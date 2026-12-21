package core;

public final class eg1 extends en1 {
    private static final eg1 zzd;
    private int zza;
    private gg1 zzb;
    private int zzc;

    static {
        eg1 eg1Var = new eg1();
        zzd = eg1Var;
        en1.rGxYDgGQl(eg1.class, eg1Var);
    }

    public static eg1 efpUr(pm1 pm1Var, xm1 xm1Var) {
        return (eg1) en1.yzolvGg(zzd, pm1Var, xm1Var);
    }

    public static dg1 wG8XtF() {
        return (dg1) zzd.K9OlLG();
    }

    public final /* synthetic */ void YjE2wtb2(gg1 gg1Var) {
        this.zzb = gg1Var;
        this.zza |= 1;
    }

    public final gg1 nccOKIk2y() {
        gg1 gg1Var = this.zzb;
        return gg1Var == null ? gg1.wG8XtF() : gg1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0000\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဉ\u0000\u0003\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new eg1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new dg1(zzd);
    }
}
