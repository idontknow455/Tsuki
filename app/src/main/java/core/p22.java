package core;

public final class p22 extends q02 {
    private static final p22 zzb;
    private long zzd;
    private int zze;

    static {
        p22 p22Var = new p22();
        zzb = p22Var;
        q02.QVd7WzeM(p22.class, p22Var);
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new p22();
        }
        if (i2 == 4) {
            return new gz1(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
