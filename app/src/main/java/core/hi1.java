package core;

import java.util.Objects;

public final class hi1 extends en1 {
    private static final hi1 zze;
    private int zza;
    private ji1 zzb;
    private int zzc;
    private pm1 zzd = pm1.AAWjF6fH;

    static {
        hi1 hi1Var = new hi1();
        zze = hi1Var;
        en1.rGxYDgGQl(hi1.class, hi1Var);
    }

    public static hi1 YjE2wtb2(pm1 pm1Var, xm1 xm1Var) {
        return (hi1) en1.yzolvGg(zze, pm1Var, xm1Var);
    }

    public static gi1 wDcZsq() {
        return (gi1) zze.K9OlLG();
    }

    public final /* synthetic */ void JDp16(ji1 ji1Var) {
        this.zzb = ji1Var;
        this.zza |= 1;
    }

    public final int efpUr() {
        return this.zzc;
    }

    public final /* synthetic */ void lfEweIeJ(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zzd = pm1Var;
    }

    public final ji1 nccOKIk2y() {
        ji1 ji1Var = this.zzb;
        return ji1Var == null ? ji1.wDcZsq() : ji1Var;
    }

    public final /* synthetic */ void rDKpR1(int i) {
        this.zzc = i;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iYjE2wtb2 == 3) {
            return new hi1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new gi1(zze);
    }

    public final pm1 wG8XtF() {
        return this.zzd;
    }
}
