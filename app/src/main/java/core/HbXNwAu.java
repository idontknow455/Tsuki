package core;

public final class HbXNwAu {
    public static final HbXNwAu AAWjF6fH;
    public static final SidGeT8 ADIKda;
    public static final HbXNwAu ETXmI;
    public static final HbXNwAu QVd7WzeM;
    public static final /* synthetic */ HbXNwAu[] yzolvGg;

    static {
        HbXNwAu hbXNwAu = new HbXNwAu("COMPLETE", 0);
        AAWjF6fH = hbXNwAu;
        HbXNwAu hbXNwAu2 = new HbXNwAu("INCOMPLETE", 1);
        QVd7WzeM = hbXNwAu2;
        HbXNwAu hbXNwAu3 = new HbXNwAu("NOT_READY", 2);
        ETXmI = hbXNwAu3;
        yzolvGg = new HbXNwAu[]{hbXNwAu, hbXNwAu2, hbXNwAu3};
        ADIKda = new SidGeT8(8);
    }

    public static HbXNwAu valueOf(String str) {
        return (HbXNwAu) Enum.valueOf(HbXNwAu.class, str);
    }

    public static HbXNwAu[] values() {
        return (HbXNwAu[]) yzolvGg.clone();
    }
}
