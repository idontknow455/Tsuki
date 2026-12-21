package core;

public final class ja1 extends q02 {
    private static final ja1 zzb;
    private int zzd = 0;
    private Object zze;

    static {
        ja1 ja1Var = new ja1();
        zzb = ja1Var;
        q02.QVd7WzeM(ja1.class, ja1Var);
    }

    @Override // core.q02
    public final Object UgSSdblux(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new a22(zzb, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"zze", "zzd", v91.class, x81.class});
        }
        if (i2 == 3) {
            return new ja1();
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
