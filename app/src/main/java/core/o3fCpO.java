package core;

public final class o3fCpO {
    public static final o3fCpO AAWjF6fH;
    public static final o3fCpO ADIKda;
    public static final /* synthetic */ o3fCpO[] ETXmI;
    public static final o3fCpO QVd7WzeM;

    static {
        o3fCpO o3fcpo = new o3fCpO("ALL", 0);
        ADIKda = o3fcpo;
        o3fCpO o3fcpo2 = new o3fCpO("IMPORTED", 1);
        AAWjF6fH = o3fcpo2;
        o3fCpO o3fcpo3 = new o3fCpO("SYSTEM", 2);
        QVd7WzeM = o3fcpo3;
        ETXmI = new o3fCpO[]{o3fcpo, o3fcpo2, o3fcpo3};
    }

    public static o3fCpO valueOf(String str) {
        return (o3fCpO) Enum.valueOf(o3fCpO.class, str);
    }

    public static o3fCpO[] values() {
        return (o3fCpO[]) ETXmI.clone();
    }
}
