package core;

public final class u81 extends en1 {
    private static final u81 zzb;
    private ln1 zza = co1.yzolvGg;

    static {
        u81 u81Var = new u81();
        zzb = u81Var;
        en1.rGxYDgGQl(u81.class, u81Var);
    }

    public static r81 efpUr() {
        return (r81) zzb.K9OlLG();
    }

    public final int nccOKIk2y() {
        return this.zza.size();
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzb, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zza", t81.class});
        }
        if (iYjE2wtb2 == 3) {
            return new u81();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new r81(zzb);
    }

    public final void wG8XtF(t81 t81Var) {
        ln1 ln1Var = this.zza;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zza = ln1Var.YjE2wtb2(size + size);
        }
        this.zza.add(t81Var);
    }
}
