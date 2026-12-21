package core;

import java.util.Objects;

public final class C0476hb extends en1 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final C0476hb zzh;
    private int zzd;
    private int zze;
    private C0585kb zzf;
    private C0659mb zzg;

    static {
        C0476hb c0476hb = new C0476hb();
        zzh = c0476hb;
        en1.rGxYDgGQl(C0476hb.class, c0476hb);
    }

    public static C0439gb efpUr() {
        return (C0439gb) zzh.K9OlLG();
    }

    public final void YjE2wtb2(C0585kb c0585kb) {
        Objects.requireNonNull(c0585kb);
        this.zzf = c0585kb;
        this.zzd |= 2;
    }

    public final void nccOKIk2y(C0659mb c0659mb) {
        this.zzg = c0659mb;
        this.zzd |= 4;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", C0046b3.v1apS, "zzf", "zzg"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0476hb();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0439gb(zzh);
    }

    public final void wG8XtF() {
        this.zze = v9PYFr2V.YjE2wtb2(2);
        this.zzd |= 1;
    }
}
