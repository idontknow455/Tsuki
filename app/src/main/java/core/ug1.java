package core;

import java.util.Objects;

public final class ug1 extends en1 {
    public static final /* synthetic */ int zza = 0;
    private static final ug1 zzf;
    private int zzb;
    private int zzc;
    private yg1 zzd;
    private pm1 zze = pm1.AAWjF6fH;

    static {
        ug1 ug1Var = new ug1();
        zzf = ug1Var;
        en1.rGxYDgGQl(ug1.class, ug1Var);
    }

    public static ug1 JDp16() {
        return zzf;
    }

    public static ug1 YjE2wtb2(pm1 pm1Var, xm1 xm1Var) {
        return (ug1) en1.yzolvGg(zzf, pm1Var, xm1Var);
    }

    public static rg1 wDcZsq() {
        return (rg1) zzf.K9OlLG();
    }

    public final yg1 efpUr() {
        yg1 yg1Var = this.zzd;
        return yg1Var == null ? yg1.YjE2wtb2() : yg1Var;
    }

    public final /* synthetic */ void lfEweIeJ(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zze = pm1Var;
    }

    public final int nccOKIk2y() {
        return this.zzc;
    }

    public final /* synthetic */ void rDKpR1(yg1 yg1Var) {
        this.zzd = yg1Var;
        this.zzb |= 1;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new ug1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new rg1(zzf);
    }

    public final pm1 wG8XtF() {
        return this.zze;
    }
}
