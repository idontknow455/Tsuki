package core;

public final class C0326d8 extends en1 {
    private static final C0326d8 zze;
    private int zza;
    private C0619l8 zzb;
    private pm1 zzc;
    private pm1 zzd;

    static {
        C0326d8 c0326d8 = new C0326d8();
        zze = c0326d8;
        en1.rGxYDgGQl(C0326d8.class, c0326d8);
    }

    public C0326d8() {
        nm1 nm1Var = pm1.AAWjF6fH;
        this.zzc = nm1Var;
        this.zzd = nm1Var;
    }

    public static C0326d8 YjE2wtb2(nm1 nm1Var, xm1 xm1Var) {
        return (C0326d8) en1.yzolvGg(zze, nm1Var, xm1Var);
    }

    public static C0326d8 wDcZsq(byte[] bArr, xm1 xm1Var) throws pn1 {
        en1 en1VarKYyJL6z = en1.kYyJL6z(zze, bArr, bArr.length, xm1Var);
        en1.u7AVZt5(en1VarKYyJL6z);
        return (C0326d8) en1VarKYyJL6z;
    }

    public final pm1 efpUr() {
        return this.zzc;
    }

    public final C0619l8 nccOKIk2y() {
        C0619l8 c0619l8 = this.zzb;
        return c0619l8 == null ? C0619l8.j8bBm6Bc() : c0619l8;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0326d8();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0321d3(zze);
    }

    public final pm1 wG8XtF() {
        return this.zzd;
    }
}
