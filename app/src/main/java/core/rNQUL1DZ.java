package core;

public final class rNQUL1DZ {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ rNQUL1DZ[] $VALUES;
    public static final rNQUL1DZ CONTROL;
    public static final rNQUL1DZ PARTICLES;
    public static final rNQUL1DZ REPEATER;
    public static final rNQUL1DZ REPEATER_MODIFIER;
    public static final rNQUL1DZ SHADER;
    public static final rNQUL1DZ SOURCE;
    public static final rNQUL1DZ TEMPORAL;

    static {
        rNQUL1DZ rnqul1dz = new rNQUL1DZ("SHADER", 0);
        SHADER = rnqul1dz;
        rNQUL1DZ rnqul1dz2 = new rNQUL1DZ("TEMPORAL", 1);
        TEMPORAL = rnqul1dz2;
        rNQUL1DZ rnqul1dz3 = new rNQUL1DZ("PARTICLES", 2);
        PARTICLES = rnqul1dz3;
        rNQUL1DZ rnqul1dz4 = new rNQUL1DZ("CONTROL", 3);
        CONTROL = rnqul1dz4;
        rNQUL1DZ rnqul1dz5 = new rNQUL1DZ("REPEATER", 4);
        REPEATER = rnqul1dz5;
        rNQUL1DZ rnqul1dz6 = new rNQUL1DZ("REPEATER_MODIFIER", 5);
        REPEATER_MODIFIER = rnqul1dz6;
        rNQUL1DZ rnqul1dz7 = new rNQUL1DZ("SOURCE", 6);
        SOURCE = rnqul1dz7;
        rNQUL1DZ[] rnqul1dzArr = {rnqul1dz, rnqul1dz2, rnqul1dz3, rnqul1dz4, rnqul1dz5, rnqul1dz6, rnqul1dz7};
        $VALUES = rnqul1dzArr;
        $ENTRIES = new OymPr(rnqul1dzArr);
    }

    public static rNQUL1DZ valueOf(String str) {
        return (rNQUL1DZ) Enum.valueOf(rNQUL1DZ.class, str);
    }

    public static rNQUL1DZ[] values() {
        return (rNQUL1DZ[]) $VALUES.clone();
    }
}
