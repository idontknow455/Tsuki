package core;

public final class gw0 extends en1 {
    private static final gw0 zzl;
    private int zza;
    private boolean zzc;
    private boolean zzd;
    private long zzh;
    private boolean zzi;
    private boolean zzb = true;
    private long zze = 600000;
    private long zzf = 3600000;
    private String zzg = "https://pagead2.googlesyndication.com/mads/asp";
    private long zzj = 5;
    private long zzk = 60000;

    static {
        gw0 gw0Var = new gw0();
        zzl = gw0Var;
        en1.rGxYDgGQl(gw0.class, gw0Var);
    }

    public static gw0 j8bBm6Bc() {
        return zzl;
    }

    public static fw0 lfEweIeJ() {
        return (fw0) zzl.K9OlLG();
    }

    public final /* synthetic */ void IexGxNR(long j) {
        this.zza |= 64;
        this.zzh = j;
    }

    public final long JDp16() {
        return this.zzj;
    }

    public final /* synthetic */ void Nz1TwXGk(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    public final long YjE2wtb2() {
        return this.zzh;
    }

    public final long efpUr() {
        return this.zzf;
    }

    public final boolean nccOKIk2y() {
        return this.zzd;
    }

    public final long rDKpR1() {
        return this.zzk;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzl, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဂ\u0006\bဇ\u0007\tဂ\b\nဂ\t", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (iYjE2wtb2 == 3) {
            return new gw0();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new fw0(zzl);
    }

    public final boolean wDcZsq() {
        return this.zzi;
    }

    public final String wG8XtF() {
        return this.zzg;
    }
}
