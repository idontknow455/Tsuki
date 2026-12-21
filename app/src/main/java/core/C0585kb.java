package core;

public final class C0585kb extends en1 {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final C0585kb zzf;
    private int zzc;
    private boolean zzd;
    private int zze;

    static {
        C0585kb c0585kb = new C0585kb();
        zzf = c0585kb;
        en1.rGxYDgGQl(C0585kb.class, c0585kb);
    }

    public static C0585kb efpUr() {
        return zzf;
    }

    public static C0548jb nccOKIk2y() {
        return (C0548jb) zzf.K9OlLG();
    }

    public final void YjE2wtb2(int i) {
        this.zzc |= 2;
        this.zze = i;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဋ\u0001", new Object[]{"zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0585kb();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0548jb(zzf);
    }

    public final void wG8XtF(boolean z) {
        this.zzc |= 1;
        this.zzd = z;
    }
}
