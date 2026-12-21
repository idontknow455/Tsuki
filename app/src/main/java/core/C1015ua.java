package core;

import android.os.Build;
import java.util.ArrayList;
import java.util.Objects;

public final class C1015ua extends en1 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    private static final C1015ua zzv;
    private int zzi;
    private int zzk;
    private int zzl;
    private long zzm;
    private long zzp;
    private int zzu;
    private ln1 zzj = co1.yzolvGg;
    private String zzn = "";
    private String zzo = "";

    static {
        C1015ua c1015ua = new C1015ua();
        zzv = c1015ua;
        en1.rGxYDgGQl(C1015ua.class, c1015ua);
    }

    public static C0941sa nccOKIk2y() {
        return (C0941sa) zzv.K9OlLG();
    }

    public final void JDp16(String str) {
        Objects.requireNonNull(str);
        this.zzi |= 8;
        this.zzn = str;
    }

    public final void YjE2wtb2(int i) {
        this.zzi |= 2;
        this.zzl = i;
    }

    public final void efpUr(ArrayList arrayList) {
        ln1 ln1Var = this.zzj;
        if (!((im1) ln1Var).ADIKda) {
            int size = ln1Var.size();
            this.zzj = ln1Var.YjE2wtb2(size + size);
        }
        hm1.l844Z(arrayList, this.zzj);
    }

    public final void j8bBm6Bc(int i) {
        this.zzi |= 64;
        this.zzu = i;
    }

    public final void lfEweIeJ(long j) {
        this.zzi |= 32;
        this.zzp = j;
    }

    public final void rDKpR1() {
        String str = Build.MODEL;
        Objects.requireNonNull(str);
        this.zzi |= 16;
        this.zzo = str;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzv, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002င\u0000\u0003င\u0001\u0004ဂ\u0002\u0005ဈ\u0003\u0006ဈ\u0004\u0007ဂ\u0005\bင\u0006", new Object[]{"zzi", "zzj", C0904ra.class, "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzu"});
        }
        if (iYjE2wtb2 == 3) {
            return new C1015ua();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0941sa(zzv);
    }

    public final void wDcZsq(long j) {
        this.zzi |= 4;
        this.zzm = j;
    }

    public final void wG8XtF(int i) {
        this.zzi |= 1;
        this.zzk = i;
    }
}
