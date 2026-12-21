package core;

public final class sv1 extends sz0 {
    private static final sv1 zzb;
    private int zzd;
    private int zze;

    static {
        sv1 sv1Var = new sv1();
        zzb = sv1Var;
        sz0.UgSSdblux(sv1.class, sv1Var);
    }

    public static qv1 K9OlLG() {
        return (qv1) zzb.QVd7WzeM();
    }

    public static /* synthetic */ void VqSO4Lt(sv1 sv1Var, int i) {
        sv1Var.zze = i - 1;
        sv1Var.zzd |= 1;
    }

    @Override // core.sz0
    public final Object AAWjF6fH(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dk1(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", mi0.ADIKda});
        }
        if (i2 == 3) {
            return new sv1();
        }
        if (i2 == 4) {
            return new qv1(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
