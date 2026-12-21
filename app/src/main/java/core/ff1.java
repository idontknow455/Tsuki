package core;

import java.util.Objects;

public final class ff1 extends en1 {
    private static final ff1 zze;
    private int zza;
    private int zzb;
    private jf1 zzc;
    private pm1 zzd = pm1.AAWjF6fH;

    static {
        ff1 ff1Var = new ff1();
        zze = ff1Var;
        en1.rGxYDgGQl(ff1.class, ff1Var);
    }

    public static ef1 YjE2wtb2() {
        return (ef1) zze.K9OlLG();
    }

    public static ff1 wDcZsq() {
        return zze;
    }

    public final /* synthetic */ void JDp16(jf1 jf1Var) {
        this.zzc = jf1Var;
        this.zza |= 1;
    }

    public final jf1 efpUr() {
        jf1 jf1Var = this.zzc;
        return jf1Var == null ? jf1.wG8XtF() : jf1Var;
    }

    public final int nccOKIk2y() {
        return this.zzb;
    }

    public final /* synthetic */ void rDKpR1(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zzd = pm1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iYjE2wtb2 == 3) {
            return new ff1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new ef1(zze);
    }

    public final pm1 wG8XtF() {
        return this.zzd;
    }
}
