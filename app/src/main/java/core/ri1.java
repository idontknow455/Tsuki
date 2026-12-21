package core;

public final class ri1 extends en1 {
    private static final ri1 zzd;
    private int zza;
    private int zzb;
    private vi1 zzc;

    static {
        ri1 ri1Var = new ri1();
        zzd = ri1Var;
        en1.rGxYDgGQl(ri1.class, ri1Var);
    }

    public static qi1 YjE2wtb2() {
        return (qi1) zzd.K9OlLG();
    }

    public static ri1 wG8XtF(pm1 pm1Var, xm1 xm1Var) {
        return (ri1) en1.yzolvGg(zzd, pm1Var, xm1Var);
    }

    public final vi1 efpUr() {
        vi1 vi1Var = this.zzc;
        return vi1Var == null ? vi1.wG8XtF() : vi1Var;
    }

    public final int nccOKIk2y() {
        return this.zzb;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new ri1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new qi1(zzd);
    }

    public final /* synthetic */ void wDcZsq(vi1 vi1Var) {
        this.zzc = vi1Var;
        this.zza |= 1;
    }
}
