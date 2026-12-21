package core;

import java.util.Objects;

public final class lp1 extends en1 {
    private static final lp1 zzc;
    private int zza;
    private String zzb = "";

    static {
        lp1 lp1Var = new lp1();
        zzc = lp1Var;
        en1.rGxYDgGQl(lp1.class, lp1Var);
    }

    public static kp1 nccOKIk2y() {
        return (kp1) zzc.K9OlLG();
    }

    public final /* synthetic */ void efpUr(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iYjE2wtb2 == 3) {
            return new lp1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new kp1(zzc);
    }
}
