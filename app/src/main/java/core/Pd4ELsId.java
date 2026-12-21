package core;

public final class Pd4ELsId {
    public static final Pd4ELsId AAWjF6fH;
    public static final Pd4ELsId ADIKda;
    public static final /* synthetic */ Pd4ELsId[] ETXmI;
    public static final Pd4ELsId QVd7WzeM;

    static {
        Pd4ELsId pd4ELsId = new Pd4ELsId("RUNNING", 0);
        ADIKda = pd4ELsId;
        Pd4ELsId pd4ELsId2 = new Pd4ELsId("DONE", 1);
        AAWjF6fH = pd4ELsId2;
        Pd4ELsId pd4ELsId3 = new Pd4ELsId("CACHE_FULL", 2);
        QVd7WzeM = pd4ELsId3;
        ETXmI = new Pd4ELsId[]{pd4ELsId, pd4ELsId2, pd4ELsId3};
    }

    public static Pd4ELsId valueOf(String str) {
        return (Pd4ELsId) Enum.valueOf(Pd4ELsId.class, str);
    }

    public static Pd4ELsId[] values() {
        return (Pd4ELsId[]) ETXmI.clone();
    }
}
