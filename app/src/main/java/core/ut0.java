package core;

import java.util.Objects;

public final class ut0 extends en1 {
    private static final ut0 zzf;
    private int zza;
    private int zzb;
    private String zzc = "";
    private String zzd = "";
    private st0 zze;

    static {
        ut0 ut0Var = new ut0();
        zzf = ut0Var;
        en1.rGxYDgGQl(ut0.class, ut0Var);
    }

    public static tt0 nccOKIk2y() {
        return (tt0) zzf.K9OlLG();
    }

    public final /* synthetic */ void YjE2wtb2(int i) {
        this.zzb = 1;
        this.zza = 1 | this.zza;
    }

    public final /* synthetic */ void efpUr(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003", new Object[]{"zza", "zzb", C0046b3.efpUr, "zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new ut0();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new tt0(zzf);
    }

    public final /* synthetic */ void wG8XtF(st0 st0Var) {
        this.zze = st0Var;
        this.zza |= 8;
    }
}
