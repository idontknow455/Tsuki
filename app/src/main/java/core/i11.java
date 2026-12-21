package core;

public final class i11 extends q02 {
    private static final i11 zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        i11 i11Var = new i11();
        zzb = i11Var;
        q02.QVd7WzeM(i11.class, i11Var);
    }

    public static y01 ETXmI() {
        return (y01) zzb.HFMOOd6dn();
    }

    public static /* synthetic */ void LyrUgTu(i11 i11Var, String str) {
        str.getClass();
        i11Var.zzd |= 2;
        i11Var.zzf = str;
    }

    public static /* synthetic */ void yzolvGg(i11 i11Var, String str) {
        str.getClass();
        i11Var.zzd |= 1;
        i11Var.zze = str;
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new i11();
        }
        if (i2 == 4) {
            return new y01(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
