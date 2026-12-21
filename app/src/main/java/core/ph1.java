package core;

import java.util.Objects;

public final class ph1 extends en1 {
    private static final ph1 zzb;
    private String zza = "";

    static {
        ph1 ph1Var = new ph1();
        zzb = ph1Var;
        en1.rGxYDgGQl(ph1.class, ph1Var);
    }

    public static ph1 YjE2wtb2() {
        return zzb;
    }

    public static ph1 efpUr(pm1 pm1Var, xm1 xm1Var) {
        return (ph1) en1.yzolvGg(zzb, pm1Var, xm1Var);
    }

    public static oh1 wG8XtF() {
        return (oh1) zzb.K9OlLG();
    }

    public final String nccOKIk2y() {
        return this.zza;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
        }
        if (iYjE2wtb2 == 3) {
            return new ph1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new oh1(zzb);
    }

    public final /* synthetic */ void wDcZsq(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }
}
