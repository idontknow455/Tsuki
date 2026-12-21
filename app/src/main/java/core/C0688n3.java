package core;

import java.util.Objects;

public final class C0688n3 extends en1 {
    private static final C0688n3 zzi;
    private int zza;
    private long zzb;
    private long zzc;
    private int zzd;
    private long zzg;
    private String zze = "";
    private String zzf = "";
    private String zzh = "";

    static {
        C0688n3 c0688n3 = new C0688n3();
        zzi = c0688n3;
        en1.rGxYDgGQl(C0688n3.class, c0688n3);
    }

    public static C0651m3 nccOKIk2y() {
        return (C0651m3) zzi.K9OlLG();
    }

    public final /* synthetic */ void JDp16(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    public final /* synthetic */ void YjE2wtb2(String str) {
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void efpUr(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    public final /* synthetic */ void lfEweIeJ(int i) {
        this.zzd = i - 1;
        this.zza |= 4;
    }

    public final /* synthetic */ void rDKpR1(String str) {
        Objects.requireNonNull(str);
        this.zza |= 64;
        this.zzh = str;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzi, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003᠌\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007ဈ\u0006", new Object[]{"zza", "zzb", "zzc", "zzd", C0046b3.l844Z, "zze", "zzf", "zzg", "zzh"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0688n3();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0651m3(zzi);
    }

    public final /* synthetic */ void wDcZsq(String str) {
        Objects.requireNonNull(str);
        this.zza |= 16;
        this.zzf = str;
    }

    public final /* synthetic */ void wG8XtF(long j) {
        this.zza |= 2;
        this.zzc = j;
    }
}
