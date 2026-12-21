package core;

public final class i02 extends q02 {
    private static final i02 zzb;
    private long zzd;
    private int zze;

    static {
        i02 i02Var = new i02();
        zzb = i02Var;
        q02.QVd7WzeM(i02.class, i02Var);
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
            return new i02();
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
