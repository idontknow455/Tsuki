package core;

public final class ew0 extends en1 {
    private static final ew0 zzf;
    private int zza;
    private float zzc;
    private String zzb = "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1";
    private long zzd = 1000;
    private long zze = 60000;

    static {
        ew0 ew0Var = new ew0();
        zzf = ew0Var;
        en1.rGxYDgGQl(ew0.class, ew0Var);
    }

    public static ew0 JDp16() {
        return zzf;
    }

    public static dw0 wDcZsq() {
        return (dw0) zzf.K9OlLG();
    }

    public final long YjE2wtb2() {
        return this.zze;
    }

    public final float efpUr() {
        return this.zzc;
    }

    public final String nccOKIk2y() {
        return this.zzb;
    }

    public final /* synthetic */ void rDKpR1(float f) {
        this.zza |= 2;
        this.zzc = f;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new ew0();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new dw0(zzf);
    }

    public final long wG8XtF() {
        return this.zzd;
    }
}
