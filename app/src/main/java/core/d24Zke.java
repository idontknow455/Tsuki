package core;

public enum d24Zke {
    LINEAR("Linear"),
    BEZIER("Bezier"),
    HOLD("Hold"),
    EASE_IN("Ease In"),
    EASE_OUT("Ease Out"),
    ELASTIC("Elastic"),
    BOUNCE("Bounce"),
    WAVE("Wave (classic)"),
    STEPS("Steps"),
    OSCILLATE("Wave");

    private static final Da39ps $ENTRIES;

    private final String displayName;

    static {
        $ENTRIES = new OymPr(values());
    }

    private d24Zke(String str) {
        this.displayName = str;
    }

    public static Da39ps ezDzCv6() {
        return $ENTRIES;
    }

    public final String f6rOkeW() {
        return this.displayName;
    }
}
