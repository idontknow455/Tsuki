package core;

public final class xe1 extends en1 {
    private static final xe1 zzd;
    private int zza;
    private int zzb;
    private ze1 zzc;

    static {
        xe1 xe1Var = new xe1();
        zzd = xe1Var;
        en1.rGxYDgGQl(xe1.class, xe1Var);
    }

    public static we1 YjE2wtb2() {
        return (we1) zzd.K9OlLG();
    }

    public static xe1 wG8XtF(pm1 pm1Var, xm1 xm1Var) {
        return (xe1) en1.yzolvGg(zzd, pm1Var, xm1Var);
    }

    public final /* synthetic */ void JDp16(ze1 ze1Var) {
        this.zzc = ze1Var;
        this.zza |= 1;
    }

    public final ze1 efpUr() {
        ze1 ze1Var = this.zzc;
        return ze1Var == null ? ze1.wG8XtF() : ze1Var;
    }

    public final int nccOKIk2y() {
        return this.zzb;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new xe1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new we1(zzd);
    }

    public final /* synthetic */ void wDcZsq(int i) {
        this.zzb = i;
    }
}
