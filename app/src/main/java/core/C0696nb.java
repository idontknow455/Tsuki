package core;

public final class C0696nb extends en1 {
    public static final int zza = 1;
    private static final C0696nb zzc;
    private ln1 zzb = co1.yzolvGg;

    static {
        C0696nb c0696nb = new C0696nb();
        zzc = c0696nb;
        en1.rGxYDgGQl(C0696nb.class, c0696nb);
    }

    public static C0513ib nccOKIk2y() {
        return (C0513ib) zzc.K9OlLG();
    }

    public final void efpUr(C0476hb c0476hb) {
        ln1 ln1Var = this.zzb;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zzb = ln1Var.YjE2wtb2(size + size);
        }
        this.zzb.add(c0476hb);
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzc, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", C0476hb.class});
        }
        if (iYjE2wtb2 == 3) {
            return new C0696nb();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0513ib(zzc);
    }
}
