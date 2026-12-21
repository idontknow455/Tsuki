package core;

public final class zf1 extends en1 {
    private static final zf1 zzc;
    private int zza;
    private int zzb;

    static {
        zf1 zf1Var = new zf1();
        zzc = zf1Var;
        en1.rGxYDgGQl(zf1.class, zf1Var);
    }

    public static yf1 YjE2wtb2() {
        return (yf1) zzc.K9OlLG();
    }

    public static zf1 wG8XtF(pm1 pm1Var, xm1 xm1Var) {
        return (zf1) en1.yzolvGg(zzc, pm1Var, xm1Var);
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
            return new do1(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b", new Object[]{"zzb", "zza"});
        }
        if (iYjE2wtb2 == 3) {
            return new zf1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new yf1(zzc);
    }

    public final /* synthetic */ void wDcZsq(int i) {
        this.zza = i;
    }
}
