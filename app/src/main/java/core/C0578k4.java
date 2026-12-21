package core;

import java.util.Objects;

public final class C0578k4 extends en1 {
    private static final C0578k4 zzf;
    private int zza;
    private pm1 zzb;
    private pm1 zzc;
    private pm1 zzd;
    private pm1 zze;

    static {
        C0578k4 c0578k4 = new C0578k4();
        zzf = c0578k4;
        en1.rGxYDgGQl(C0578k4.class, c0578k4);
    }

    public C0578k4() {
        nm1 nm1Var = pm1.AAWjF6fH;
        this.zzb = nm1Var;
        this.zzc = nm1Var;
        this.zzd = nm1Var;
        this.zze = nm1Var;
    }

    public static C0541j4 JDp16() {
        return (C0541j4) zzf.K9OlLG();
    }

    public static C0578k4 wDcZsq(byte[] bArr, xm1 xm1Var) throws pn1 {
        en1 en1VarKYyJL6z = en1.kYyJL6z(zzf, bArr, bArr.length, xm1Var);
        en1.u7AVZt5(en1VarKYyJL6z);
        return (C0578k4) en1VarKYyJL6z;
    }

    public final /* synthetic */ void Nz1TwXGk(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zza |= 8;
        this.zze = pm1Var;
    }

    public final pm1 YjE2wtb2() {
        return this.zze;
    }

    public final pm1 efpUr() {
        return this.zzc;
    }

    public final /* synthetic */ void j8bBm6Bc(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zza |= 4;
        this.zzd = pm1Var;
    }

    public final /* synthetic */ void lfEweIeJ(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zza |= 2;
        this.zzc = pm1Var;
    }

    public final pm1 nccOKIk2y() {
        return this.zzb;
    }

    public final /* synthetic */ void rDKpR1(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zza |= 1;
        this.zzb = pm1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0578k4();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0541j4(zzf);
    }

    public final pm1 wG8XtF() {
        return this.zzd;
    }
}
