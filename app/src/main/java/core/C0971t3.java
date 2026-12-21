package core;

public final class C0971t3 extends en1 {
    private static final C0971t3 zze;
    private int zza;
    private long zzb = -1;
    private int zzc = 1000;
    private int zzd = 1000;

    static {
        C0971t3 c0971t3 = new C0971t3();
        zze = c0971t3;
        en1.rGxYDgGQl(C0971t3.class, c0971t3);
    }

    public static C0934s3 nccOKIk2y() {
        return (C0934s3) zze.K9OlLG();
    }

    public final void YjE2wtb2(int i) {
        this.zzd = cJndfciT.HFMOOd6dn(i);
        this.zza |= 4;
    }

    public final /* synthetic */ void efpUr(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            C0046b3 c0046b3 = C0046b3.LyrUgTu;
            return new do1(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zza", "zzb", "zzc", c0046b3, "zzd", c0046b3});
        }
        if (iYjE2wtb2 == 3) {
            return new C0971t3();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0934s3(zze);
    }

    public final void wG8XtF(int i) {
        this.zzc = cJndfciT.HFMOOd6dn(i);
        this.zza |= 2;
    }
}
