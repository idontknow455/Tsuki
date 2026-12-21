package core;

public final class se1 extends q02 {
    private static final se1 zzb;

    static {
        se1 se1Var = new se1();
        zzb = se1Var;
        q02.QVd7WzeM(se1.class, se1Var);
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
            return new se1();
        }
        if (i2 == 4) {
            return new nd1(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
