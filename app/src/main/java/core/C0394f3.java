package core;

import java.util.Objects;

public final class C0394f3 extends en1 {
    private static final C0394f3 zzo;
    private int zza;
    private long zzc;
    private long zzg;
    private long zzh;
    private long zzj;
    private int zzn;
    private String zzb = "";
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzi = "";
    private String zzk = "";
    private String zzl = "";
    private ln1 zzm = co1.yzolvGg;

    static {
        C0394f3 c0394f3 = new C0394f3();
        zzo = c0394f3;
        en1.rGxYDgGQl(C0394f3.class, c0394f3);
    }

    public static C0082c3 nccOKIk2y() {
        return (C0082c3) zzo.K9OlLG();
    }

    public final /* synthetic */ void JDp16(String str) {
        Objects.requireNonNull(str);
        this.zza |= 16;
        this.zzf = str;
    }

    public final /* synthetic */ void YjE2wtb2(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    public final /* synthetic */ void efpUr(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    public final /* synthetic */ void lfEweIeJ(int i) {
        this.zzn = i - 1;
        this.zza |= 2048;
    }

    public final /* synthetic */ void rDKpR1(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1024;
        this.zzl = str;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzo, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဈ\u0007\tဂ\b\nဈ\t\u000bဈ\n\f\u001b\r᠌\u000b", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", C0357e3.class, "zzn", C0046b3.ezDzCv6});
        }
        if (iYjE2wtb2 == 3) {
            return new C0394f3();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0082c3(zzo);
    }

    public final /* synthetic */ void wDcZsq(String str) {
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void wG8XtF(long j) {
        this.zza |= 2;
        this.zzc = j;
    }
}
