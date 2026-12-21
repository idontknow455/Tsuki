package core;

import java.util.Objects;

public final class ni1 extends en1 {
    public static final /* synthetic */ int zza = 0;
    private static final ni1 zzg;
    private int zzb;
    private int zzc;
    private ji1 zzd;
    private pm1 zze;
    private pm1 zzf;

    static {
        ni1 ni1Var = new ni1();
        zzg = ni1Var;
        en1.rGxYDgGQl(ni1.class, ni1Var);
    }

    public ni1() {
        nm1 nm1Var = pm1.AAWjF6fH;
        this.zze = nm1Var;
        this.zzf = nm1Var;
    }

    public static mi1 JDp16() {
        return (mi1) zzg.K9OlLG();
    }

    public static ni1 rDKpR1() {
        return zzg;
    }

    public static ni1 wDcZsq(pm1 pm1Var, xm1 xm1Var) {
        return (ni1) en1.yzolvGg(zzg, pm1Var, xm1Var);
    }

    public final /* synthetic */ void IexGxNR(nm1 nm1Var) {
        Objects.requireNonNull(nm1Var);
        this.zzf = nm1Var;
    }

    public final /* synthetic */ void Nz1TwXGk(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zze = pm1Var;
    }

    public final pm1 YjE2wtb2() {
        return this.zzf;
    }

    public final ji1 efpUr() {
        ji1 ji1Var = this.zzd;
        return ji1Var == null ? ji1.wDcZsq() : ji1Var;
    }

    public final /* synthetic */ void j8bBm6Bc(ji1 ji1Var) {
        this.zzd = ji1Var;
        this.zzb |= 1;
    }

    public final /* synthetic */ void lfEweIeJ(int i) {
        this.zzc = 0;
    }

    public final int nccOKIk2y() {
        return this.zzc;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzg, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iYjE2wtb2 == 3) {
            return new ni1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new mi1(zzg);
    }

    public final pm1 wG8XtF() {
        return this.zze;
    }
}
