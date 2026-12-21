package core;

public final class rp0 extends en1 {
    private static final rp0 zzc;
    private int zza;
    private op0 zzb;

    static {
        rp0 rp0Var = new rp0();
        zzc = rp0Var;
        en1.rGxYDgGQl(rp0.class, rp0Var);
    }

    public static qp0 nccOKIk2y() {
        return (qp0) zzc.K9OlLG();
    }

    public final /* synthetic */ void efpUr(op0 op0Var) {
        this.zzb = op0Var;
        this.zza |= 1;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzc, "\u0004\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iYjE2wtb2 == 3) {
            return new rp0();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new qp0(zzc);
    }
}
