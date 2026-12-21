package core;

import java.util.Objects;

public final class C0579k5 extends en1 {
    private static final C0579k5 zzf;
    private int zza;
    private ln1 zzb = co1.yzolvGg;
    private pm1 zzc = pm1.AAWjF6fH;
    private int zzd = 1;
    private int zze = 1;

    static {
        C0579k5 c0579k5 = new C0579k5();
        zzf = c0579k5;
        en1.rGxYDgGQl(C0579k5.class, c0579k5);
    }

    public static C0542j5 nccOKIk2y() {
        return (C0542j5) zzf.K9OlLG();
    }

    public final /* synthetic */ void YjE2wtb2(int i) {
        this.zzd = 4;
        this.zza |= 2;
    }

    public final void efpUr(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        ln1 ln1Var = this.zzb;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zzb = ln1Var.YjE2wtb2(size + size);
        }
        this.zzb.add(pm1Var);
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002ည\u0000\u0003᠌\u0001\u0004᠌\u0002", new Object[]{"zza", "zzb", "zzc", "zzd", C0046b3.wZgCypW, "zze", C0046b3.yzolvGg});
        }
        if (iYjE2wtb2 == 3) {
            return new C0579k5();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0542j5(zzf);
    }

    public final /* synthetic */ void wDcZsq(int i) {
        this.zze = i - 1;
        this.zza |= 4;
    }

    public final /* synthetic */ void wG8XtF(pm1 pm1Var) {
        Objects.requireNonNull(pm1Var);
        this.zza |= 1;
        this.zzc = pm1Var;
    }
}
