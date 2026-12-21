package core;

import android.os.Build;

public final class k21 extends q02 {
    private static final k21 zzb;
    private int zzd;
    private int zze;
    private String zzf = "";
    private String zzg = "";
    private int zzh;

    static {
        k21 k21Var = new k21();
        zzb = k21Var;
        q02.QVd7WzeM(k21.class, k21Var);
    }

    public static w11 ETXmI() {
        return (w11) zzb.HFMOOd6dn();
    }

    public static /* synthetic */ void K9OlLG(k21 k21Var) {
        k21Var.zze = 1;
        k21Var.zzd = 1 | k21Var.zzd;
    }

    public static /* synthetic */ void LyrUgTu(k21 k21Var) {
        String str = Build.MODEL;
        str.getClass();
        k21Var.zzd |= 4;
        k21Var.zzg = str;
    }

    public static /* synthetic */ void wZgCypW(k21 k21Var) {
        String str = Build.VERSION.RELEASE;
        str.getClass();
        k21Var.zzd |= 2;
        k21Var.zzf = str;
    }

    public static /* synthetic */ void yzolvGg(k21 k21Var, int i) {
        k21Var.zzd |= 8;
        k21Var.zzh = i;
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004င\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new k21();
        }
        if (i2 == 4) {
            return new w11(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
