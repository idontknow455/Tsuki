package core;

public final class vi1 extends en1 {
    private static final vi1 zzb;
    private int zza;

    static {
        vi1 vi1Var = new vi1();
        zzb = vi1Var;
        en1.rGxYDgGQl(vi1.class, vi1Var);
    }

    public static si1 efpUr() {
        return (si1) zzb.K9OlLG();
    }

    public static vi1 wG8XtF() {
        return zzb;
    }

    public final /* synthetic */ void YjE2wtb2(int i) {
        this.zza = i;
    }

    public final int nccOKIk2y() {
        return this.zza;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iYjE2wtb2 == 3) {
            return new vi1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new si1(zzb);
    }
}
