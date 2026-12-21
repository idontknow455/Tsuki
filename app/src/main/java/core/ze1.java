package core;

public final class ze1 extends en1 {
    private static final ze1 zzb;
    private int zza;

    static {
        ze1 ze1Var = new ze1();
        zzb = ze1Var;
        en1.rGxYDgGQl(ze1.class, ze1Var);
    }

    public static ye1 efpUr() {
        return (ye1) zzb.K9OlLG();
    }

    public static ze1 wG8XtF() {
        return zzb;
    }

    public final /* synthetic */ void YjE2wtb2(int i) {
        this.zza = i;
    }

    public final int nccOKIk2y() {
        return this.zza;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iYjE2wtb2 == 3) {
            return new ze1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new ye1(zzb);
    }
}
