package core;

import org.mozilla.javascript.Context;

public enum gchGcLaB {
    THIN(100),
    EXTRA_LIGHT(Context.VERSION_ES6),
    LIGHT(300),
    NORMAL(400),
    MEDIUM(500),
    SEMI_BOLD(600),
    BOLD(700),
    EXTRA_BOLD(800),
    BLACK(900);

    private static final Da39ps $ENTRIES;
    public static final BigI2PrZs Companion = new BigI2PrZs();
    private final int value;

    static {
        $ENTRIES = new OymPr(values());
    }

    private gchGcLaB(int i) {
        this.value = i;
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public final int whjgU() {
        return this.value;
    }
}
