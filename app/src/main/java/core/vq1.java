package core;

public final class vq1 extends en1 {
    private static final vq1 zzc;
    private int zza;
    private tq1 zzb;

    static {
        vq1 vq1Var = new vq1();
        zzc = vq1Var;
        en1.rGxYDgGQl(vq1.class, vq1Var);
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzc, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"zza", "zzb"});
        }
        if (iYjE2wtb2 == 3) {
            return new vq1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new uq1(zzc);
    }
}
