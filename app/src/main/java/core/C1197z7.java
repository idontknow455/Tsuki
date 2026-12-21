package core;

public final class C1197z7 extends en1 {
    private static final C1197z7 zzc;
    private int zza;
    private C0009a3 zzb;

    static {
        C1197z7 c1197z7 = new C1197z7();
        zzc = c1197z7;
        en1.rGxYDgGQl(C1197z7.class, c1197z7);
    }

    public static C1160y7 nccOKIk2y() {
        return (C1160y7) zzc.K9OlLG();
    }

    public final /* synthetic */ void efpUr(C0009a3 c0009a3) {
        this.zzb = c0009a3;
        this.zza |= 1;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzc, "\u0004\u0001\u0000\u0001\u0012\u0012\u0001\u0000\u0000\u0000\u0012ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iYjE2wtb2 == 3) {
            return new C1197z7();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C1160y7(zzc);
    }
}
