package core;

import java.util.ArrayList;
import java.util.RandomAccess;
import org.mozilla.javascript.Token;

public final class C0904ra extends en1 {
    private static final C0904ra zzG;
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    public static final int zzi = 9;
    public static final int zzj = 10;
    public static final int zzk = 11;
    public static final int zzl = 12;
    public static final int zzm = 13;
    private static final jn1 zzx = new SidGeT8(25);
    private int zzA;
    private int zzB;
    private int zzC;
    private int zzD;
    private int zzE;
    private long zzF;
    private int zzn;
    private long zzo;
    private int zzp;
    private long zzu;
    private long zzv;
    private in1 zzw = fn1.yzolvGg;
    private C0732oa zzy;
    private int zzz;

    static {
        C0904ra c0904ra = new C0904ra();
        zzG = c0904ra;
        en1.rGxYDgGQl(C0904ra.class, c0904ra);
    }

    public static C0904ra nxY6Wnl(byte[] bArr) throws pn1 {
        C0904ra c0904ra = zzG;
        int length = bArr.length;
        xm1 xm1Var = xm1.f6rOkeW;
        int i = jm1.f6rOkeW;
        en1 en1VarKYyJL6z = en1.kYyJL6z(c0904ra, bArr, length, xm1.whjgU);
        en1.u7AVZt5(en1VarKYyJL6z);
        return (C0904ra) en1VarKYyJL6z;
    }

    public static C0867qa vnhhF08tq() {
        return (C0867qa) zzG.K9OlLG();
    }

    public final void BeCsUfuE(EnumC0978ta enumC0978ta) {
        this.zzE = enumC0978ta.ADIKda;
        this.zzn |= 1024;
    }

    public final int DeqBrqJkz() {
        int i;
        int i2 = this.zzp;
        if (i2 == 0) {
            i = 1;
        } else if (i2 != 1) {
            i = i2 != 1000 ? 0 : 3;
        } else {
            i = 2;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final long HyZdy() {
        return this.zzo;
    }

    public final void IexGxNR(int i) {
        this.zzD = cJndfciT.ADIKda(i);
        this.zzn |= 512;
    }

    public final void JDp16(C0732oa c0732oa) {
        this.zzy = c0732oa;
        this.zzn |= 16;
    }

    public final void Nz1TwXGk(int i) {
        this.zzn |= 256;
        this.zzC = i;
    }

    public final void YjE2wtb2(long j) {
        this.zzn |= 8;
        this.zzv = j;
    }

    public final void efpUr(int i) {
        this.zzp = cJndfciT.ADIKda(i);
        this.zzn |= 2;
    }

    public final void j8bBm6Bc(int i) {
        this.zzB = cJndfciT.ADIKda(i);
        this.zzn |= Token.CATCH;
    }

    public final void jFnKp(long j) {
        this.zzn |= 2048;
        this.zzF = j;
    }

    public final void lfEweIeJ(int i) {
        this.zzA = cJndfciT.ADIKda(i);
        this.zzn |= 64;
    }

    public final void nccOKIk2y(long j) {
        this.zzn |= 1;
        this.zzo = j;
    }

    public final void rDKpR1(int i) {
        this.zzz = cJndfciT.ADIKda(i);
        this.zzn |= 32;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            C0046b3 c0046b3 = C0046b3.u7AVZt5;
            return new do1(zzG, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ࠞ\u0006ဉ\u0004\u0007᠌\u0005\b᠌\u0006\t᠌\u0007\nင\b\u000b᠌\t\f᠌\n\rဂ\u000b", new Object[]{"zzn", "zzo", "zzp", c0046b3, "zzu", "zzv", "zzw", C0046b3.LjzdkTaiR, "zzy", "zzz", c0046b3, "zzA", c0046b3, "zzB", c0046b3, "zzC", "zzD", c0046b3, "zzE", C0046b3.rGxYDgGQl, "zzF"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0904ra();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0867qa(zzG);
    }

    public final void wDcZsq(ArrayList arrayList) {
        RandomAccess randomAccess = this.zzw;
        if (!((im1) randomAccess).ADIKda) {
            fn1 fn1Var = (fn1) randomAccess;
            int i = fn1Var.QVd7WzeM;
            this.zzw = fn1Var.YjE2wtb2(i + i);
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((fn1) this.zzw).ETXmI(((EnumC1090wb) obj).ADIKda);
        }
    }

    public final void wG8XtF(long j) {
        this.zzn |= 4;
        this.zzu = j;
    }
}
