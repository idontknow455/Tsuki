package core;

public final class cl1 {
    public static final cl1 AAWjF6fH;
    public static final cl1 ADIKda;
    public static final /* synthetic */ cl1[] ETXmI;
    public static final cl1 QVd7WzeM;

    static {
        cl1 cl1Var = new cl1("NIST_P256", 0);
        ADIKda = cl1Var;
        cl1 cl1Var2 = new cl1("NIST_P384", 1);
        AAWjF6fH = cl1Var2;
        cl1 cl1Var3 = new cl1("NIST_P521", 2);
        QVd7WzeM = cl1Var3;
        ETXmI = new cl1[]{cl1Var, cl1Var2, cl1Var3};
    }

    public static cl1[] values() {
        return (cl1[]) ETXmI.clone();
    }
}
