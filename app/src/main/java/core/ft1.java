package core;

import java.io.IOException;

public final class ft1 extends sz0 {
    private static final ft1 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private qt1 zzh;
    private int zzi;

    static {
        ft1 ft1Var = new ft1();
        zzb = ft1Var;
        sz0.UgSSdblux(ft1.class, ft1Var);
    }

    public static /* synthetic */ void K9OlLG(ft1 ft1Var, dv1 dv1Var) {
        ft1Var.zzf = dv1Var;
        ft1Var.zze = 7;
    }

    public static /* synthetic */ void LjzdkTaiR(ft1 ft1Var, qt1 qt1Var) {
        ft1Var.zzh = qt1Var;
        ft1Var.zzd |= 2;
    }

    public static /* synthetic */ void VqSO4Lt(ft1 ft1Var, ew1 ew1Var) {
        ft1Var.zzf = ew1Var;
        ft1Var.zze = 6;
    }

    public static /* synthetic */ void qLct9R1Ik(ft1 ft1Var, int i) {
        ft1Var.zzg = i - 1;
        ft1Var.zzd |= 1;
    }

    public static ft1 rGxYDgGQl(byte[] bArr) throws p51 {
        sz0 sz0Var = zzb;
        int length = bArr.length;
        qu0 qu0Var = qu0.f6rOkeW;
        int i = dk0.f6rOkeW;
        qu0 qu0Var2 = qu0.f6rOkeW;
        if (length != 0) {
            sz0 sz0VarLyrUgTu = sz0Var.LyrUgTu();
            try {
                nk1 nk1VarF6rOkeW = gj1.whjgU.f6rOkeW(sz0VarLyrUgTu.getClass());
                kk0 kk0Var = new kk0();
                qu0Var2.getClass();
                nk1VarF6rOkeW.HFMOOd6dn(sz0VarLyrUgTu, bArr, 0, length, kk0Var);
                nk1VarF6rOkeW.ul9uLJUM(sz0VarLyrUgTu);
                sz0Var = sz0VarLyrUgTu;
            } catch (IndexOutOfBoundsException unused) {
                BvM6dqV.HFMOOd6dn("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (p51 e) {
                throw e;
            } catch (IOException e2) {
                if (e2.getCause() instanceof p51) {
                    throw ((p51) e2.getCause());
                }
                throw new p51(e2.getMessage(), e2);
            } catch (lr1 e3) {
                BvM6dqV.HFMOOd6dn(e3.getMessage());
                return null;
            }
        }
        if (sz0Var == null || sz0.ADIKda(sz0Var, true)) {
            return (ft1) sz0Var;
        }
        BvM6dqV.HFMOOd6dn(new lr1().getMessage());
        return null;
    }

    public static ct1 rj2oTU() {
        return (ct1) zzb.QVd7WzeM();
    }

    public static void v1apS(ft1 ft1Var, vt1 vt1Var) {
        ft1Var.zzi = vt1Var.ADIKda;
        ft1Var.zzd |= 4;
    }

    @Override // core.sz0
    public final Object AAWjF6fH(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new dk1(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", mi0.ezDzCv6, "zzh", vu1.class, "zzi", mi0.l844Z, ew1.class, dv1.class});
        }
        if (i2 == 3) {
            return new ft1();
        }
        if (i2 == 4) {
            return new ct1(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final dv1 O6GpiiET() {
        return this.zze == 7 ? (dv1) this.zzf : dv1.K9OlLG();
    }
}
