package core;

public final class x81 extends q02 {
    private static final x81 zzb;

    static {
        x81 x81Var = new x81();
        zzb = x81Var;
        q02.QVd7WzeM(x81.class, x81Var);
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new x81();
        }
        if (i2 == 4) {
            return new oc0(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
