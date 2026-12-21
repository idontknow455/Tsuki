package core;

public final class lh1 extends en1 {
    private static final lh1 zzc;
    private int zza;
    private ln1 zzb = co1.yzolvGg;

    static {
        lh1 lh1Var = new lh1();
        zzc = lh1Var;
        en1.rGxYDgGQl(lh1.class, lh1Var);
    }

    public static ih1 nccOKIk2y() {
        return (ih1) zzc.K9OlLG();
    }

    public final /* synthetic */ void efpUr(int i) {
        this.zza = i;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", kh1.class});
        }
        if (iYjE2wtb2 == 3) {
            return new lh1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new ih1(zzc);
    }

    public final void wG8XtF(kh1 kh1Var) {
        ln1 ln1Var = this.zzb;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zzb = ln1Var.YjE2wtb2(size + size);
        }
        this.zzb.add(kh1Var);
    }
}
