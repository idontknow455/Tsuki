package core;

import java.util.Objects;

public final class xu0 extends en1 {
    private static final xu0 zzn;
    private int zza;
    private String zzb = "";
    private long zzc;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private long zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private kn1 zzk;
    private kn1 zzl;
    private kn1 zzm;

    static {
        xu0 xu0Var = new xu0();
        zzn = xu0Var;
        en1.rGxYDgGQl(xu0.class, xu0Var);
    }

    public xu0() {
        un1 un1Var = un1.yzolvGg;
        this.zzk = un1Var;
        this.zzl = un1Var;
        this.zzm = un1Var;
    }

    public static xu0 udFZ2CUi() {
        return zzn;
    }

    public final /* synthetic */ void A05T2PMh(long j) {
        this.zza |= 16;
        this.zzg = j;
    }

    public final /* synthetic */ void ABtCvv(boolean z) {
        this.zza |= 8;
        this.zzf = true;
    }

    public final boolean BeCsUfuE() {
        return (this.zza & 64) != 0;
    }

    public final int DeqBrqJkz() {
        return ((un1) this.zzl).size();
    }

    public final /* synthetic */ void EdgpIq() {
        this.zza |= 4;
        this.zze = true;
    }

    public final int HyZdy() {
        return ((un1) this.zzk).size();
    }

    public final long IexGxNR() {
        return this.zzi;
    }

    public final int JDp16() {
        return this.zzd;
    }

    public final /* synthetic */ void Je7HgT(long j) {
        this.zza |= 32;
        this.zzi = j;
    }

    public final /* synthetic */ void NypfFTf(String str) {
        Objects.requireNonNull(str);
        this.zzb = str;
    }

    public final long Nz1TwXGk() {
        return this.zzh;
    }

    public final /* synthetic */ void UhKhm3qDn(int i) {
        this.zza |= 2;
        this.zzd = i;
    }

    public final /* synthetic */ void VIhQS3(long j) {
        this.zzh = j;
    }

    public final String YjE2wtb2() {
        return this.zzb;
    }

    public final void efpUr(long j) {
        kn1 kn1Var = this.zzm;
        if (!((im1) kn1Var).ADIKda) {
            this.zzm = en1.QVd7WzeM(kn1Var);
        }
        ((un1) this.zzm).pCMOplmOO(j);
    }

    public final long j8bBm6Bc() {
        return this.zzg;
    }

    public final kn1 jFnKp() {
        return this.zzk;
    }

    public final boolean lfEweIeJ() {
        return this.zzf;
    }

    public final /* synthetic */ void nRQYckxJL(long j) {
        this.zza |= 64;
        this.zzj = j;
    }

    public final void nccOKIk2y(long j) {
        kn1 kn1Var = this.zzl;
        if (!((im1) kn1Var).ADIKda) {
            this.zzl = en1.QVd7WzeM(kn1Var);
        }
        ((un1) this.zzl).pCMOplmOO(j);
    }

    public final kn1 nxY6Wnl() {
        return this.zzm;
    }

    public final boolean rDKpR1() {
        return this.zze;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzn, "\u0004\f\u0000\u0001\u0001\f\f\u0000\u0003\u0000\u0001Ȉ\u0002ဂ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဂ\u0004\u0007\u0002\bဂ\u0005\tဂ\u0006\n%\u000b%\f%", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm"});
        }
        if (iYjE2wtb2 == 3) {
            return new xu0();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new wu0(zzn);
    }

    public final void vm8bbaTX(long j) {
        kn1 kn1Var = this.zzk;
        if (!((im1) kn1Var).ADIKda) {
            this.zzk = en1.QVd7WzeM(kn1Var);
        }
        ((un1) this.zzk).pCMOplmOO(j);
    }

    public final int vnhhF08tq() {
        return ((un1) this.zzm).size();
    }

    public final /* synthetic */ void w1oFEcp8(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    public final long wDcZsq() {
        return this.zzc;
    }

    public final void wG8XtF() {
        this.zzm = un1.yzolvGg;
    }
}
