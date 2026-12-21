package core;

import java.util.Objects;

public final class ah1 extends en1 {
    private static final ah1 zzd;
    private String zza = "";
    private pm1 zzb = pm1.AAWjF6fH;
    private int zzc;

    static {
        ah1 ah1Var = new ah1();
        zzd = ah1Var;
        en1.rGxYDgGQl(ah1.class, ah1Var);
    }

    public static ah1 YjE2wtb2() {
        return zzd;
    }

    public static zg1 wG8XtF() {
        return (zg1) zzd.K9OlLG();
    }

    public final /* synthetic */ void JDp16(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zzb = pm1Var;
    }

    public final pm1 efpUr() {
        return this.zzb;
    }

    public final /* synthetic */ void lfEweIeJ(int i) {
        this.zzc = i - 2;
    }

    public final String nccOKIk2y() {
        return this.zza;
    }

    public final int rDKpR1() {
        int i = this.zzc;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i == 2) {
                i2 = 4;
            } else if (i != 3) {
                i2 = i != 4 ? 0 : 6;
            } else {
                i2 = 5;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new ah1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new zg1(zzd);
    }

    public final /* synthetic */ void wDcZsq(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }
}
