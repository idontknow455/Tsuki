package core;

import java.util.Objects;

public final class zh1 extends en1 {
    private static final zh1 zze;
    private int zza;
    private bi1 zzb;
    private int zzc;
    private pm1 zzd = pm1.AAWjF6fH;

    static {
        zh1 zh1Var = new zh1();
        zze = zh1Var;
        en1.rGxYDgGQl(zh1.class, zh1Var);
    }

    public static zh1 YjE2wtb2(pm1 pm1Var, xm1 xm1Var) {
        return (zh1) en1.yzolvGg(zze, pm1Var, xm1Var);
    }

    public static yh1 wDcZsq() {
        return (yh1) zze.K9OlLG();
    }

    public final /* synthetic */ void JDp16(bi1 bi1Var) {
        this.zzb = bi1Var;
        this.zza |= 1;
    }

    public final int efpUr() {
        return this.zzc;
    }

    public final /* synthetic */ void lfEweIeJ(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zzd = pm1Var;
    }

    public final bi1 nccOKIk2y() {
        bi1 bi1Var = this.zzb;
        return bi1Var == null ? bi1.wG8XtF() : bi1Var;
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
            return new zh1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new yh1(zze);
    }

    public final pm1 wG8XtF() {
        return this.zzd;
    }
}
