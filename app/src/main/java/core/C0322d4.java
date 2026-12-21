package core;

import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public final class C0322d4 extends en1 {
    private static final C0322d4 zzA;
    private int zza;
    private long zzu;
    private long zzv;
    private long zzb = -1;
    private long zzc = -1;
    private long zzd = -1;
    private long zze = -1;
    private long zzf = -1;
    private long zzg = -1;
    private int zzh = 1000;
    private long zzi = -1;
    private long zzj = -1;
    private long zzk = -1;
    private int zzl = 1000;
    private long zzm = -1;
    private long zzn = -1;
    private long zzo = -1;
    private long zzp = -1;
    private long zzw = -1;
    private long zzx = -1;
    private long zzy = -1;
    private long zzz = -1;

    static {
        C0322d4 c0322d4 = new C0322d4();
        zzA = c0322d4;
        en1.rGxYDgGQl(C0322d4.class, c0322d4);
    }

    public static C0083c4 nccOKIk2y() {
        return (C0083c4) zzA.K9OlLG();
    }

    public final /* synthetic */ void BeCsUfuE(long j) {
        this.zza |= 512;
        this.zzk = j;
    }

    public final /* synthetic */ void DeqBrqJkz(long j) {
        this.zza |= 4096;
        this.zzn = j;
    }

    public final /* synthetic */ void HyZdy(long j) {
        this.zza |= 2048;
        this.zzm = j;
    }

    public final /* synthetic */ void IexGxNR(long j) {
        this.zza |= 256;
        this.zzj = j;
    }

    public final /* synthetic */ void JDp16() {
        this.zza &= -9;
        this.zze = -1L;
    }

    public final /* synthetic */ void NypfFTf(long j) {
        this.zza |= Parser.ARGC_LIMIT;
        this.zzv = j;
    }

    public final /* synthetic */ void Nz1TwXGk(long j) {
        this.zza |= Token.CATCH;
        this.zzi = j;
    }

    public final /* synthetic */ void UhKhm3qDn(long j) {
        this.zza |= 262144;
        this.zzx = j;
    }

    public final /* synthetic */ void YjE2wtb2(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    public final /* synthetic */ void efpUr(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    public final void j8bBm6Bc(int i) {
        this.zzh = cJndfciT.HFMOOd6dn(i);
        this.zza |= 64;
    }

    public final void jFnKp(int i) {
        this.zzl = cJndfciT.HFMOOd6dn(i);
        this.zza |= 1024;
    }

    public final /* synthetic */ void lfEweIeJ(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    public final /* synthetic */ void nxY6Wnl(long j) {
        this.zza |= 8192;
        this.zzo = j;
    }

    public final /* synthetic */ void rDKpR1(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    public final /* synthetic */ void udFZ2CUi(long j) {
        this.zza |= 32768;
        this.zzu = j;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            C0046b3 c0046b3 = C0046b3.LyrUgTu;
            return new do1(zzA, "\u0001\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007᠌\u0006\bဂ\u0007\tဂ\b\nဂ\t\u000b᠌\n\fဂ\u000b\rဂ\f\u000eဂ\r\u000fဂ\u000e\u0010ဂ\u000f\u0011ဂ\u0010\u0012ဂ\u0011\u0013ဂ\u0012\u0014ဂ\u0013\u0015ဂ\u0014", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", c0046b3, "zzi", "zzj", "zzk", "zzl", c0046b3, "zzm", "zzn", "zzo", "zzp", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0322d4();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0083c4(zzA);
    }

    public final /* synthetic */ void vnhhF08tq(long j) {
        this.zza |= 16384;
        this.zzp = j;
    }

    public final /* synthetic */ void w1oFEcp8(long j) {
        this.zza |= 131072;
        this.zzw = j;
    }

    public final /* synthetic */ void wDcZsq(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    public final /* synthetic */ void wG8XtF(long j) {
        this.zza |= 2;
        this.zzc = j;
    }
}
