package core;

public final class tu1 extends q02 {
    private static final tu1 zzb;
    private int zzd;
    private boolean zze;

    static {
        tu1 tu1Var = new tu1();
        zzb = tu1Var;
        q02.QVd7WzeM(tu1.class, tu1Var);
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new tu1();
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
