package core;

public final class eq0 extends en1 {
    private static final eq0 zzc;
    private ln1 zza = co1.yzolvGg;
    private long zzb;

    static {
        eq0 eq0Var = new eq0();
        zzc = eq0Var;
        en1.rGxYDgGQl(eq0.class, eq0Var);
    }

    public static dq0 nccOKIk2y() {
        return (dq0) zzc.K9OlLG();
    }

    public final void efpUr(fp0 fp0Var) {
        ln1 ln1Var = this.zza;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zza = ln1Var.YjE2wtb2(size + size);
        }
        this.zza.add(fp0Var);
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzc, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0002", new Object[]{"zza", fp0.class, "zzb"});
        }
        if (iYjE2wtb2 == 3) {
            return new eq0();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new dq0(zzc);
    }

    public final /* synthetic */ void wG8XtF(long j) {
        this.zzb = j;
    }
}
