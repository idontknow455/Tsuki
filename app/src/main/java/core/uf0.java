package core;

public final class uf0 extends q02 {
    private static final uf0 zzb;

    static {
        uf0 uf0Var = new uf0();
        zzb = uf0Var;
        q02.QVd7WzeM(uf0.class, uf0Var);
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
            return new uf0();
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
