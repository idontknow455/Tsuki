package core;

public final class d32 {
    public static final d32 AAWjF6fH;
    public static final d32 ADIKda;
    public static final d32 ETXmI;
    public static final d32 QVd7WzeM;
    public static final /* synthetic */ d32[] yzolvGg;

    static {
        d32 d32Var = new d32("SUCCESS", 0);
        ADIKda = d32Var;
        d32 d32Var2 = new d32("PERMANENT_FAILURE", 1);
        AAWjF6fH = d32Var2;
        d32 d32Var3 = new d32("RETRIABLE_FAILURE", 2);
        QVd7WzeM = d32Var3;
        d32 d32Var4 = new d32("BUFFERED", 3);
        ETXmI = d32Var4;
        yzolvGg = new d32[]{d32Var, d32Var2, d32Var3, d32Var4};
    }

    public static d32[] values() {
        return (d32[]) yzolvGg.clone();
    }
}
