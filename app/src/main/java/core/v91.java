package core;

public final class v91 extends q02 {
    private static final v91 zzb;

    static {
        v91 v91Var = new v91();
        zzb = v91Var;
        q02.QVd7WzeM(v91.class, v91Var);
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
            return new v91();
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
