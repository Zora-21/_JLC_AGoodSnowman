
/* 
 * Copyright (C) 2015-2017, Enrico Scala, contact: enricos83@gmail.com
 * Modified for Snowman Extension, 2026
 *
 * This library is free software; you can redistribute it and/or
 * modify it under the terms of the GNU Lesser General Public
 * License as published by the Free Software Foundation; either
 * version 2.1 of the License, or (at your option) any later version.
 *
 * This library is distributed in the hope that it will be useful,
 * but WITHOUT ANY WARRANTY; without even the implied warranty of
 * MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the GNU
 * Lesser General Public License for more details.
 *
 * You should have received a copy of the GNU Lesser General Public
 * License along with this library; if not, write to the Free Software
 * Foundation, Inc., 51 Franklin Street, Fifth Floor, Boston,
 * MA 02110-1301  USA
 * 
 */

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import planners.ENHSP;
import planners.ENHSP_hybrid;

public class Main {
    private static final String ENGINE_PROPERTY = "snowman.engine";
    private static final String[] CATEGORIES = {
        "1-snowman", "2-snowmen", "3-snowmen"
    };

    private enum Variant {
        CLASSIC("classic", "_classic/domain", "_classic/problem",
                "_classic/plan", "_classic"),
        COORD("coord", "_coord/domain", "_coord/problem",
                "_coord/plan", "_coordinate"),
        ID("id", "_id/domain", "_id/problem", "_id/plan", "_id"),
        NUMERIC("numeric", "_numeric/domain", "_numeric/problem",
                "_numeric/plan", "_numeric"),
        HYBRID("hybrid", "_hybrid/domain", "_hybrid/problem",
                "_hybrid/plan", "_hybrid");

        private final String flag;
        private final String domainDirectory;
        private final String problemDirectory;
        private final String planDirectory;
        private final String domainSuffix;

        Variant(String flag, String domainDirectory, String problemDirectory,
                String planDirectory, String domainSuffix) {
            this.flag = flag;
            this.domainDirectory = domainDirectory;
            this.problemDirectory = problemDirectory;
            this.planDirectory = planDirectory;
            this.domainSuffix = domainSuffix;
        }

        private static Variant fromFlag(String flag) {
            String name = flag.startsWith("--") ? flag.substring(2) : flag;
            for (Variant variant : values()) {
                if (variant.flag.equals(name)) {
                    return variant;
                }
            }
            return null;
        }

        private String domainFileName(String category) {
            String number;
            switch (category) {
                case "1-snowman":
                    number = "one";
                    break;
                case "2-snowmen":
                    number = "two";
                    break;
                case "3-snowmen":
                    number = "three";
                    break;
                default:
                    throw new IllegalArgumentException("Categoria non supportata: " + category);
            }
            return "Domain_" + number + domainSuffix + ".pddl";
        }
    }

    /*
     * Per eseguire da linea di comando con argomenti arbitrari:
     * public static void main(String[] args) throws Exception {
     * ENHSP p = new ENHSP(false);
     * p.parseInput(args);
     * p.configurePlanner();
     * p.parsingDomainAndProblem(args);
     * p.planning();
     * }
     */

    public static void main(String[] args) throws Exception {
        Variant variant = args.length == 0 ? Variant.COORD : Variant.fromFlag(args[0]);
        if (variant != null) {
            if (args.length > 1) {
                System.err.println("Uso: java Main [--classic|--coord|--id|--numeric|--hybrid]");
                return;
            }
            runBatch(variant);
            return;
        }

        runPlanner(args, "hybrid".equals(System.getProperty(ENGINE_PROPERTY)));
    }

    private static void runPlanner(String[] args, boolean hybrid) throws Exception {
        if (hybrid) {
            ENHSP_hybrid planner = new ENHSP_hybrid(false);
            planner.parseInput(args);
            planner.configurePlanner();
            planner.parsingDomainAndProblem(args);
            planner.planning();
        } else {
            ENHSP planner = new ENHSP(false);
            planner.parseInput(args);
            planner.configurePlanner();
            planner.parsingDomainAndProblem(args);
            planner.planning();
        }
    }

