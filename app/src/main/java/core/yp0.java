package core;

public final class yp0 extends en1 {
    private static final yp0 zzb;
    private String zza = "";

    static {
        yp0 yp0Var = new yp0();
        zzb = yp0Var;
        en1.rGxYDgGQl(yp0.class, yp0Var);
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zza"});
        }
        if (iYjE2wtb2 == 3) {
            return new yp0();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0831pb(zzb);
    }
}
