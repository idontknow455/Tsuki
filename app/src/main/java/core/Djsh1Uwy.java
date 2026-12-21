package core;

public final class Djsh1Uwy {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ Djsh1Uwy[] $VALUES;
    public static final Djsh1Uwy BEND;
    public static final EA0hX3 Companion;
    public static final Djsh1Uwy FREE;
    public static final Djsh1Uwy FRONT;
    public static final Djsh1Uwy MOVE;
    public static final Djsh1Uwy STIFF;

    static {
        Djsh1Uwy djsh1Uwy = new Djsh1Uwy("MOVE", 0);
        MOVE = djsh1Uwy;
        Djsh1Uwy djsh1Uwy2 = new Djsh1Uwy("STIFF", 1);
        STIFF = djsh1Uwy2;
        Djsh1Uwy djsh1Uwy3 = new Djsh1Uwy("FRONT", 2);
        FRONT = djsh1Uwy3;
        Djsh1Uwy djsh1Uwy4 = new Djsh1Uwy("BEND", 3);
        BEND = djsh1Uwy4;
        Djsh1Uwy djsh1Uwy5 = new Djsh1Uwy("FREE", 4);
        FREE = djsh1Uwy5;
        Djsh1Uwy[] djsh1UwyArr = {djsh1Uwy, djsh1Uwy2, djsh1Uwy3, djsh1Uwy4, djsh1Uwy5};
        $VALUES = djsh1UwyArr;
        $ENTRIES = new OymPr(djsh1UwyArr);
        Companion = new EA0hX3();
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static Djsh1Uwy valueOf(String str) {
        return (Djsh1Uwy) Enum.valueOf(Djsh1Uwy.class, str);
    }

    public static Djsh1Uwy[] values() {
        return (Djsh1Uwy[]) $VALUES.clone();
    }
}
