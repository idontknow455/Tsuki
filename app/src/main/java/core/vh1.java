package core;

import java.util.Objects;

public final class vh1 extends en1 {
    private static final vh1 zzd;
    private int zza;
    private String zzb = "";
    private ch1 zzc;

    static {
        vh1 vh1Var = new vh1();
        zzd = vh1Var;
        en1.rGxYDgGQl(vh1.class, vh1Var);
    }

    public static uh1 YjE2wtb2() {
        return (uh1) zzd.K9OlLG();
    }

    public static vh1 wDcZsq() {
        return zzd;
    }

    public static vh1 wG8XtF(pm1 pm1Var, xm1 xm1Var) {
        return (vh1) en1.yzolvGg(zzd, pm1Var, xm1Var);
    }

    public final /* synthetic */ void JDp16(String str) {
        Objects.requireNonNull(str);
        this.zzb = str;
    }

    public final ch1 efpUr() {
        ch1 ch1Var = this.zzc;
        return ch1Var == null ? ch1.wDcZsq() : ch1Var;
    }

    public final String nccOKIk2y() {
        return this.zzb;
    }

    public final /* synthetic */ void rDKpR1(ch1 ch1Var) {
        Objects.requireNonNull(ch1Var);
        this.zzc = ch1Var;
        this.zza |= 1;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new vh1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new uh1(zzd);
    }
}
