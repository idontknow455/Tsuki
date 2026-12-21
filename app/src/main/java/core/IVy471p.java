package core;

public final class IVy471p {
    public static final IVy471p AAWjF6fH;
    public static final IVy471p ADIKda;
    public static final IVy471p ETXmI;
    public static final IVy471p QVd7WzeM;
    public static final /* synthetic */ IVy471p[] yzolvGg;

    static {
        IVy471p iVy471p = new IVy471p("HEAD", 0);
        ADIKda = iVy471p;
        IVy471p iVy471p2 = new IVy471p("MEMBER", 1);
        AAWjF6fH = iVy471p2;
        IVy471p iVy471p3 = new IVy471p("ORPHAN", 2);
        QVd7WzeM = iVy471p3;
        IVy471p iVy471p4 = new IVy471p("NONE", 3);
        ETXmI = iVy471p4;
        yzolvGg = new IVy471p[]{iVy471p, iVy471p2, iVy471p3, iVy471p4};
    }

    public static IVy471p valueOf(String str) {
        return (IVy471p) Enum.valueOf(IVy471p.class, str);
    }

    public static IVy471p[] values() {
        return (IVy471p[]) yzolvGg.clone();
    }
}
