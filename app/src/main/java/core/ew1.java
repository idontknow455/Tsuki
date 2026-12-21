package core;

public final class ew1 extends sz0 {
    private static final ew1 zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;

    static {
        ew1 ew1Var = new ew1();
        zzb = ew1Var;
        sz0.UgSSdblux(ew1.class, ew1Var);
    }

    public static bw1 K9OlLG() {
        return (bw1) zzb.QVd7WzeM();
    }

    public static /* synthetic */ void O6GpiiET(ew1 ew1Var) {
        ew1Var.zzd |= 2;
        ew1Var.zzf = true;
    }

    public static /* synthetic */ void VqSO4Lt(ew1 ew1Var, boolean z) {
        ew1Var.zzd |= 8;
        ew1Var.zzh = z;
    }

    public static /* synthetic */ void qLct9R1Ik(ew1 ew1Var, int i) {
        ew1Var.zzd |= 16;
        ew1Var.zzi = i;
    }

    public static /* synthetic */ void rGxYDgGQl(ew1 ew1Var, int i) {
        ew1Var.zzd |= 32;
        ew1Var.zzj = i;
    }

    public static /* synthetic */ void rj2oTU(ew1 ew1Var, long j) {
        ew1Var.zzd |= 4;
        ew1Var.zzg = j;
    }

    @Override // core.sz0
    public final Object AAWjF6fH(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dk1(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new ew1();
        }
        if (i2 == 4) {
            return new bw1(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
