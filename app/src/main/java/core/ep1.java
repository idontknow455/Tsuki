package core;

public final class ep1 extends en1 {
    private static final ep1 zzb;
    private ln1 zza = co1.yzolvGg;

    static {
        ep1 ep1Var = new ep1();
        zzb = ep1Var;
        en1.rGxYDgGQl(ep1.class, ep1Var);
    }

    public static dp1 nccOKIk2y() {
        return (dp1) zzb.K9OlLG();
    }

    public final void efpUr(cp1 cp1Var) {
        ln1 ln1Var = this.zza;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zza = ln1Var.YjE2wtb2(size + size);
        }
        this.zza.add(cp1Var);
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", cp1.class});
        }
        if (iYjE2wtb2 == 3) {
            return new ep1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new dp1(zzb);
    }
}
