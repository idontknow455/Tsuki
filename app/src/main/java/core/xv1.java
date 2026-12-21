package core;

public final class xv1 extends q02 {
    private static final xv1 zzb;
    private int zzd;
    private Object zzf;
    private int zze = 0;
    private String zzg = "";
    private String zzh = "";

    static {
        xv1 xv1Var = new xv1();
        zzb = xv1Var;
        q02.QVd7WzeM(xv1.class, xv1Var);
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003;\u0000\u0004;\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new xv1();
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
