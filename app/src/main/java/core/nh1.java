package core;

public final class nh1 extends en1 {
    public static final /* synthetic */ int zza = 0;
    private static final nh1 zze;
    private int zzb;
    private int zzc;
    private ph1 zzd;

    static {
        nh1 nh1Var = new nh1();
        zze = nh1Var;
        en1.rGxYDgGQl(nh1.class, nh1Var);
    }

    public static mh1 YjE2wtb2() {
        return (mh1) zze.K9OlLG();
    }

    public static nh1 wG8XtF(pm1 pm1Var, xm1 xm1Var) {
        return (nh1) en1.yzolvGg(zze, pm1Var, xm1Var);
    }

    public final ph1 efpUr() {
        ph1 ph1Var = this.zzd;
        return ph1Var == null ? ph1.YjE2wtb2() : ph1Var;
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
            return new nh1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new mh1(zze);
    }

    public final /* synthetic */ void wDcZsq(ph1 ph1Var) {
        this.zzd = ph1Var;
        this.zzb |= 1;
    }
}
