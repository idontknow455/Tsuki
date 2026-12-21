package core;

public final class tp1 extends en1 {
    private static final tp1 zzh;
    private int zza;
    private sp1 zzb;
    private pm1 zzd;
    private pm1 zze;
    private int zzf;
    private byte zzg = 2;
    private ln1 zzc = co1.yzolvGg;

    static {
        tp1 tp1Var = new tp1();
        zzh = tp1Var;
        en1.rGxYDgGQl(tp1.class, tp1Var);
    }

    public tp1() {
        nm1 nm1Var = pm1.AAWjF6fH;
        this.zzd = nm1Var;
        this.zze = nm1Var;
    }

    public static rp1 nccOKIk2y() {
        return (rp1) zzh.K9OlLG();
    }

    public final void efpUr(qp1 qp1Var) {
        ln1 ln1Var = this.zzc;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zzc = ln1Var.YjE2wtb2(size + size);
        }
        this.zzc.add(qp1Var);
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 0) {
            return Byte.valueOf(this.zzg);
        }
        if (iYjE2wtb2 == 1) {
            this.zzg = en1Var == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iYjE2wtb2 == 2) {
            return new do1(zzh, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003", new Object[]{"zza", "zzb", "zzc", qp1.class, "zzd", "zze", "zzf"});
        }
        if (iYjE2wtb2 == 3) {
            return new tp1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new rp1(zzh);
    }
}
