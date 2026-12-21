package core;

public final class bf1 extends en1 {
    public static final /* synthetic */ int zza = 0;
    private static final bf1 zzf;
    private int zzb;
    private int zzc;
    private ff1 zzd;
    private ug1 zze;

    static {
        bf1 bf1Var = new bf1();
        zzf = bf1Var;
        en1.rGxYDgGQl(bf1.class, bf1Var);
    }

    public static bf1 YjE2wtb2(pm1 pm1Var, xm1 xm1Var) {
        return (bf1) en1.yzolvGg(zzf, pm1Var, xm1Var);
    }

    public static af1 wDcZsq() {
        return (af1) zzf.K9OlLG();
    }

    public final /* synthetic */ void JDp16(ff1 ff1Var) {
        this.zzd = ff1Var;
        this.zzb |= 1;
    }

    public final ff1 efpUr() {
        ff1 ff1Var = this.zzd;
        return ff1Var == null ? ff1.wDcZsq() : ff1Var;
    }

    public final int nccOKIk2y() {
        return this.zzc;
    }

    public final /* synthetic */ void rDKpR1(ug1 ug1Var) {
        this.zze = ug1Var;
        this.zzb |= 2;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003ဉ\u0001", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iYjE2wtb2 == 3) {
            return new bf1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new af1(zzf);
    }

    public final ug1 wG8XtF() {
        ug1 ug1Var = this.zze;
        return ug1Var == null ? ug1.JDp16() : ug1Var;
    }
}
