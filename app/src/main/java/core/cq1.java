package core;

import java.util.Objects;

public final class cq1 extends en1 {
    private static final cq1 zzl;
    private int zza;
    private int zzb;
    private tp1 zzd;
    private vp1 zze;
    private int zzf;
    private int zzi;
    private byte zzk = 2;
    private String zzc = "";
    private in1 zzg = fn1.yzolvGg;
    private String zzh = "";
    private ln1 zzj = co1.yzolvGg;

    static {
        cq1 cq1Var = new cq1();
        zzl = cq1Var;
        en1.rGxYDgGQl(cq1.class, cq1Var);
    }

    public static bq1 wG8XtF() {
        return (bq1) zzl.K9OlLG();
    }

    public final /* synthetic */ void JDp16(tp1 tp1Var) {
        this.zzd = tp1Var;
        this.zza |= 4;
    }

    public final /* synthetic */ void YjE2wtb2(int i) {
        this.zza |= 1;
        this.zzb = i;
    }

    public final int efpUr() {
        return this.zzj.size();
    }

    public final /* synthetic */ void lfEweIeJ(int i) {
        this.zzi = i - 1;
        this.zza |= 64;
    }

    public final String nccOKIk2y() {
        return this.zzc;
    }

    public final void rDKpR1(String str) {
        Objects.requireNonNull(str);
        ln1 ln1Var = this.zzj;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zzj = ln1Var.YjE2wtb2(size + size);
        }
        this.zzj.add(str);
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 0) {
            return Byte.valueOf(this.zzk);
        }
        if (iYjE2wtb2 == 1) {
            this.zzk = en1Var == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iYjE2wtb2 == 2) {
            return new do1(zzl, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001ᔄ\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005င\u0004\u0006\u0016\u0007ဈ\u0005\b᠌\u0006\t\u001a", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", fp1.yzolvGg, "zzj"});
        }
        if (iYjE2wtb2 == 3) {
            return new cq1();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new bq1(zzl);
    }

    public final /* synthetic */ void wDcZsq(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }
}
