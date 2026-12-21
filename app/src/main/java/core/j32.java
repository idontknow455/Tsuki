package core;

public final class j32 extends q02 {
    private static final j32 zzb;
    private String zzd = "";
    private long zze;
    private int zzf;

    static {
        j32 j32Var = new j32();
        zzb = j32Var;
        q02.QVd7WzeM(j32.class, j32Var);
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\u0002\u0003\u0004", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new j32();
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
