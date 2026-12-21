package core;

public final class rh1 extends en1 {
    public static final /* synthetic */ int zza = 0;
    private static final rh1 zze;
    private int zzb;
    private int zzc;
    private vh1 zzd;

    static {
        rh1 rh1Var = new rh1();
        zze = rh1Var;
        en1.rGxYDgGQl(rh1.class, rh1Var);
    }

    public static qh1 YjE2wtb2() {
        return (qh1) zze.K9OlLG();
    }

    public static rh1 wG8XtF(pm1 pm1Var, xm1 xm1Var) {
        return (rh1) en1.yzolvGg(zze, pm1Var, xm1Var);
    }

    public final vh1 efpUr() {
        vh1 vh1Var = this.zzd;
        return vh1Var == null ? vh1.wDcZsq() : vh1Var;
    }

    public final int nccOKIk2y() {
        return this.zzc;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zze, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zzb", "zzc", "zzd"});
        }
        if (iYjE2wtb2 == 3) {
            return new rh1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new qh1(zze);
    }

    public final /* synthetic */ void wDcZsq(vh1 vh1Var) {
        this.zzd = vh1Var;
        this.zzb |= 1;
    }
}
