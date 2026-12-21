package core;

public final class C0732oa extends en1 {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final C0732oa zzf;
    private int zzc;
    private int zzd;
    private int zze;

    static {
        C0732oa c0732oa = new C0732oa();
        zzf = c0732oa;
        en1.rGxYDgGQl(C0732oa.class, c0732oa);
    }

    public static C0695na nccOKIk2y() {
        return (C0695na) zzf.K9OlLG();
    }

    public final void efpUr(int i) {
        this.zzd = v9PYFr2V.YjE2wtb2(i);
        this.zzc |= 1;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzc", "zzd", C0046b3.rj2oTU, "zze", C0046b3.qLct9R1Ik});
        }
        if (iYjE2wtb2 == 3) {
            return new C0732oa();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0695na(zzf);
    }

    public final void wG8XtF(int i) {
        int i2 = 1;
        if (i == 1) {
            i2 = 0;
        } else if (i != 2) {
            if (i != 3) {
                i2 = 4;
                if (i != 4) {
                    throw null;
                }
            } else {
                i2 = 2;
            }
        }
        this.zze = i2;
        this.zzc |= 2;
    }
}
