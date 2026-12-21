package core;

public final class jKjpnh {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ jKjpnh[] $VALUES;
    public static final jKjpnh ADD;
    public static final muFML4 Companion;
    public static final jKjpnh DARKEN;
    public static final jKjpnh DIFFERENCE;
    public static final jKjpnh INTERSECT;
    public static final jKjpnh LIGHTEN;
    public static final jKjpnh NONE;
    public static final jKjpnh SUBTRACT;

    static {
        jKjpnh jkjpnh = new jKjpnh("NONE", 0);
        NONE = jkjpnh;
        jKjpnh jkjpnh2 = new jKjpnh("ADD", 1);
        ADD = jkjpnh2;
        jKjpnh jkjpnh3 = new jKjpnh("SUBTRACT", 2);
        SUBTRACT = jkjpnh3;
        jKjpnh jkjpnh4 = new jKjpnh("INTERSECT", 3);
        INTERSECT = jkjpnh4;
        jKjpnh jkjpnh5 = new jKjpnh("LIGHTEN", 4);
        LIGHTEN = jkjpnh5;
        jKjpnh jkjpnh6 = new jKjpnh("DARKEN", 5);
        DARKEN = jkjpnh6;
        jKjpnh jkjpnh7 = new jKjpnh("DIFFERENCE", 6);
        DIFFERENCE = jkjpnh7;
        jKjpnh[] jkjpnhArr = {jkjpnh, jkjpnh2, jkjpnh3, jkjpnh4, jkjpnh5, jkjpnh6, jkjpnh7};
        $VALUES = jkjpnhArr;
        $ENTRIES = new OymPr(jkjpnhArr);
        Companion = new muFML4();
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static jKjpnh valueOf(String str) {
        return (jKjpnh) Enum.valueOf(jKjpnh.class, str);
    }

    public static jKjpnh[] values() {
        return (jKjpnh[]) $VALUES.clone();
    }
}
