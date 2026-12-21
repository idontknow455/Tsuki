package core;

import java.util.Objects;

public final class fi1 extends en1 {
    public static final /* synthetic */ int zza = 0;
    private static final fi1 zzg;
    private int zzb;
    private int zzc;
    private bi1 zzd;
    private pm1 zze;
    private pm1 zzf;

    static {
        fi1 fi1Var = new fi1();
        zzg = fi1Var;
        en1.rGxYDgGQl(fi1.class, fi1Var);
    }

    public fi1() {
        nm1 nm1Var = pm1.AAWjF6fH;
        this.zze = nm1Var;
        this.zzf = nm1Var;
    }

    public static ei1 JDp16() {
        return (ei1) zzg.K9OlLG();
    }

    public static fi1 rDKpR1() {
        return zzg;
    }

    public static fi1 wDcZsq(pm1 pm1Var, xm1 xm1Var) {
        return (fi1) en1.yzolvGg(zzg, pm1Var, xm1Var);
    }

    public final /* synthetic */ void Nz1TwXGk(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zzf = pm1Var;
    }

    public final pm1 YjE2wtb2() {
        return this.zzf;
    }

    public final bi1 efpUr() {
        bi1 bi1Var = this.zzd;
        return bi1Var == null ? bi1.wG8XtF() : bi1Var;
    }

    public final /* synthetic */ void j8bBm6Bc(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zze = pm1Var;
    }

    public final /* synthetic */ void lfEweIeJ(bi1 bi1Var) {
        this.zzd = bi1Var;
        this.zzb |= 1;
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
            return new fi1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new ei1(zzg);
    }

    public final pm1 wG8XtF() {
        return this.zze;
    }
}
