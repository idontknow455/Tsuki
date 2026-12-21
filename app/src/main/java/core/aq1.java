package core;

import java.util.Objects;

public final class aq1 extends en1 {
    private static final aq1 zzf;
    private int zza;
    private int zzb;
    private String zzc = "";
    private pm1 zzd;
    private pm1 zze;

    static {
        aq1 aq1Var = new aq1();
        zzf = aq1Var;
        en1.rGxYDgGQl(aq1.class, aq1Var);
    }

    public aq1() {
        nm1 nm1Var = pm1.AAWjF6fH;
        this.zzd = nm1Var;
        this.zze = nm1Var;
    }

    public static zp1 nccOKIk2y() {
        return (zp1) zzf.K9OlLG();
    }

    public final /* synthetic */ void YjE2wtb2(int i) {
        this.zzb = 1;
        this.zza = 1 | this.zza;
    }

    public final /* synthetic */ void efpUr(String str) {
        this.zza |= 2;
        this.zzc = "image/png";
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", fp1.QVd7WzeM, "zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new aq1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new zp1(zzf);
    }

    public final /* synthetic */ void wG8XtF(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zza |= 4;
        this.zzd = pm1Var;
    }
}
