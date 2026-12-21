package core;

public final class C0659mb extends en1 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final C0659mb zzh;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private int zzg;

    static {
        C0659mb c0659mb = new C0659mb();
        zzh = c0659mb;
        en1.rGxYDgGQl(C0659mb.class, c0659mb);
    }

    public static C0622lb efpUr() {
        return (C0622lb) zzh.K9OlLG();
    }

    public final void YjE2wtb2(boolean z) {
        this.zzd |= 2;
        this.zzf = z;
    }

    public final void nccOKIk2y(int i) {
        this.zzd |= 4;
        this.zzg = i;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဋ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0659mb();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0622lb(zzh);
    }

    public final void wG8XtF(boolean z) {
        this.zzd |= 1;
        this.zze = z;
    }
}
