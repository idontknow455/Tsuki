package core;

public final class p31 extends q02 {
    private static final p31 zzb;
    private int zzd;
    private int zze;
    private String zzf = "";
    private long zzg;

    static {
        p31 p31Var = new p31();
        zzb = p31Var;
        q02.QVd7WzeM(p31.class, p31Var);
    }

    public static y21 ETXmI() {
        return (y21) zzb.HFMOOd6dn();
    }

    public static /* synthetic */ void LyrUgTu(p31 p31Var, long j) {
        p31Var.zzd |= 4;
        p31Var.zzg = j;
    }

    public static /* synthetic */ void wZgCypW(p31 p31Var, int i) {
        p31Var.zze = i - 2;
        p31Var.zzd |= 1;
    }

    public static /* synthetic */ void yzolvGg(p31 p31Var, String str) {
        p31Var.zzd |= 2;
        p31Var.zzf = str;
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003ဂ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new p31();
        }
        if (i2 == 4) {
            return new y21(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
