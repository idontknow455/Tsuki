package core;

public final class df1 extends en1 {
    private static final df1 zzd;
    private int zza;
    private hf1 zzb;
    private wg1 zzc;

    static {
        df1 df1Var = new df1();
        zzd = df1Var;
        en1.rGxYDgGQl(df1.class, df1Var);
    }

    public static cf1 YjE2wtb2() {
        return (cf1) zzd.K9OlLG();
    }

    public static df1 wG8XtF(pm1 pm1Var, xm1 xm1Var) {
        return (df1) en1.yzolvGg(zzd, pm1Var, xm1Var);
    }

    public final /* synthetic */ void JDp16(wg1 wg1Var) {
        this.zzc = wg1Var;
        this.zza |= 2;
    }

    public final wg1 efpUr() {
        wg1 wg1Var = this.zzc;
        return wg1Var == null ? wg1.JDp16() : wg1Var;
    }

    public final hf1 nccOKIk2y() {
        hf1 hf1Var = this.zzb;
        return hf1Var == null ? hf1.YjE2wtb2() : hf1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new df1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new cf1(zzd);
    }

    public final /* synthetic */ void wDcZsq(hf1 hf1Var) {
        this.zzb = hf1Var;
        this.zza |= 1;
    }
}
