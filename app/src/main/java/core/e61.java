package core;

public final class e61 extends q02 {
    private static final e61 zzb;
    private int zzd;
    private p31 zze;
    private d51 zzg;
    private k21 zzh;
    private i11 zzi;
    private String zzf = "";
    private w02 zzj = z12.yzolvGg;

    static {
        e61 e61Var = new e61();
        zzb = e61Var;
        q02.QVd7WzeM(e61.class, e61Var);
    }

    public static r11 ETXmI() {
        return (r11) zzb.HFMOOd6dn();
    }

    public static /* synthetic */ void K9OlLG(e61 e61Var, k21 k21Var) {
        e61Var.zzh = k21Var;
        e61Var.zzd |= 8;
    }

    public static /* synthetic */ void LyrUgTu(e61 e61Var, String str) {
        e61Var.zzd |= 2;
        e61Var.zzf = str;
    }

    public static /* synthetic */ void VqSO4Lt(e61 e61Var, p31 p31Var) {
        e61Var.zze = p31Var;
        e61Var.zzd |= 1;
    }

    public static /* synthetic */ void qLct9R1Ik(e61 e61Var, d51 d51Var) {
        e61Var.zzg = d51Var;
        e61Var.zzd |= 4;
    }

    public static /* synthetic */ void wZgCypW(e61 e61Var, i11 i11Var) {
        e61Var.zzi = i11Var;
        e61Var.zzd |= 16;
    }

    public static void yzolvGg(e61 e61Var, String str) {
        str.getClass();
        w02 w02Var = e61Var.zzj;
        if (!((uz1) w02Var).ADIKda) {
            int size = w02Var.size();
            e61Var.zzj = w02Var.whjgU(size + size);
        }
        e61Var.zzj.add(str);
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဉ\u0000\u0002ለ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006Ț", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new e61();
        }
        if (i2 == 4) {
            return new r11(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
