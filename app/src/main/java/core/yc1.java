package core;

public final class yc1 extends q02 {
    private static final yc1 zzb;

    static {
        yc1 yc1Var = new yc1();
        zzb = yc1Var;
        q02.QVd7WzeM(yc1.class, yc1Var);
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new yc1();
        }
        if (i2 == 4) {
            return new oc0(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
