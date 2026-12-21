package core;

public final class qF31JfdI {
    public static final qF31JfdI AAWjF6fH;
    public static final qF31JfdI ADIKda;
    public static final qF31JfdI ETXmI;
    public static final /* synthetic */ qF31JfdI[] LyrUgTu;
    public static final qF31JfdI QVd7WzeM;
    public static final qF31JfdI yzolvGg;

    static {
        qF31JfdI qf31jfdi = new qF31JfdI("NOT_A_PACKAGE", 0);
        ADIKda = qf31jfdi;
        qF31JfdI qf31jfdi2 = new qF31JfdI("TOO_NEW", 1);
        AAWjF6fH = qf31jfdi2;
        qF31JfdI qf31jfdi3 = new qF31JfdI("CORRUPT", 2);
        QVd7WzeM = qf31jfdi3;
        qF31JfdI qf31jfdi4 = new qF31JfdI("IO", 3);
        ETXmI = qf31jfdi4;
        qF31JfdI qf31jfdi5 = new qF31JfdI("NO_SPACE", 4);
        yzolvGg = qf31jfdi5;
        LyrUgTu = new qF31JfdI[]{qf31jfdi, qf31jfdi2, qf31jfdi3, qf31jfdi4, qf31jfdi5};
    }

    public static qF31JfdI valueOf(String str) {
        return (qF31JfdI) Enum.valueOf(qF31JfdI.class, str);
    }

    public static qF31JfdI[] values() {
        return (qF31JfdI[]) LyrUgTu.clone();
    }
}
