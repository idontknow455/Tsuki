package core;

import java.util.RandomAccess;

public final class ju1 extends sz0 {
    private static final ju1 zzb;
    private int zzd;
    private int zzf;
    private qt1 zzi;
    private boolean zzj;
    private boolean zzk;
    private sv1 zzl;
    private String zze = "";
    private j11 zzg = c01.yzolvGg;
    private s11 zzh = kj1.yzolvGg;

    static {
        ju1 ju1Var = new ju1();
        zzb = ju1Var;
        sz0.UgSSdblux(ju1.class, ju1Var);
    }

    public static fu1 K9OlLG() {
        return (fu1) zzb.QVd7WzeM();
    }

    public static /* synthetic */ void O6GpiiET(ju1 ju1Var, int i) {
        ju1Var.zzf = i - 1;
        ju1Var.zzd |= 2;
    }

    public static void VqSO4Lt(ju1 ju1Var, vt1 vt1Var) {
        RandomAccess randomAccess = ju1Var.zzg;
        if (!((wj0) randomAccess).ADIKda) {
            c01 c01Var = (c01) randomAccess;
            int i = c01Var.QVd7WzeM;
            ju1Var.zzg = c01Var.whjgU(i + i);
        }
        ((c01) ju1Var.zzg).ETXmI(vt1Var.ADIKda);
    }

    public static /* synthetic */ void qLct9R1Ik(ju1 ju1Var, qt1 qt1Var) {
        ju1Var.zzi = qt1Var;
        ju1Var.zzd |= 4;
    }

    public static /* synthetic */ void rGxYDgGQl(ju1 ju1Var, sv1 sv1Var) {
        ju1Var.zzl = sv1Var;
        ju1Var.zzd |= 32;
    }

    public static /* synthetic */ void rj2oTU(ju1 ju1Var) {
        ju1Var.zzd |= 1;
        ju1Var.zze = "ProxyBillingBroadcastReceiver";
    }

    @Override // core.sz0
    public final Object AAWjF6fH(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dk1(zzb, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"zzd", "zze", "zzf", mi0.UgSSdblux, "zzg", mi0.l844Z, "zzh", iv1.class, "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new ju1();
        }
        if (i2 == 4) {
            return new fu1(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
