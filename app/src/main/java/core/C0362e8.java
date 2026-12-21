package core;

public final class C0362e8 extends en1 {
    private static final C0362e8 zzd;
    private int zza;
    private C0545j8 zzb;
    private pm1 zzc = pm1.AAWjF6fH;

    static {
        C0362e8 c0362e8 = new C0362e8();
        zzd = c0362e8;
        en1.rGxYDgGQl(C0362e8.class, c0362e8);
    }

    public static C0362e8 wDcZsq() {
        return zzd;
    }

    public final pm1 YjE2wtb2() {
        return this.zzc;
    }

    public final C0545j8 efpUr() {
        C0545j8 c0545j8 = this.zzb;
        return c0545j8 == null ? C0545j8.YjE2wtb2() : c0545j8;
    }

    public final boolean nccOKIk2y() {
        return (this.zza & 1) != 0;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0362e8();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0321d3(zzd);
    }

    public final boolean wG8XtF() {
        return (this.zza & 2) != 0;
    }
}
