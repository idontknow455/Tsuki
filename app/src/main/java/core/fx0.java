package core;

import java.util.Objects;

public final class fx0 extends en1 {
    private static final fx0 zzf;
    private int zza;
    private hx0 zzb;
    private pm1 zzc;
    private pm1 zzd;
    private int zze;

    static {
        fx0 fx0Var = new fx0();
        zzf = fx0Var;
        en1.rGxYDgGQl(fx0.class, fx0Var);
    }

    public fx0() {
        nm1 nm1Var = pm1.AAWjF6fH;
        this.zzc = nm1Var;
        this.zzd = nm1Var;
    }

    public static ex0 YjE2wtb2() {
        return (ex0) zzf.K9OlLG();
    }

    public final /* synthetic */ void JDp16(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zza |= 2;
        this.zzc = pm1Var;
    }

    public final pm1 efpUr() {
        return this.zzc;
    }

    public final /* synthetic */ void j8bBm6Bc(int i) {
        this.zze = i - 1;
        this.zza |= 8;
    }

    public final int lfEweIeJ() {
        int iRDKpR1 = HQZUzW.rDKpR1(this.zze);
        if (iRDKpR1 == 0) {
            return 1;
        }
        return iRDKpR1;
    }

    public final hx0 nccOKIk2y() {
        hx0 hx0Var = this.zzb;
        return hx0Var == null ? hx0.lfEweIeJ() : hx0Var;
    }

    public final /* synthetic */ void rDKpR1(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zza |= 4;
        this.zzd = pm1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002\u0004᠌\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", C0046b3.YjE2wtb2});
        }
        if (iYjE2wtb2 == 3) {
            return new fx0();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new ex0(zzf);
    }

    public final /* synthetic */ void wDcZsq(hx0 hx0Var) {
        this.zzb = hx0Var;
        this.zza |= 1;
    }

    public final pm1 wG8XtF() {
        return this.zzd;
    }
}
