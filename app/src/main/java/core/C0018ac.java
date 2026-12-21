package core;

import java.util.Objects;

public final class C0018ac extends en1 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    private static final C0018ac zzl;
    private int zzf;
    private String zzg = "";
    private ln1 zzh = co1.yzolvGg;
    private int zzi = 1000;
    private int zzj = 1000;
    private int zzk = 1000;

    static {
        C0018ac c0018ac = new C0018ac();
        zzl = c0018ac;
        en1.rGxYDgGQl(C0018ac.class, c0018ac);
    }

    public static C0018ac nccOKIk2y() {
        return zzl;
    }

    public final void efpUr(String str) {
        Objects.requireNonNull(str);
        this.zzf |= 1;
        this.zzg = str;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            C0046b3 c0046b3 = C0046b3.u7AVZt5;
            return new do1(zzl, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003᠌\u0001\u0004᠌\u0002\u0005᠌\u0003", new Object[]{"zzf", "zzg", "zzh", C1127xb.class, "zzi", c0046b3, "zzj", c0046b3, "zzk", c0046b3});
        }
        if (iYjE2wtb2 == 3) {
            return new C0018ac();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C1201zb(zzl);
    }
}
