package core;

import android.os.Build;
import java.util.Objects;
import org.mozilla.javascript.Token;

public final class C1086w7 extends en1 {
    private static final C1086w7 zzj;
    private int zza;
    private long zzc;
    private long zzf;
    private int zzh;
    private int zzi;
    private pm1 zzb = pm1.AAWjF6fH;
    private String zzd = "";
    private String zze = "";
    private String zzg = "";

    static {
        C1086w7 c1086w7 = new C1086w7();
        zzj = c1086w7;
        en1.rGxYDgGQl(C1086w7.class, c1086w7);
    }

    public static C1049v7 nccOKIk2y() {
        return (C1049v7) zzj.K9OlLG();
    }

    public final /* synthetic */ void JDp16(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    public final /* synthetic */ void YjE2wtb2(String str) {
        String str2 = Build.MODEL;
        Objects.requireNonNull(str2);
        this.zza |= 4;
        this.zzd = str2;
    }

    public final /* synthetic */ void efpUr(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zza |= 1;
        this.zzb = pm1Var;
    }

    public final void j8bBm6Bc(int i) {
        this.zzi = i - 2;
        this.zza |= Token.CATCH;
    }

    public final /* synthetic */ void lfEweIeJ(int i) {
        this.zzh = 1;
        this.zza |= 64;
    }

    public final /* synthetic */ void rDKpR1(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzg = str;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ည\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဌ\u0006\bဌ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iYjE2wtb2 == 3) {
            return new C1086w7();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C1049v7(zzj);
    }

    public final /* synthetic */ void wDcZsq(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zze = str;
    }

    public final /* synthetic */ void wG8XtF(long j) {
        this.zza |= 2;
        this.zzc = j;
    }
}
