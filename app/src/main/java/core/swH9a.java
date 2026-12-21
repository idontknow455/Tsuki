package core;

public final class swH9a {
    public static final swH9a AAWjF6fH;
    public static final swH9a ADIKda;
    public static final /* synthetic */ swH9a[] ETXmI;
    public static final swH9a QVd7WzeM;

    static {
        swH9a swh9a = new swH9a("PreEnter", 0);
        ADIKda = swh9a;
        swH9a swh9a2 = new swH9a("Visible", 1);
        AAWjF6fH = swh9a2;
        swH9a swh9a3 = new swH9a("PostExit", 2);
        QVd7WzeM = swh9a3;
        ETXmI = new swH9a[]{swh9a, swh9a2, swh9a3};
    }

    public static swH9a valueOf(String str) {
        return (swH9a) Enum.valueOf(swH9a.class, str);
    }

    public static swH9a[] values() {
        return (swH9a[]) ETXmI.clone();
    }
}
