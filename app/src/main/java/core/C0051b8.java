package core;

import java.util.Objects;

public final class C0051b8 extends en1 {
    private static final C0051b8 zzd;
    private int zza;
    private ln1 zzb = co1.yzolvGg;
    private C1012u7 zzc;

    static {
        C0051b8 c0051b8 = new C0051b8();
        zzd = c0051b8;
        en1.rGxYDgGQl(C0051b8.class, c0051b8);
    }

    public static C0014a8 nccOKIk2y() {
        return (C0014a8) zzd.K9OlLG();
    }

    public final void efpUr(C1197z7 c1197z7) {
        ln1 ln1Var = this.zzb;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zzb = ln1Var.YjE2wtb2(size + size);
        }
        this.zzb.add(c1197z7);
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", C1197z7.class, "zzc"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0051b8();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0014a8(zzd);
    }

    public final /* synthetic */ void wG8XtF(C1012u7 c1012u7) {
        Objects.requireNonNull(c1012u7);
        this.zzc = c1012u7;
        this.zza |= 1;
    }
}
