package core;

public final class i5GJ1UW {
    public static final i5GJ1UW AAWjF6fH;
    public static final i5GJ1UW ADIKda;
    public static final /* synthetic */ i5GJ1UW[] ETXmI;
    public static final i5GJ1UW QVd7WzeM;

    static {
        i5GJ1UW i5gj1uw = new i5GJ1UW("READY", 0);
        ADIKda = i5gj1uw;
        i5GJ1UW i5gj1uw2 = new i5GJ1UW("WAITING", 1);
        AAWjF6fH = i5gj1uw2;
        i5GJ1UW i5gj1uw3 = new i5GJ1UW("SKIP", 2);
        QVd7WzeM = i5gj1uw3;
        ETXmI = new i5GJ1UW[]{i5gj1uw, i5gj1uw2, i5gj1uw3};
    }

    public static i5GJ1UW valueOf(String str) {
        return (i5GJ1UW) Enum.valueOf(i5GJ1UW.class, str);
    }

    public static i5GJ1UW[] values() {
        return (i5GJ1UW[]) ETXmI.clone();
    }
}
