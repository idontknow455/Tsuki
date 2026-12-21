package core;

import java.util.Objects;

public final class qp1 extends en1 {
    private static final qp1 zze;
    private int zza;
    private pm1 zzb;
    private pm1 zzc;
    private byte zzd = 2;

    static {
        qp1 qp1Var = new qp1();
        zze = qp1Var;
        en1.rGxYDgGQl(qp1.class, qp1Var);
    }

    public qp1() {
        nm1 nm1Var = pm1.AAWjF6fH;
        this.zzb = nm1Var;
        this.zzc = nm1Var;
    }

    public static pp1 nccOKIk2y() {
        return (pp1) zze.K9OlLG();
    }

    public final /* synthetic */ void efpUr(nm1 nm1Var) {
        Objects.requireNonNull(nm1Var);
        this.zza |= 1;
        this.zzb = nm1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 0) {
            return Byte.valueOf(this.zzd);
        }
        if (iYjE2wtb2 == 1) {
            this.zzd = en1Var == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iYjE2wtb2 == 2) {
            return new do1(zze, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᔊ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new qp1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new pp1(zze);
    }

    public final /* synthetic */ void wG8XtF(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zza |= 2;
        this.zzc = pm1Var;
    }
}
