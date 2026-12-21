package core;

import android.os.Build;
import org.mozilla.javascript.Token;

public final class nu1 extends sz0 {
    private static final nu1 zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzo = "";
    private String zzp = "";
    private String zzq = "";
    private String zzr = "";

    static {
        nu1 nu1Var = new nu1();
        zzb = nu1Var;
        sz0.UgSSdblux(nu1.class, nu1Var);
    }

    public static /* synthetic */ void JDp16(nu1 nu1Var, long j) {
        nu1Var.zzd |= 32;
        nu1Var.zzj = j;
    }

    public static /* synthetic */ void K9OlLG(nu1 nu1Var) {
        nu1Var.zzd |= 512;
        nu1Var.zzn = 926300087L;
    }

    public static /* synthetic */ void LjzdkTaiR(nu1 nu1Var, boolean z) {
        nu1Var.zzd |= 64;
        nu1Var.zzk = z;
    }

    public static /* synthetic */ void O6GpiiET(nu1 nu1Var) {
        String str = Build.MODEL;
        str.getClass();
        nu1Var.zzd |= 2048;
        nu1Var.zzp = str;
    }

    public static /* synthetic */ void VqSO4Lt(nu1 nu1Var, String str) {
        str.getClass();
        nu1Var.zzd |= 4;
        nu1Var.zzg = str;
    }

    public static /* synthetic */ void YjE2wtb2(nu1 nu1Var, int i) {
        nu1Var.zzd |= 8;
        nu1Var.zzh = i;
    }

    public static /* synthetic */ void efpUr(nu1 nu1Var, int i) {
        nu1Var.zzd |= Token.CATCH;
        nu1Var.zzl = i;
    }

    public static /* synthetic */ void kYyJL6z(nu1 nu1Var) {
        nu1Var.zzd |= 1;
        nu1Var.zze = "9.1.0";
    }

    public static mu1 nccOKIk2y() {
        return (mu1) zzb.QVd7WzeM();
    }

    public static /* synthetic */ void qLct9R1Ik(nu1 nu1Var) {
        String str = Build.BRAND;
        str.getClass();
        nu1Var.zzd |= 1024;
        nu1Var.zzo = str;
    }

    public static /* synthetic */ void rGxYDgGQl(nu1 nu1Var) {
        String str = Build.MANUFACTURER;
        str.getClass();
        nu1Var.zzd |= 4096;
        nu1Var.zzq = str;
    }

    public static /* synthetic */ void rj2oTU(nu1 nu1Var) {
        String str = Build.FINGERPRINT;
        str.getClass();
        nu1Var.zzd |= 8192;
        nu1Var.zzr = str;
    }

    public static /* synthetic */ void u7AVZt5(nu1 nu1Var, String str) {
        nu1Var.zzd |= 2;
        nu1Var.zzf = str;
    }

    public static /* synthetic */ void v1apS(nu1 nu1Var, int i) {
        nu1Var.zzd |= 16384;
        nu1Var.zzs = i;
    }

    public static /* synthetic */ void wDcZsq(nu1 nu1Var, long j) {
        nu1Var.zzd |= 16;
        nu1Var.zzi = j;
    }

    public static /* synthetic */ void wG8XtF(nu1 nu1Var, int i) {
        nu1Var.zzd |= 256;
        nu1Var.zzm = i;
    }

    @Override // core.sz0
    public final Object AAWjF6fH(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dk1(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new nu1();
        }
        if (i2 == 4) {
            return new mu1(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
