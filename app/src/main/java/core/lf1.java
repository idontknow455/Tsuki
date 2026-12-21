package core;

import java.util.Objects;

public final class lf1 extends en1 {
    public static final /* synthetic */ int zza = 0;
    private static final lf1 zzf;
    private int zzb;
    private int zzc;
    private pf1 zzd;
    private pm1 zze = pm1.AAWjF6fH;

    static {
        lf1 lf1Var = new lf1();
        zzf = lf1Var;
        en1.rGxYDgGQl(lf1.class, lf1Var);
    }

    public static lf1 YjE2wtb2(pm1 pm1Var, xm1 xm1Var) {
        return (lf1) en1.yzolvGg(zzf, pm1Var, xm1Var);
    }

    public static kf1 wDcZsq() {
        return (kf1) zzf.K9OlLG();
    }

    public final /* synthetic */ void JDp16(pf1 pf1Var) {
        this.zzd = pf1Var;
        this.zzb |= 1;
    }

    public final pf1 efpUr() {
        pf1 pf1Var = this.zzd;
        return pf1Var == null ? pf1.wG8XtF() : pf1Var;
    }

    public final int nccOKIk2y() {
        return this.zzc;
    }

    public final /* synthetic */ void rDKpR1(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zze = pm1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new lf1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new kf1(zzf);
    }

    public final pm1 wG8XtF() {
        return this.zze;
    }
}
