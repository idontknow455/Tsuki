package core;

public final class d51 extends q02 {
    private static final d51 zzb;
    private int zzd;
    private String zze = "";

    static {
        d51 d51Var = new d51();
        zzb = d51Var;
        q02.QVd7WzeM(d51.class, d51Var);
    }

    public static e41 ETXmI() {
        return (e41) zzb.HFMOOd6dn();
    }

    public static /* synthetic */ void yzolvGg(d51 d51Var) {
        d51Var.zzd |= 1;
        d51Var.zze = "4.0.0";
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new d51();
        }
        if (i2 == 4) {
            return new e41(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
