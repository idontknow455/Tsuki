package core;

public final class sp0 extends en1 {
    private static final sp0 zzd;
    private int zza;
    private ln1 zzb = co1.yzolvGg;
    private zo1 zzc;

    static {
        sp0 sp0Var = new sp0();
        zzd = sp0Var;
        en1.rGxYDgGQl(sp0.class, sp0Var);
    }

    public static pp0 efpUr() {
        return (pp0) zzd.K9OlLG();
    }

    public final void YjE2wtb2() {
        this.zzb = co1.yzolvGg;
    }

    public final int nccOKIk2y() {
        return this.zzb.size();
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", rp0.class, "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new sp0();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new pp0(zzd);
    }

    public final void wG8XtF(rp0 rp0Var) {
        ln1 ln1Var = this.zzb;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zzb = ln1Var.YjE2wtb2(size + size);
        }
        this.zzb.add(rp0Var);
    }
}
