package core;

public final class gpdIIE {
    public static final gpdIIE AAWjF6fH;
    public static final gpdIIE ADIKda;
    public static final /* synthetic */ gpdIIE[] QVd7WzeM;

    static {
        gpdIIE gpdiie = new gpdIIE("Inherit", 0);
        ADIKda = gpdiie;
        gpdIIE gpdiie2 = new gpdIIE("SecureOn", 1);
        AAWjF6fH = gpdiie2;
        QVd7WzeM = new gpdIIE[]{gpdiie, gpdiie2, new gpdIIE("SecureOff", 2)};
    }

    public static gpdIIE valueOf(String str) {
        return (gpdIIE) Enum.valueOf(gpdIIE.class, str);
    }

    public static gpdIIE[] values() {
        return (gpdIIE[]) QVd7WzeM.clone();
    }
}
