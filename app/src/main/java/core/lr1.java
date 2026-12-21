package core;

public final class lr1 extends RuntimeException {
    public lr1() {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }
}
