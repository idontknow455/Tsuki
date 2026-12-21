package core;

import java.util.Objects;

public final class eq1 extends en1 {
    private static final eq1 zzj;
    private int zza;
    private long zzc;
    private boolean zzd;
    private int zze;
    private boolean zzh;
    private boolean zzi;
    private String zzb = "";
    private String zzf = "";
    private String zzg = "";

    static {
        eq1 eq1Var = new eq1();
        zzj = eq1Var;
        en1.rGxYDgGQl(eq1.class, eq1Var);
    }

    public static dq1 nccOKIk2y() {
        return (dq1) zzj.K9OlLG();
    }

    public final /* synthetic */ void YjE2wtb2(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    public final /* synthetic */ void efpUr(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzj, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဇ\u0002\u0004᠌\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဇ\u0006\bဇ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", fp1.LyrUgTu, "zzf", "zzg", "zzh", "zzi"});
        }
        if (iYjE2wtb2 == 3) {
            return new eq1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new dq1(zzj);
    }

    public final /* synthetic */ void wG8XtF(long j) {
        this.zza |= 2;
        this.zzc = j;
    }
}
