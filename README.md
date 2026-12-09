# A Good Snowman

Planning benchmark for the “A good snowman is hard to build” domain. The repository includes five PDDL encodings and an ENHSP-based runner with a Snowman heuristic.

## PDDL encodings

Each approach has three domain files and 51 problem instances, split by target:

Category | Target snowmen
--- | ---
`1-snowman` | 1
`2-snowmen` | 2
`3-snowmen` | 3

Approach | Domain files | Problem instances | Planner
--- | --- | --- | ---
`classic` | `_classic/domain/Domain_{one,two,three}_classic.pddl` | `_classic/problem/` | `ENHSP`
`coord` | `_coord/domain/Domain_{one,two,three}_coordinate.pddl` | `_coord/problem/` | `ENHSP`
`id` | `_id/domain/Domain_{one,two,three}_id.pddl` | `_id/problem/` | `ENHSP`
`numeric` | `_numeric/domain/Domain_{one,two,three}_numeric.pddl` | `_numeric/problem/` | `ENHSP`
`hybrid` | `_hybrid/domain/Domain_{one,two,three}_hybrid.pddl` | `_hybrid/problem/` | `ENHSP_hybrid`

Problem files are named `{instance}_problem.pddl` and stored under their category directory.

> **Known limitation:** the `coord` and `id` models do not currently work correctly with the \(h^{\text{snowman}}\) heuristic.

## Compile

From the repository root:

```sh
mkdir -p build/classes
javac -cp lib/enhsp-20.jar -d build/classes $(find src -name '*.java')
```

## Run a batch

Run all instances for one approach:

```sh
java -cp "build/classes:lib/enhsp-20.jar" Main --classic
java -cp "build/classes:lib/enhsp-20.jar" Main --coord
java -cp "build/classes:lib/enhsp-20.jar" Main --id
java -cp "build/classes:lib/enhsp-20.jar" Main --numeric
java -cp "build/classes:lib/enhsp-20.jar" Main --hybrid
```

The runner uses the `snowman` planner configuration and processes each category's instances in filename order. Each instance has a 300-second timeout. Without an approach argument, `Main` runs `coord`.

Output is written to `<approach>/plan/<category>/<instance>_plan.txt`. The file contains the planner output, including the plan when one is found. For example, a classic result for `adam` goes to `_classic/plan/1-snowman/adam_plan.txt`.

## Run one instance

Pass the domain and problem paths directly to ENHSP:

```sh
java -cp "build/classes:lib/enhsp-20.jar" Main \
  -o _classic/domain/Domain_one_classic.pddl \
  -f _classic/problem/1-snowman/adam_problem.pddl \
  -planner snowman
```

For a hybrid problem, set the engine property so `Main` uses `ENHSP_hybrid`:

```sh
java -Dsnowman.engine=hybrid \
  -cp "build/classes:lib/enhsp-20.jar" Main \
  -o _hybrid/domain/Domain_one_hybrid.pddl \
  -f _hybrid/problem/1-snowman/adam_problem.pddl \
  -planner snowman
```

## SAT translators

The `_SAT` directory contains Java translators that read a grid instance from standard input and print a CNF encoding to standard output. Pass the desired plan horizon (number of steps) as the program argument. The `count+` variant adds ball invariants using sequential counters.
