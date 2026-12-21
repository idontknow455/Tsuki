package core;

public final class nf1 extends en1 {
    private static final nf1 zzd;
    private int zza;
    private pf1 zzb;
    private int zzc;

    static {
        nf1 nf1Var = new nf1();
        zzd = nf1Var;
        en1.rGxYDgGQl(nf1.class, nf1Var);
    }

    public static mf1 YjE2wtb2() {
        return (mf1) zzd.K9OlLG();
    }

    public static nf1 wG8XtF(pm1 pm1Var, xm1 xm1Var) {
        return (nf1) en1.yzolvGg(zzd, pm1Var, xm1Var);
    }

    public final /* synthetic */ void JDp16(int i) {
        this.zzc = i;
    }

    public final int efpUr() {
        return this.zzc;
    }

    public final pf1 nccOKIk2y() {
        pf1 pf1Var = this.zzb;
        return pf1Var == null ? pf1.wG8XtF() : pf1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new nf1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new mf1(zzd);
    }

    public final /* synthetic */ void wDcZsq(pf1 pf1Var) {
        this.zzb = pf1Var;
        this.zza |= 1;
    }
}