    private static void runBatch(Variant variant) throws Exception {
        Path projectRoot = Paths.get(System.getProperty("user.dir"))
                .toAbsolutePath().normalize();
        Path domainDir = projectRoot.resolve(variant.domainDirectory);
        Path instancesRoot = projectRoot.resolve(variant.problemDirectory);
        Path planRoot = projectRoot.resolve(variant.planDirectory);

        if (!Files.isDirectory(domainDir)) {
            System.err.println("Cartella dei domini non trovata: " + domainDir);
            return;
        }
        if (!Files.isDirectory(instancesRoot)) {
            System.err.println("Cartella delle istanze non trovata: " + instancesRoot);
            return;
        }

        String classPath = System.getProperty("java.class.path")
                + File.pathSeparator + projectRoot.resolve("lib/enhsp-20.jar");
        String javaCommand = Paths.get(System.getProperty("java.home"), "bin",
                "java").toString();

        for (String category : CATEGORIES) {
            Path domainFile = domainDir.resolve(variant.domainFileName(category));
            if (!Files.isRegularFile(domainFile)) {
                System.err.println("Dominio non trovato: " + domainFile);
                continue;
            }

            Path problemDir = instancesRoot.resolve(category);
            if (!Files.isDirectory(problemDir)) {
                System.err.println("Cartella delle istanze non trovata: " + problemDir);
                continue;
            }
            Path planDir = planRoot.resolve(category);
            Files.createDirectories(planDir);

            Path[] problems;
            try (java.util.stream.Stream<Path> files = Files.list(problemDir)) {
                problems = files
                        .filter(path -> Files.isRegularFile(path)
                                && path.getFileName().toString().endsWith("_problem.pddl"))
                        .sorted()
                        .toArray(Path[]::new);
            }

            if (problems.length == 0) {
                System.err.println("Nessuna istanza trovata in: " + problemDir);
                continue;
            }

            for (Path problem : problems) {
                String fileName = problem.getFileName().toString();
                String name = fileName.substring(0,
                        fileName.length() - "_problem.pddl".length());
                Path outputFile = planDir.resolve(name + "_plan.txt");
                System.out.println("--- Inizio elaborazione per: " + name
                        + " (" + variant.flag + ", " + category + ") ---");

                try {
                    List<String> command = new ArrayList<>();
                    command.add(javaCommand);
                    command.add("-Xmx12g");
                    if (variant == Variant.HYBRID) {
                        command.add("-D" + ENGINE_PROPERTY + "=hybrid");
                    }
                    command.add("-cp");
                    command.add(classPath);
                    command.add("Main");
                    command.add("-o");
                    command.add(domainFile.toString());
                    command.add("-f");
                    command.add(problem.toAbsolutePath().toString());
                    command.add("-planner");
                    command.add("snowman");

                    ProcessBuilder pb = new ProcessBuilder(command);
                    pb.directory(projectRoot.toFile());
                    pb.redirectOutput(outputFile.toFile());
                    pb.redirectErrorStream(true);

                    Process process = pb.start();
                    int timeLimitSeconds = 300;
                    boolean finished = process.waitFor(timeLimitSeconds,
                            TimeUnit.SECONDS);
                    if (!finished) {
                        process.destroyForcibly();
                        System.err.println("TIMEOUT: " + name
                                + ". Passaggio al prossimo.");
                    } else if (process.exitValue() == 0) {
                        System.out.println("Output salvato in " + outputFile);
                    } else {
                        System.err.println("Errore (exit code "
                                + process.exitValue() + ") per " + name);
                    }
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    throw e;
                } catch (IOException e) {
                    System.err.println("Errore durante " + name + ": "
                            + e.getMessage());
                }
                System.out.println("--- Elaborazione per " + name
                        + " completata ---\n");
            }
        }
    }

}
