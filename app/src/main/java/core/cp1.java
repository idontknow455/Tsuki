package core;

public final class cp1 extends en1 {
    private static final cp1 zzd;
    private int zza;
    private long zzb;
    private long zzc;

    static {
        cp1 cp1Var = new cp1();
        zzd = cp1Var;
        en1.rGxYDgGQl(cp1.class, cp1Var);
    }

    public static bp1 nccOKIk2y() {
        return (bp1) zzd.K9OlLG();
    }

    public final /* synthetic */ void YjE2wtb2(long j) {
        this.zzc = j;
    }

    public final /* synthetic */ void efpUr(int i) {
        this.zza = i;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0002\u0003\u0002", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new cp1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new bp1(zzd);
    }

    public final /* synthetic */ void wG8XtF(long j) {
        this.zzb = j;
    }
}
