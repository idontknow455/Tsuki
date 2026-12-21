package core;

import java.util.List;
import java.util.Objects;
import java.util.RandomAccess;

public final class hx0 extends en1 {
    private static final hx0 zzf;
    private int zza;
    private Object zzc;
    private int zzd;
    private int zzb = 0;
    private in1 zze = fn1.yzolvGg;

    static {
        hx0 hx0Var = new hx0();
        zzf = hx0Var;
        en1.rGxYDgGQl(hx0.class, hx0Var);
    }

    public static hx0 JDp16(byte[] bArr, xm1 xm1Var) throws pn1 {
        en1 en1VarKYyJL6z = en1.kYyJL6z(zzf, bArr, bArr.length, xm1Var);
        en1.u7AVZt5(en1VarKYyJL6z);
        return (hx0) en1VarKYyJL6z;
    }

    public static hx0 lfEweIeJ() {
        return zzf;
    }

    public static gx0 rDKpR1() {
        return (gx0) zzf.K9OlLG();
    }

    public static hx0 wDcZsq(nm1 nm1Var) throws pn1 {
        hx0 hx0Var = zzf;
        xm1 xm1Var = xm1.f6rOkeW;
        int i = jm1.f6rOkeW;
        en1 en1VarYzolvGg = en1.yzolvGg(hx0Var, nm1Var, xm1.whjgU);
        en1.u7AVZt5(en1VarYzolvGg);
        return (hx0) en1VarYzolvGg;
    }

    public final void BeCsUfuE(in1 in1Var) {
        RandomAccess randomAccess = this.zze;
        if (!((im1) randomAccess).ADIKda) {
            fn1 fn1Var = (fn1) randomAccess;
            int i = fn1Var.QVd7WzeM;
            this.zze = fn1Var.YjE2wtb2(i + i);
        }
        hm1.l844Z(in1Var, this.zze);
    }

    public final void IexGxNR(EnumC0087c8 enumC0087c8) {
        this.zzd = enumC0087c8.ADIKda;
        this.zza |= 1;
    }

    public final /* synthetic */ void Nz1TwXGk(C0545j8 c0545j8) {
        Objects.requireNonNull(c0545j8);
        this.zzc = c0545j8;
        this.zzb = 2;
    }

    public final List YjE2wtb2() {
        return this.zze;
    }

    public final C0545j8 efpUr() {
        return this.zzb == 2 ? (C0545j8) this.zzc : C0545j8.YjE2wtb2();
    }

    public final /* synthetic */ void j8bBm6Bc(C0619l8 c0619l8) {
        Objects.requireNonNull(c0619l8);
        this.zzc = c0619l8;
        this.zzb = 1;
    }

    public final C0619l8 nccOKIk2y() {
        return this.zzb == 1 ? (C0619l8) this.zzc : C0619l8.j8bBm6Bc();
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003᠌\u0000\u0004'", new Object[]{"zzc", "zzb", "zza", C0619l8.class, C0545j8.class, "zzd", C0046b3.K9OlLG, "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new hx0();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new gx0(zzf);
    }

    public final EnumC0087c8 wG8XtF() {
        EnumC0087c8 enumC0087c8WhjgU = EnumC0087c8.whjgU(this.zzd);
        return enumC0087c8WhjgU == null ? EnumC0087c8.UNSUPPORTED : enumC0087c8WhjgU;
    }
}
