package core;

public final class wv1 extends sz0 {
    private static final wv1 zzb;
    private int zzd;
    private qt1 zze;
    private long zzf;

    static {
        wv1 wv1Var = new wv1();
        zzb = wv1Var;
        sz0.UgSSdblux(wv1.class, wv1Var);
    }

    public static uv1 K9OlLG() {
        return (uv1) zzb.QVd7WzeM();
    }

    public static /* synthetic */ void VqSO4Lt(wv1 wv1Var, qt1 qt1Var) {
        wv1Var.zze = qt1Var;
        wv1Var.zzd |= 1;
    }

    public static /* synthetic */ void qLct9R1Ik(wv1 wv1Var, long j) {
        wv1Var.zzd |= 2;
        wv1Var.zzf = j;
    }

    @Override // core.sz0
    public final Object AAWjF6fH(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dk1(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new wv1();
        }
        if (i2 == 4) {
            return new uv1(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
