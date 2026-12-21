package core;

public final class C0658ma extends en1 {
    private static final C0658ma zzB;
    public static final int zza = 7;
    public static final int zzb = 8;
    public static final int zzc = 9;
    public static final int zzd = 10;
    public static final int zze = 11;
    public static final int zzf = 12;
    public static final int zzg = 13;
    public static final int zzh = 14;
    public static final int zzi = 15;
    public static final int zzj = 16;
    public static final int zzk = 17;
    private ln1 zzA;
    private int zzl;
    private int zzm;
    private int zzn = 1000;
    private C1164yb zzo;
    private C0018ac zzp;
    private ln1 zzu;
    private C0055bc zzv;
    private C1052va zzw;
    private C0830pa zzx;
    private C0514ic zzy;
    private C0549jc zzz;

    static {
        C0658ma c0658ma = new C0658ma();
        zzB = c0658ma;
        en1.rGxYDgGQl(C0658ma.class, c0658ma);
    }

    public C0658ma() {
        co1 co1Var = co1.yzolvGg;
        this.zzu = co1Var;
        this.zzA = co1Var;
    }

    public static C0658ma nccOKIk2y() {
        return zzB;
    }

    public final C0018ac YjE2wtb2() {
        C0018ac c0018ac = this.zzp;
        return c0018ac == null ? C0018ac.nccOKIk2y() : c0018ac;
    }

    public final void efpUr(EnumC0584ka enumC0584ka) {
        this.zzm = enumC0584ka.ADIKda;
        this.zzl |= 1;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzB, "\u0004\u000b\u0000\u0001\u0007\u0011\u000b\u0000\u0002\u0000\u0007᠌\u0000\b᠌\u0001\tဉ\u0002\nဉ\u0003\u000b\u001b\fဉ\u0004\rဉ\u0005\u000eဉ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011\u001b", new Object[]{"zzl", "zzm", C0046b3.VqSO4Lt, "zzn", C0046b3.u7AVZt5, "zzo", "zzp", "zzu", C1127xb.class, "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", C0090cb.class});
        }
        if (iYjE2wtb2 == 3) {
            return new C0658ma();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0621la(zzB);
    }

    public final void wG8XtF(C0018ac c0018ac) {
        this.zzp = c0018ac;
        this.zzl |= 8;
    }
}
