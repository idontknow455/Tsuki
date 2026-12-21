package core;

public final class dv1 extends sz0 {
    private static final dv1 zzb;
    private int zzd;
    private s11 zze = kj1.yzolvGg;
    private String zzf = "";
    private boolean zzg;

    static {
        dv1 dv1Var = new dv1();
        zzb = dv1Var;
        sz0.UgSSdblux(dv1.class, dv1Var);
    }

    public static dv1 K9OlLG() {
        return zzb;
    }

    public static /* synthetic */ void VqSO4Lt(dv1 dv1Var, boolean z) {
        dv1Var.zzd |= 2;
        dv1Var.zzg = z;
    }

    @Override // core.sz0
    public final Object AAWjF6fH(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dk1(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", bv1.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new dv1();
        }
        if (i2 == 4) {
            return new wu1(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
