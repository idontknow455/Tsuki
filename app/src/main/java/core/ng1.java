package core;

import java.util.Objects;

public final class ng1 extends en1 {
    public static final /* synthetic */ int zza = 0;
    private static final ng1 zzf;
    private int zzb;
    private int zzc;
    private pm1 zzd = pm1.AAWjF6fH;
    private pg1 zze;

    static {
        ng1 ng1Var = new ng1();
        zzf = ng1Var;
        en1.rGxYDgGQl(ng1.class, ng1Var);
    }

    public static ng1 YjE2wtb2(pm1 pm1Var, xm1 xm1Var) {
        return (ng1) en1.yzolvGg(zzf, pm1Var, xm1Var);
    }

    public static mg1 wDcZsq() {
        return (mg1) zzf.K9OlLG();
    }

    public final /* synthetic */ void JDp16(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zzd = pm1Var;
    }

    public final pm1 efpUr() {
        return this.zzd;
    }

    public final int nccOKIk2y() {
        return this.zzc;
    }

    public final /* synthetic */ void rDKpR1(pg1 pg1Var) {
        this.zze = pg1Var;
        this.zzb |= 1;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new ng1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new mg1(zzf);
    }

    public final pg1 wG8XtF() {
        pg1 pg1Var = this.zze;
        return pg1Var == null ? pg1.wDcZsq() : pg1Var;
    }
}
