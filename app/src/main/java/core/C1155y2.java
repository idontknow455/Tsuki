package core;

import java.util.Objects;

public final class C1155y2 extends en1 {
    private static final C1155y2 zzj;
    private int zza;
    private int zzb;
    private boolean zze;
    private C0614l3 zzg;
    private C0725o3 zzh;
    private boolean zzi;
    private boolean zzc = true;
    private String zzd = "unknown_host";
    private boolean zzf = true;

    static {
        C1155y2 c1155y2 = new C1155y2();
        zzj = c1155y2;
        en1.rGxYDgGQl(C1155y2.class, c1155y2);
    }

    public static C1118x2 wDcZsq() {
        return (C1118x2) zzj.K9OlLG();
    }

    public final /* synthetic */ void JDp16(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    public final void YjE2wtb2() {
        if (this.zzh == null) {
            int i = C0725o3.f6rOkeW;
        }
    }

    public final boolean efpUr() {
        return this.zze;
    }

    public final String nccOKIk2y() {
        return this.zzd;
    }

    public final /* synthetic */ void rDKpR1(boolean z) {
        this.zza |= 8;
        this.zze = z;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဇ\u0007", new Object[]{"zza", "zzb", C0046b3.whjgU, "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iYjE2wtb2 == 3) {
            return new C1155y2();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C1118x2(zzj);
    }

    public final C0614l3 wG8XtF() {
        C0614l3 c0614l3 = this.zzg;
        return c0614l3 == null ? C0614l3.YjE2wtb2() : c0614l3;
    }
}
