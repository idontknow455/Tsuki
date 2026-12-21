package core;

import java.util.ArrayList;
import java.util.Objects;

public final class C0440gc extends en1 {
    private static final C0440gc zzF;
    public static final int zza = 9;
    public static final int zzb = 10;
    public static final int zzc = 11;
    public static final int zzd = 12;
    public static final int zze = 13;
    public static final int zzf = 14;
    public static final int zzg = 15;
    public static final int zzh = 16;
    public static final int zzi = 17;
    public static final int zzj = 18;
    public static final int zzk = 19;
    public static final int zzl = 20;
    public static final int zzm = 21;
    private C0732oa zzA;
    private C0658ma zzB;
    private C1015ua zzC;
    private C1053vb zzD;
    private C0696nb zzE;
    private int zzn;
    private int zzo;
    private int zzu;
    private C0054bb zzw;
    private C0330dc zzy;
    private C0366ec zzz;
    private String zzp = "";
    private int zzv = 1000;
    private kn1 zzx = un1.yzolvGg;

    static {
        C0440gc c0440gc = new C0440gc();
        zzF = c0440gc;
        en1.rGxYDgGQl(C0440gc.class, c0440gc);
    }

    public static C0403fc BeCsUfuE() {
        return (C0403fc) zzF.K9OlLG();
    }

    public final String IexGxNR() {
        return this.zzp;
    }

    public final void JDp16() {
        this.zzx = un1.yzolvGg;
    }

    public final void Nz1TwXGk(C1053vb c1053vb) {
        this.zzD = c1053vb;
        this.zzn |= 1024;
    }

    public final void YjE2wtb2(C0696nb c0696nb) {
        this.zzE = c0696nb;
        this.zzn |= 2048;
    }

    public final void efpUr(String str) {
        Objects.requireNonNull(str);
        this.zzn |= 2;
        this.zzp = str;
    }

    public final void j8bBm6Bc(C1015ua c1015ua) {
        this.zzC = c1015ua;
        this.zzn |= 512;
    }

    public final void lfEweIeJ(C0658ma c0658ma) {
        this.zzB = c0658ma;
        this.zzn |= 256;
    }

    public final C0330dc nccOKIk2y() {
        C0330dc c0330dc = this.zzy;
        return c0330dc == null ? C0330dc.nccOKIk2y() : c0330dc;
    }

    public final void rDKpR1(C0330dc c0330dc) {
        this.zzy = c0330dc;
        this.zzn |= 32;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzF, "\u0004\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\tင\u0000\nဈ\u0001\u000bဋ\u0002\f᠌\u0003\rဉ\u0004\u000e\u0015\u000fဉ\u0005\u0010ဉ\u0006\u0011ဉ\u0007\u0012ဉ\b\u0013ဉ\t\u0014ဉ\n\u0015ဉ\u000b", new Object[]{"zzn", "zzo", "zzp", "zzu", "zzv", C0046b3.u7AVZt5, "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzC", "zzD", "zzE"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0440gc();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0403fc(zzF);
    }

    public final void wDcZsq(ArrayList arrayList) {
        kn1 kn1Var = this.zzx;
        if (!((im1) kn1Var).ADIKda) {
            this.zzx = en1.QVd7WzeM(kn1Var);
        }
        hm1.l844Z(arrayList, this.zzx);
    }

    public final C0658ma wG8XtF() {
        C0658ma c0658ma = this.zzB;
        return c0658ma == null ? C0658ma.nccOKIk2y() : c0658ma;
    }
}
