package core;

public final class ji1 extends en1 {
    private static final ji1 zzd;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        ji1 ji1Var = new ji1();
        zzd = ji1Var;
        en1.rGxYDgGQl(ji1.class, ji1Var);
    }

    public static ii1 YjE2wtb2() {
        return (ii1) zzd.K9OlLG();
    }

    public static ji1 wDcZsq() {
        return zzd;
    }

    public final /* synthetic */ void JDp16(qg1 qg1Var) {
        this.zza = qg1Var.f6rOkeW();
    }

    public final qg1 efpUr() {
        qg1 qg1VarWhjgU = qg1.whjgU(this.zzb);
        return qg1VarWhjgU == null ? qg1.UNRECOGNIZED : qg1VarWhjgU;
    }

    public final /* synthetic */ void lfEweIeJ(int i) {
        this.zzc = i;
    }

    public final qg1 nccOKIk2y() {
        qg1 qg1VarWhjgU = qg1.whjgU(this.zza);
        return qg1VarWhjgU == null ? qg1.UNRECOGNIZED : qg1VarWhjgU;
    }

    public final /* synthetic */ void rDKpR1(qg1 qg1Var) {
        this.zzb = qg1Var.f6rOkeW();
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\u0004", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new ji1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new ii1(zzd);
    }

    public final int wG8XtF() {
        return this.zzc;
    }
}
