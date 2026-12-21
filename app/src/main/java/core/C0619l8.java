package core;

import java.util.Objects;

public final class C0619l8 extends en1 {
    private static final C0619l8 zzg;
    private int zza;
    private String zzb = "";
    private String zzc = "";
    private long zzd;
    private long zze;
    private long zzf;

    static {
        C0619l8 c0619l8 = new C0619l8();
        zzg = c0619l8;
        en1.rGxYDgGQl(C0619l8.class, c0619l8);
    }

    public static C0619l8 JDp16(nm1 nm1Var) {
        C0619l8 c0619l8 = zzg;
        xm1 xm1Var = xm1.f6rOkeW;
        int i = jm1.f6rOkeW;
        en1 en1VarYzolvGg = en1.yzolvGg(c0619l8, nm1Var, xm1.whjgU);
        en1.u7AVZt5(en1VarYzolvGg);
        return (C0619l8) en1VarYzolvGg;
    }

    public static C0619l8 j8bBm6Bc() {
        return zzg;
    }

    public static C0582k8 lfEweIeJ() {
        return (C0582k8) zzg.K9OlLG();
    }

    public static C0619l8 rDKpR1(nm1 nm1Var, xm1 xm1Var) {
        return (C0619l8) en1.yzolvGg(zzg, nm1Var, xm1Var);
    }

    public final /* synthetic */ void BeCsUfuE(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    public final /* synthetic */ void HyZdy(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    public final /* synthetic */ void IexGxNR(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    public final /* synthetic */ void Nz1TwXGk(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    public final long YjE2wtb2() {
        return this.zze;
    }

    public final String efpUr() {
        return this.zzc;
    }

    public final /* synthetic */ void jFnKp(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    public final String nccOKIk2y() {
        return this.zzb;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzg, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဃ\u0002\u0004ဃ\u0003\u0005ဃ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0619l8();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0582k8(zzg);
    }

    public final long wDcZsq() {
        return this.zzf;
    }

    public final long wG8XtF() {
        return this.zzd;
    }
}
