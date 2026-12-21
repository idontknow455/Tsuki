package core;

public final class QGSI6eA {
    public static final QGSI6eA AAWjF6fH;
    public static final QGSI6eA ADIKda;
    public static final /* synthetic */ OymPr ETXmI;
    public static final /* synthetic */ QGSI6eA[] QVd7WzeM;

    QGSI6eA EF0;

    static {
        QGSI6eA qGSI6eA = new QGSI6eA("SPIN", 0);
        QGSI6eA qGSI6eA2 = new QGSI6eA("FLOAT", 1);
        QGSI6eA qGSI6eA3 = new QGSI6eA("ORBIT", 2);
        QGSI6eA qGSI6eA4 = new QGSI6eA("ENTER", 3);
        ADIKda = qGSI6eA4;
        QGSI6eA qGSI6eA5 = new QGSI6eA("EXIT", 4);
        AAWjF6fH = qGSI6eA5;
        QGSI6eA[] qGSI6eAArr = {qGSI6eA, qGSI6eA2, qGSI6eA3, qGSI6eA4, qGSI6eA5};
        QVd7WzeM = qGSI6eAArr;
        ETXmI = new OymPr(qGSI6eAArr);
    }

    public static QGSI6eA valueOf(String str) {
        return (QGSI6eA) Enum.valueOf(QGSI6eA.class, str);
    }

    public static QGSI6eA[] values() {
        return (QGSI6eA[]) QVd7WzeM.clone();
    }
}
