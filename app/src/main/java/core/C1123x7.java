package core;

import java.util.List;

public final class C1123x7 extends en1 {
    private static final C1123x7 zzd;
    private int zza;
    private C0362e8 zzb;
    private in1 zzc = fn1.yzolvGg;

    static {
        C1123x7 c1123x7 = new C1123x7();
        zzd = c1123x7;
        en1.rGxYDgGQl(C1123x7.class, c1123x7);
    }

    public static C1123x7 wG8XtF(byte[] bArr, xm1 xm1Var) throws pn1 {
        en1 en1VarKYyJL6z = en1.kYyJL6z(zzd, bArr, bArr.length, xm1Var);
        en1.u7AVZt5(en1VarKYyJL6z);
        return (C1123x7) en1VarKYyJL6z;
    }

    public final List efpUr() {
        return this.zzc;
    }

    public final C0362e8 nccOKIk2y() {
        C0362e8 c0362e8 = this.zzb;
        return c0362e8 == null ? C0362e8.wDcZsq() : c0362e8;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002'", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new C1123x7();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0321d3(zzd);
    }
}
