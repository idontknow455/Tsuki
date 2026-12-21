package core;

public final class vf1 extends en1 {
    private static final vf1 zzc;
    private int zza;
    private int zzb;

    static {
        vf1 vf1Var = new vf1();
        zzc = vf1Var;
        en1.rGxYDgGQl(vf1.class, vf1Var);
    }

    public static uf1 YjE2wtb2() {
        return (uf1) zzc.K9OlLG();
    }

    public static vf1 wG8XtF(pm1 pm1Var, xm1 xm1Var) {
        return (vf1) en1.yzolvGg(zzc, pm1Var, xm1Var);
    }

    public final int efpUr() {
        return this.zzb;
    }

    public final int nccOKIk2y() {
        return this.zza;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzc, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u000b\u0003\u000b", new Object[]{"zza", "zzb"});
        }
        if (iYjE2wtb2 == 3) {
            return new vf1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new uf1(zzc);
    }

    public final /* synthetic */ void wDcZsq(int i) {
        this.zza = i;
    }
}
