package core;

import java.io.ByteArrayInputStream;
import java.util.List;

public final class hh1 extends en1 {
    private static final hh1 zzc;
    private int zza;
    private ln1 zzb = co1.yzolvGg;

    static {
        hh1 hh1Var = new hh1();
        zzc = hh1Var;
        en1.rGxYDgGQl(hh1.class, hh1Var);
    }

    public static eh1 JDp16() {
        return (eh1) zzc.K9OlLG();
    }

    public static hh1 YjE2wtb2(byte[] bArr, xm1 xm1Var) {
        en1 en1VarKYyJL6z = en1.kYyJL6z(zzc, bArr, bArr.length, xm1Var);
        en1.u7AVZt5(en1VarKYyJL6z);
        return (hh1) en1VarKYyJL6z;
    }

    public static hh1 wDcZsq(ByteArrayInputStream byteArrayInputStream, xm1 xm1Var) throws pn1 {
        en1 en1VarETXmI = en1.ETXmI(zzc, new sm1(byteArrayInputStream), xm1Var);
        en1.u7AVZt5(en1VarETXmI);
        return (hh1) en1VarETXmI;
    }

    public final List efpUr() {
        return this.zzb;
    }

    public final void lfEweIeJ(gh1 gh1Var) {
        ln1 ln1Var = this.zzb;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zzb = ln1Var.YjE2wtb2(size + size);
        }
        this.zzb.add(gh1Var);
    }

    public final int nccOKIk2y() {
        return this.zza;
    }

    public final /* synthetic */ void rDKpR1(int i) {
        this.zza = i;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", gh1.class});
        }
        if (iYjE2wtb2 == 3) {
            return new hh1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new eh1(zzc);
    }

    public final int wG8XtF() {
        return this.zzb.size();
    }
}
