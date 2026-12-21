package core;

public final class vp1 extends en1 {
    private static final vp1 zzi;
    private int zza;
    private up1 zzb;
    private pm1 zzd;
    private pm1 zze;
    private int zzf;
    private pm1 zzg;
    private byte zzh = 2;
    private ln1 zzc = co1.yzolvGg;

    static {
        vp1 vp1Var = new vp1();
        zzi = vp1Var;
        en1.rGxYDgGQl(vp1.class, vp1Var);
    }

    public vp1() {
        nm1 nm1Var = pm1.AAWjF6fH;
        this.zzd = nm1Var;
        this.zze = nm1Var;
        this.zzg = nm1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 0) {
            return Byte.valueOf(this.zzh);
        }
        if (iYjE2wtb2 == 1) {
            this.zzh = en1Var == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iYjE2wtb2 == 2) {
            return new do1(zzi, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003\u0006ည\u0004", new Object[]{"zza", "zzb", "zzc", qp1.class, "zzd", "zze", "zzf", "zzg"});
        }
        if (iYjE2wtb2 == 3) {
            return new vp1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new wh1(zzi);
    }
}
