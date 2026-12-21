package core;

import android.os.Build;
import java.util.Objects;
import java.util.RandomAccess;
import org.mozilla.javascript.Token;

public final class C0009a3 extends en1 {
    private static final C0009a3 zzu;
    private int zza;
    private long zzc;
    private int zzg;
    private long zzi;
    private long zzl;
    private long zzm;
    private int zzo;
    private int zzp;
    private ln1 zzb = co1.yzolvGg;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzh = "";
    private String zzj = "";
    private String zzk = "";
    private in1 zzn = fn1.yzolvGg;

    static {
        C0009a3 c0009a3 = new C0009a3();
        zzu = c0009a3;
        en1.rGxYDgGQl(C0009a3.class, c0009a3);
    }

    public static C1192z2 nccOKIk2y() {
        return (C1192z2) zzu.K9OlLG();
    }

    public final /* synthetic */ void BeCsUfuE(long j) {
        this.zza |= 512;
        this.zzl = j;
    }

    public final /* synthetic */ void DeqBrqJkz(int i) {
        this.zzg = i - 1;
        this.zza |= 16;
    }

    public final void HyZdy(in1 in1Var) {
        RandomAccess randomAccess = this.zzn;
        if (!((im1) randomAccess).ADIKda) {
            fn1 fn1Var = (fn1) randomAccess;
            int i = fn1Var.QVd7WzeM;
            this.zzn = fn1Var.YjE2wtb2(i + i);
        }
        hm1.l844Z(in1Var, this.zzn);
    }

    public final /* synthetic */ void IexGxNR(String str) {
        Objects.requireNonNull(str);
        this.zza |= 256;
        this.zzk = str;
    }

    public final /* synthetic */ void JDp16(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zze = str;
    }

    public final /* synthetic */ void Nz1TwXGk(String str) {
        Objects.requireNonNull(str);
        this.zza |= Token.CATCH;
        this.zzj = str;
    }

    public final /* synthetic */ void YjE2wtb2(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    public final void efpUr(C0688n3 c0688n3) {
        ln1 ln1Var = this.zzb;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zzb = ln1Var.YjE2wtb2(size + size);
        }
        this.zzb.add(c0688n3);
    }

    public final /* synthetic */ void j8bBm6Bc(long j) {
        this.zza |= 64;
        this.zzi = j;
    }

    public final /* synthetic */ void jFnKp(long j) {
        this.zza |= 1024;
        this.zzm = j;
    }

    public final /* synthetic */ void lfEweIeJ(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzh = str;
    }

    public final void nxY6Wnl(int i) {
        this.zzo = i - 2;
        this.zza |= 2048;
    }

    public final /* synthetic */ void rDKpR1(String str) {
        Objects.requireNonNull(str);
        this.zza |= 8;
        this.zzf = str;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzu, "\u0004\u000f\u0000\u0001\bB\u000f\u0000\u0002\u0000\b\u001b\u0015ဂ\u0000\u0016ဈ\u0001\u0017ဈ\u0002\u0018ဈ\u0003\u0019᠌\u0004(ဈ\u0005)ဂ\u0006<ဈ\u0007=ဈ\b>ဂ\t?ဂ\n@'Aဌ\u000bBဌ\f", new Object[]{"zza", "zzb", C0688n3.class, "zzc", "zzd", "zze", "zzf", "zzg", C0046b3.ul9uLJUM, "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0009a3();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C1192z2(zzu);
    }

    public final /* synthetic */ void vnhhF08tq(int i) {
        this.zzp = 1;
        this.zza |= 4096;
    }

    public final /* synthetic */ void wDcZsq(String str) {
        String str2 = Build.MODEL;
        Objects.requireNonNull(str2);
        this.zza |= 2;
        this.zzd = str2;
    }

    public final void wG8XtF() {
        this.zzb = co1.yzolvGg;
    }
}
