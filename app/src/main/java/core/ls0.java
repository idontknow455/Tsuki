package core;

public final class ls0 extends q02 {
    private static final ls0 zzb;

    static {
        ls0 ls0Var = new ls0();
        zzb = ls0Var;
        q02.QVd7WzeM(ls0.class, ls0Var);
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
            return new ls0();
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
