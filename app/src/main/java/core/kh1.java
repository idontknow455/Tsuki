package core;

import java.util.Objects;

public final class kh1 extends en1 {
    private static final kh1 zze;
    private String zza = "";
    private int zzb;
    private int zzc;
    private int zzd;

    static {
        kh1 kh1Var = new kh1();
        zze = kh1Var;
        en1.rGxYDgGQl(kh1.class, kh1Var);
    }

    public static jh1 nccOKIk2y() {
        return (jh1) zze.K9OlLG();
    }

    public final void YjE2wtb2(int i) {
        if (i != 1) {
            this.zzb = i - 2;
        } else {
            mn1.f6rOkeW();
            throw null;
        }
    }

    public final /* synthetic */ void efpUr(String str) {
        Objects.requireNonNull(str);
        this.zza = str;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zze, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iYjE2wtb2 == 3) {
            return new kh1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new jh1(zze);
    }

    public final /* synthetic */ void wDcZsq(int i) {
        if (i != 1) {
            this.zzd = i - 2;
        } else {
            mn1.f6rOkeW();
            throw null;
        }
    }

    public final /* synthetic */ void wG8XtF(int i) {
        this.zzc = i;
    }
}
