import java.io.PrintStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final class DIMACSFormula {
    private final Map<String, Integer> variables = new LinkedHashMap<>();
    private final List<List<Integer>> clauses = new ArrayList<>();

    public void addClause(List<String> literals) {
        List<Integer> clause = new ArrayList<>(literals.size());
        for (String literal : literals) {
            boolean negated = literal.startsWith("!");
            String name = negated ? literal.substring(1) : literal;
            if (name.isEmpty()) {
                throw new IllegalArgumentException("Empty SAT literal");
            }
            int variable = variables.computeIfAbsent(name, ignored -> variables.size() + 1);
            clause.add(negated ? -variable : variable);
        }
        clauses.add(clause);
    }

    public void print(PrintStream out) {
        out.println("p cnf " + variables.size() + " " + clauses.size());
        for (List<Integer> clause : clauses) {
            for (int literal : clause) {
                out.print(literal);
                out.print(' ');
            }
            out.println('0');
        }
    }
}
