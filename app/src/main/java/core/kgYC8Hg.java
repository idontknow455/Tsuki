package core;

public enum kgYC8Hg {
    ANGLE("angle", -360.0f, 360.0f),
    CENTER_X("cx", -100.0f, 200.0f),
    CENTER_Y("cy", -100.0f, 200.0f),
    START("start", -100.0f, 200.0f),
    END("end", -100.0f, 200.0f);

    private static final Da39ps $ENTRIES;
    public static final LPUaOg Companion = new LPUaOg();

    private final String f127id;
    private final float max;
    private final float min;

    static {
        $ENTRIES = new OymPr(values());
    }

    private kgYC8Hg(String str, float f, float f2) {
        this.f127id = str;
        this.min = f;
        this.max = f2;
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public final float ezDzCv6() {
        return this.min;
    }

    public final String getId() {
        return this.f127id;
    }

    public final float whjgU() {
        return this.max;
    }
}
