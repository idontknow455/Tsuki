package core;

public final class hf1 extends en1 {
    private static final hf1 zzd;
    private int zza;
    private jf1 zzb;
    private int zzc;

    static {
        hf1 hf1Var = new hf1();
        zzd = hf1Var;
        en1.rGxYDgGQl(hf1.class, hf1Var);
    }

    public static hf1 YjE2wtb2() {
        return zzd;
    }

    public static gf1 wG8XtF() {
        return (gf1) zzd.K9OlLG();
    }

    public final /* synthetic */ void JDp16(int i) {
        this.zzc = i;
    }

    public final int efpUr() {
        return this.zzc;
    }

    public final jf1 nccOKIk2y() {
        jf1 jf1Var = this.zzb;
        return jf1Var == null ? jf1.wG8XtF() : jf1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new hf1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new gf1(zzd);
    }

    public final /* synthetic */ void wDcZsq(jf1 jf1Var) {
        this.zzb = jf1Var;
        this.zza |= 1;
    }
}
