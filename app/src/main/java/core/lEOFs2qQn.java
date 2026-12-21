package core;

public final class lEOFs2qQn {
    public static final lEOFs2qQn AAWjF6fH;
    public static final lEOFs2qQn ADIKda;
    public static final lEOFs2qQn ETXmI;
    public static final /* synthetic */ lEOFs2qQn[] LyrUgTu;
    public static final lEOFs2qQn QVd7WzeM;
    public static final lEOFs2qQn yzolvGg;

    static {
        lEOFs2qQn leofs2qqn = new lEOFs2qQn("STATIC_POSE", 0);
        ADIKda = leofs2qqn;
        lEOFs2qQn leofs2qqn2 = new lEOFs2qQn("GEOMETRY_ONLY", 1);
        AAWjF6fH = leofs2qqn2;
        lEOFs2qQn leofs2qqn3 = new lEOFs2qQn("APPROXIMATE_MTL", 2);
        QVd7WzeM = leofs2qqn3;
        lEOFs2qQn leofs2qqn4 = new lEOFs2qQn("UNSUPPORTED_MTL", 3);
        ETXmI = leofs2qqn4;
        lEOFs2qQn leofs2qqn5 = new lEOFs2qQn("PLY_TEXTURE_MISSING", 4);
        yzolvGg = leofs2qqn5;
        LyrUgTu = new lEOFs2qQn[]{leofs2qqn, leofs2qqn2, leofs2qqn3, leofs2qqn4, leofs2qqn5};
    }

    public static lEOFs2qQn valueOf(String str) {
        return (lEOFs2qQn) Enum.valueOf(lEOFs2qQn.class, str);
    }

    public static lEOFs2qQn[] values() {
        return (lEOFs2qQn[]) LyrUgTu.clone();
    }
}
