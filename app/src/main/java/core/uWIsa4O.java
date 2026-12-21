package core;

public final class uWIsa4O {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ uWIsa4O[] $VALUES;
    public static final uWIsa4O ADD;
    public static final uWIsa4O DIFFERENCE;
    public static final uWIsa4O INTERSECT;
    public static final uWIsa4O MAX;
    public static final uWIsa4O MIN;
    public static final uWIsa4O SUBTRACT;

    static {
        uWIsa4O uwisa4o = new uWIsa4O("ADD", 0);
        ADD = uwisa4o;
        uWIsa4O uwisa4o2 = new uWIsa4O("SUBTRACT", 1);
        SUBTRACT = uwisa4o2;
        uWIsa4O uwisa4o3 = new uWIsa4O("INTERSECT", 2);
        INTERSECT = uwisa4o3;
        uWIsa4O uwisa4o4 = new uWIsa4O("MIN", 3);
        MIN = uwisa4o4;
        uWIsa4O uwisa4o5 = new uWIsa4O("MAX", 4);
        MAX = uwisa4o5;
        uWIsa4O uwisa4o6 = new uWIsa4O("DIFFERENCE", 5);
        DIFFERENCE = uwisa4o6;
        uWIsa4O[] uwisa4oArr = {uwisa4o, uwisa4o2, uwisa4o3, uwisa4o4, uwisa4o5, uwisa4o6};
        $VALUES = uwisa4oArr;
        $ENTRIES = new OymPr(uwisa4oArr);
    }

    public static uWIsa4O valueOf(String str) {
        return (uWIsa4O) Enum.valueOf(uWIsa4O.class, str);
    }

    public static uWIsa4O[] values() {
        return (uWIsa4O[]) $VALUES.clone();
    }
}
