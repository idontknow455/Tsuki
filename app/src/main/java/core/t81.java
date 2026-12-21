package core;

import java.util.ArrayDeque;

public final class t81 extends en1 {
    private static final t81 zzf;
    private int zza;
    private q81 zzb;
    private lo1 zzc;
    private ln1 zzd = co1.yzolvGg;
    private kn1 zze = un1.yzolvGg;

    static {
        t81 t81Var = new t81();
        zzf = t81Var;
        en1.rGxYDgGQl(t81.class, t81Var);
    }

    public static s81 nccOKIk2y() {
        return (s81) zzf.K9OlLG();
    }

    public final /* synthetic */ void efpUr(q81 q81Var) {
        this.zzb = q81Var;
        this.zza |= 1;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004%", new Object[]{"zza", "zzb", "zzc", "zzd", lo1.class, "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new t81();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new s81(zzf);
    }

    public final void wG8XtF(ArrayDeque arrayDeque) {
        kn1 kn1Var = this.zze;
        if (!((im1) kn1Var).ADIKda) {
            this.zze = en1.QVd7WzeM(kn1Var);
        }
        hm1.l844Z(arrayDeque, this.zze);
    }
}
