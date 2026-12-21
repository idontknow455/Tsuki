package core;

public final class yg1 extends en1 {
    private static final yg1 zzc;
    private int zza;
    private int zzb;

    static {
        yg1 yg1Var = new yg1();
        zzc = yg1Var;
        en1.rGxYDgGQl(yg1.class, yg1Var);
    }

    public static yg1 YjE2wtb2() {
        return zzc;
    }

    public static xg1 wG8XtF() {
        return (xg1) zzc.K9OlLG();
    }

    public final /* synthetic */ void JDp16(int i) {
        this.zzb = i;
    }

    public final int efpUr() {
        return this.zzb;
    }

    public final qg1 nccOKIk2y() {
        qg1 qg1VarWhjgU = qg1.whjgU(this.zza);
        return qg1VarWhjgU == null ? qg1.UNRECOGNIZED : qg1VarWhjgU;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u000b", new Object[]{"zza", "zzb"});
        }
        if (iYjE2wtb2 == 3) {
            return new yg1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new xg1(zzc);
    }

    public final /* synthetic */ void wDcZsq(qg1 qg1Var) {
        this.zza = qg1Var.f6rOkeW();
    }
}
