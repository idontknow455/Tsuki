package core;

public final class YUcJTl {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ YUcJTl[] $VALUES;
    public static final YUcJTl CHARACTERS;
    public static final YUcJTl CHARACTERS_EXCLUDING_SPACES;
    public static final YUcJTl LINES;
    public static final YUcJTl WORDS;

    static {
        YUcJTl yUcJTl = new YUcJTl("CHARACTERS", 0);
        CHARACTERS = yUcJTl;
        YUcJTl yUcJTl2 = new YUcJTl("CHARACTERS_EXCLUDING_SPACES", 1);
        CHARACTERS_EXCLUDING_SPACES = yUcJTl2;
        YUcJTl yUcJTl3 = new YUcJTl("WORDS", 2);
        WORDS = yUcJTl3;
        YUcJTl yUcJTl4 = new YUcJTl("LINES", 3);
        LINES = yUcJTl4;
        YUcJTl[] yUcJTlArr = {yUcJTl, yUcJTl2, yUcJTl3, yUcJTl4};
        $VALUES = yUcJTlArr;
        $ENTRIES = new OymPr(yUcJTlArr);
    }

    public static YUcJTl valueOf(String str) {
        return (YUcJTl) Enum.valueOf(YUcJTl.class, str);
    }

    public static YUcJTl[] values() {
        return (YUcJTl[]) $VALUES.clone();
    }
}
