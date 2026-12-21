package core;

import java.util.Objects;

public final class ve1 extends en1 {
    public static final /* synthetic */ int zza = 0;
    private static final ve1 zzf;
    private int zzb;
    private int zzc;
    private pm1 zzd = pm1.AAWjF6fH;
    private ze1 zze;

    static {
        ve1 ve1Var = new ve1();
        zzf = ve1Var;
        en1.rGxYDgGQl(ve1.class, ve1Var);
    }

    public static ve1 YjE2wtb2(pm1 pm1Var, xm1 xm1Var) {
        return (ve1) en1.yzolvGg(zzf, pm1Var, xm1Var);
    }

    public static ue1 wDcZsq() {
        return (ue1) zzf.K9OlLG();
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

    public final /* synthetic */ void rDKpR1(ze1 ze1Var) {
        this.zze = ze1Var;
        this.zzb |= 1;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new ve1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new ue1(zzf);
    }

    public final ze1 wG8XtF() {
        ze1 ze1Var = this.zze;
        return ze1Var == null ? ze1.wG8XtF() : ze1Var;
    }
}
