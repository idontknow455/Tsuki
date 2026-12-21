package core;

import java.util.Objects;
import java.util.RandomAccess;

public final class st0 extends en1 {
    private static final st0 zzf;
    private int zza;
    private in1 zzb = fn1.yzolvGg;
    private String zzc = "";
    private String zzd = "";
    private String zze = "";

    static {
        st0 st0Var = new st0();
        zzf = st0Var;
        en1.rGxYDgGQl(st0.class, st0Var);
    }

    public static rt0 nccOKIk2y() {
        return (rt0) zzf.K9OlLG();
    }

    public final void efpUr() {
        RandomAccess randomAccess = this.zzb;
        if (!((im1) randomAccess).ADIKda) {
            fn1 fn1Var = (fn1) randomAccess;
            int i = fn1Var.QVd7WzeM;
            this.zzb = fn1Var.YjE2wtb2(i + i);
        }
        ((fn1) this.zzb).ETXmI(2);
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ࠞ\u0002ဈ\u0000\u0003ဈ\u0001\u0004ဈ\u0002", new Object[]{"zza", "zzb", C0046b3.nccOKIk2y, "zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new st0();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new rt0(zzf);
    }

    public final /* synthetic */ void wG8XtF(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzc = str;
    }
}
