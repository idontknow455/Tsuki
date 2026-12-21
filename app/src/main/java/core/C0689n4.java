package core;

import java.util.Objects;

public final class C0689n4 extends en1 {
    private static final C0689n4 zzi;
    private int zza;
    private long zzd;
    private long zzf;
    private long zzg;
    private String zzb = "";
    private String zzc = "";
    private String zze = "D";
    private String zzh = "";

    static {
        C0689n4 c0689n4 = new C0689n4();
        zzi = c0689n4;
        en1.rGxYDgGQl(C0689n4.class, c0689n4);
    }

    public static C0652m4 nccOKIk2y() {
        return (C0652m4) zzi.K9OlLG();
    }

    public final /* synthetic */ void JDp16(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    public final /* synthetic */ void YjE2wtb2(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    public final /* synthetic */ void efpUr(String str) {
        this.zza |= 1;
        this.zzb = str;
    }

    public final /* synthetic */ void lfEweIeJ(String str) {
        Objects.requireNonNull(str);
        this.zza |= 64;
        this.zzh = str;
    }

    public final /* synthetic */ void rDKpR1(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzi, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဈ\u0006", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0689n4();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0652m4(zzi);
    }

    public final /* synthetic */ void wDcZsq(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void wG8XtF(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }
}
