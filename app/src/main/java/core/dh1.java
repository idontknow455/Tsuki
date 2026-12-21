package core;

public final class dh1 extends en1 {
    private static final dh1 zzf;
    private int zzc;
    private boolean zzd;
    private String zza = "";
    private String zzb = "";
    private String zze = "";

    static {
        dh1 dh1Var = new dh1();
        zzf = dh1Var;
        en1.rGxYDgGQl(dh1.class, dh1Var);
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\u000b\u0004\u0007\u0005Ȉ", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new dh1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0831pb(zzf);
    }
}
