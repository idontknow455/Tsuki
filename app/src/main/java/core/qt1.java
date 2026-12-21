package core;

public final class qt1 extends sz0 {
    private static final qt1 zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private int zzj;
    private String zzf = "";
    private String zzh = "";

    static {
        qt1 qt1Var = new qt1();
        zzb = qt1Var;
        sz0.UgSSdblux(qt1.class, qt1Var);
    }

    public static /* synthetic */ void K9OlLG(qt1 qt1Var, int i) {
        qt1Var.zzd |= 1;
        qt1Var.zze = i;
    }

    public static /* synthetic */ void O6GpiiET(qt1 qt1Var, int i) {
        qt1Var.zzd |= 16;
        qt1Var.zzi = i;
    }

    public static mt1 VqSO4Lt() {
        return (mt1) zzb.QVd7WzeM();
    }

    public static /* synthetic */ void qLct9R1Ik(qt1 qt1Var, String str) {
        qt1Var.zzd |= 8;
        qt1Var.zzh = str;
    }

    public static /* synthetic */ void rGxYDgGQl(qt1 qt1Var, int i) {
        qt1Var.zzd |= 32;
        qt1Var.zzj = i;
    }

    public static /* synthetic */ void rj2oTU(qt1 qt1Var, String str) {
        str.getClass();
        qt1Var.zzd |= 2;
        qt1Var.zzf = str;
    }

    public static void v1apS(qt1 qt1Var, int i) {
        qt1Var.zzg = np0.whjgU(i);
        qt1Var.zzd |= 4;
    }

    @Override // core.sz0
    public final Object AAWjF6fH(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dk1(zzb, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004\bင\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", mi0.ul9uLJUM, "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new qt1();
        }
        if (i2 == 4) {
            return new mt1(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
