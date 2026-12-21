package core;

public final class DaitX {
    public static final /* synthetic */ DaitX[] ADIKda = {new DaitX("PRESENT", 0), new DaitX("ABSENT", 1), new DaitX("PRESENT_OPTIONAL", 2), new DaitX("ABSENT_OPTIONAL", 3)};

    DaitX EF5;

    public static DaitX valueOf(String str) {
        return (DaitX) Enum.valueOf(DaitX.class, str);
    }

    public static DaitX[] values() {
        return (DaitX[]) ADIKda.clone();
    }
}
