package core;

public final class C1053vb extends en1 {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final C1053vb zzf;
    private int zzc;
    private boolean zzd;
    private int zze;

    static {
        C1053vb c1053vb = new C1053vb();
        zzf = c1053vb;
        en1.rGxYDgGQl(C1053vb.class, c1053vb);
    }

    public static C1016ub efpUr() {
        return (C1016ub) zzf.K9OlLG();
    }

    public final void YjE2wtb2(int i) {
        this.zzc |= 2;
        this.zze = i;
    }

    public final boolean nccOKIk2y() {
        return this.zzd;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001", new Object[]{"zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new C1053vb();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C1016ub(zzf);
    }

    public final void wG8XtF(boolean z) {
        this.zzc |= 1;
        this.zzd = z;
    }
}
