package core;

public final class mo1 extends RuntimeException {
    public mo1() {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }
}
