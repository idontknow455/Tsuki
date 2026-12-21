package core;

import java.util.Objects;

public final class bg1 extends en1 {
    public static final /* synthetic */ int zza = 0;
    private static final bg1 zzd;
    private int zzb;
    private pm1 zzc = pm1.AAWjF6fH;

    static {
        bg1 bg1Var = new bg1();
        zzd = bg1Var;
        en1.rGxYDgGQl(bg1.class, bg1Var);
    }

    public static ag1 YjE2wtb2() {
        return (ag1) zzd.K9OlLG();
    }

    public static bg1 wG8XtF(pm1 pm1Var, xm1 xm1Var) {
        return (bg1) en1.yzolvGg(zzd, pm1Var, xm1Var);
    }

    public final pm1 efpUr() {
        return this.zzc;
    }

    public final int nccOKIk2y() {
        return this.zzb;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new bg1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new ag1(zzd);
    }

    public final /* synthetic */ void wDcZsq(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zzc = pm1Var;
    }
}
