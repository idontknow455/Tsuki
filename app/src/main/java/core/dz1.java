package core;

public final class dz1 extends q02 {
    private static final dz1 zzb;
    private int zzd;
    private long zze;

    static {
        dz1 dz1Var = new dz1();
        zzb = dz1Var;
        q02.QVd7WzeM(dz1.class, dz1Var);
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new dz1();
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
