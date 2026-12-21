package core;

public final class kw1 extends q02 {
    private static final kw1 zzb;

    static {
        kw1 kw1Var = new kw1();
        zzb = kw1Var;
        q02.QVd7WzeM(kw1.class, kw1Var);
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
            return new kw1();
        }
        if (i2 == 4) {
            return new rv1(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
