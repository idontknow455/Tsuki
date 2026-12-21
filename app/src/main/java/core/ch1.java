package core;

import java.util.Objects;

public final class ch1 extends en1 {
    private static final ch1 zzd;
    private String zza = "";
    private pm1 zzb = pm1.AAWjF6fH;
    private int zzc;

    static {
        ch1 ch1Var = new ch1();
        zzd = ch1Var;
        en1.rGxYDgGQl(ch1.class, ch1Var);
    }

    public static bh1 YjE2wtb2() {
        return (bh1) zzd.K9OlLG();
    }

    public static ch1 wDcZsq() {
        return zzd;
    }

    public static ch1 wG8XtF(byte[] bArr, xm1 xm1Var) {
        return (ch1) en1.LyrUgTu(zzd, bArr, xm1Var);
    }

    public final /* synthetic */ void JDp16(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    public final pm1 efpUr() {
        return this.zzb;
    }

    public final /* synthetic */ void j8bBm6Bc(int i) {
        this.zzc = i - 2;
    }

    public final int lfEweIeJ() {
        int iRj2oTU = t4HKSl2w.rj2oTU(this.zzc);
        if (iRj2oTU == 0) {
            return 1;
        }
        return iRj2oTU;
    }

    public final String nccOKIk2y() {
        return this.zza;
    }

    public final /* synthetic */ void rDKpR1(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zzb = pm1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new ch1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new bh1(zzd);
    }
}
