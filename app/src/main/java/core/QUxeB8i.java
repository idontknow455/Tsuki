package core;

public enum QUxeB8i {
    FULL("FULL", "Full", 1.0f),
    HALF("HALF", "Half", 0.5f),
    THIRD("THIRD", "Third", 0.33333334f),
    QUARTER("QUARTER", "Quarter", 0.25f),
    AUTO("AUTO", "Auto", 1.0f);

    private static final Da39ps $ENTRIES;
    public static final DAsQN2x Companion = new DAsQN2x();
    private final String label;
    private final float scale;

    static {
        $ENTRIES = new OymPr(values());
    }

    private QUxeB8i(String str, String str2, float f) {
        this.label = str2;
        this.scale = f;
    }

    public static Da39ps whjgU() {
        return $ENTRIES;
    }

    public final String ezDzCv6() {
        return this.label;
    }

    public final float f6rOkeW(boolean z) {
        if (this == AUTO) {
            return z ? 0.5f : 1.0f;
        }
        return this.scale;
    }
}
