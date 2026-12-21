package core;

public final class av1 extends q02 {
    private static final av1 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private boolean zzg;

    static {
        av1 av1Var = new av1();
        zzb = av1Var;
        q02.QVd7WzeM(av1.class, av1Var);
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", tu1.class, yu1.class});
        }
        if (i2 == 3) {
            return new av1();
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
