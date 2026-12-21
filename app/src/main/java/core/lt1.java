package core;

public final class lt1 extends sz0 {
    private static final lt1 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        lt1 lt1Var = new lt1();
        zzb = lt1Var;
        sz0.UgSSdblux(lt1.class, lt1Var);
    }

    public static /* synthetic */ void K9OlLG(lt1 lt1Var, int i) {
        lt1Var.zzg = i - 1;
        lt1Var.zzd |= 1;
    }

    public static /* synthetic */ void O6GpiiET(lt1 lt1Var, ew1 ew1Var) {
        lt1Var.zzf = ew1Var;
        lt1Var.zze = 3;
    }

    public static it1 VqSO4Lt() {
        return (it1) zzb.QVd7WzeM();
    }

    public static /* synthetic */ void rGxYDgGQl(lt1 lt1Var, dv1 dv1Var) {
        lt1Var.zzf = dv1Var;
        lt1Var.zze = 4;
    }

    public static void rj2oTU(lt1 lt1Var, vt1 vt1Var) {
        lt1Var.zzh = vt1Var.ADIKda;
        lt1Var.zzd |= 2;
    }

    @Override // core.sz0
    public final Object AAWjF6fH(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dk1(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", mi0.ezDzCv6, vu1.class, ew1.class, dv1.class, "zzh", mi0.l844Z});
        }
        if (i2 == 3) {
            return new lt1();
        }
        if (i2 == 4) {
            return new it1(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final dv1 qLct9R1Ik() {
        return this.zze == 4 ? (dv1) this.zzf : dv1.K9OlLG();
    }
}
