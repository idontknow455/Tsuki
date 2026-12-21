package core;

import java.util.Objects;

public final class pi1 extends en1 {
    private static final pi1 zze;
    private int zza;
    private int zzb;
    private vi1 zzc;
    private pm1 zzd = pm1.AAWjF6fH;

    static {
        pi1 pi1Var = new pi1();
        zze = pi1Var;
        en1.rGxYDgGQl(pi1.class, pi1Var);
    }

    public static pi1 YjE2wtb2(pm1 pm1Var, xm1 xm1Var) {
        return (pi1) en1.yzolvGg(zze, pm1Var, xm1Var);
    }

    public static oi1 wDcZsq() {
        return (oi1) zze.K9OlLG();
    }

    public final /* synthetic */ void JDp16(vi1 vi1Var) {
        this.zzc = vi1Var;
        this.zza |= 1;
    }

    public final vi1 efpUr() {
        vi1 vi1Var = this.zzc;
        return vi1Var == null ? vi1.wG8XtF() : vi1Var;
    }

    public final int nccOKIk2y() {
        return this.zzb;
    }

    public final /* synthetic */ void rDKpR1(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zzd = pm1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iYjE2wtb2 == 3) {
            return new pi1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new oi1(zze);
    }

    public final pm1 wG8XtF() {
        return this.zzd;
    }
}
