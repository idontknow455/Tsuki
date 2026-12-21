package core;

public final class C0330dc extends en1 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    private static final C0330dc zzv;
    private int zzi;
    private C1200za zzk;
    private int zzl;
    private C0054bb zzm;
    private int zzn;
    private String zzj = "";
    private int zzo = 1000;
    private int zzp = 1000;
    private int zzu = 1000;

    static {
        C0330dc c0330dc = new C0330dc();
        zzv = c0330dc;
        en1.rGxYDgGQl(C0330dc.class, c0330dc);
    }

    public static C0330dc nccOKIk2y() {
        return zzv;
    }

    public final void efpUr(String str) {
        this.zzi |= 1;
        this.zzj = str;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            C0046b3 c0046b3 = C0046b3.u7AVZt5;
            return new do1(zzv, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003င\u0002\u0004ဉ\u0003\u0005င\u0004\u0006᠌\u0005\u0007᠌\u0006\b᠌\u0007", new Object[]{"zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", c0046b3, "zzp", c0046b3, "zzu", c0046b3});
        }
        if (iYjE2wtb2 == 3) {
            return new C0330dc();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0091cc(zzv);
    }

    public final void wG8XtF(C0054bb c0054bb) {
        this.zzm = c0054bb;
        this.zzi |= 8;
    }
}
