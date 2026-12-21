package core;

import java.nio.ByteOrder;
import java.util.Collections;

public final class mezNKc {
    public final long AAWjF6fH;
    public final int ADIKda;
    public final KQeVqO ETXmI;
    public final int HFMOOd6dn;
    public final rZXh6A5 QVd7WzeM;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final int whjgU;

    public mezNKc(int i, byte[] bArr) {
        tg0 tg0Var = new tg0(bArr.length, bArr);
        tg0Var.ul9uLJUM(i * 8);
        this.f6rOkeW = tg0Var.pCMOplmOO(16);
        this.whjgU = tg0Var.pCMOplmOO(16);
        this.ezDzCv6 = tg0Var.pCMOplmOO(24);
        this.ul9uLJUM = tg0Var.pCMOplmOO(24);
        int iPCMOplmOO = tg0Var.pCMOplmOO(20);
        this.l844Z = iPCMOplmOO;
        this.UgSSdblux = ezDzCv6(iPCMOplmOO);
        this.HFMOOd6dn = tg0Var.pCMOplmOO(3) + 1;
        int iPCMOplmOO2 = tg0Var.pCMOplmOO(5) + 1;
        this.pCMOplmOO = iPCMOplmOO2;
        this.ADIKda = ul9uLJUM(iPCMOplmOO2);
        this.AAWjF6fH = tg0Var.ADIKda(36);
        this.QVd7WzeM = null;
        this.ETXmI = null;
    }

    public static int ezDzCv6(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public static int ul9uLJUM(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    public final long f6rOkeW() {
        long j = this.AAWjF6fH;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) this.l844Z);
    }

    public final i42 whjgU(byte[] bArr, KQeVqO kQeVqO) {
        bArr[4] = -128;
        KQeVqO kQeVqO2 = this.ETXmI;
        if (kQeVqO2 != null) {
            kQeVqO = kQeVqO2.whjgU(kQeVqO);
        }
        f32 f32Var = new f32();
        f32Var.l844Z("audio/flac");
        int i = this.ul9uLJUM;
        if (i <= 0) {
            i = -1;
        }
        f32Var.wZgCypW = i;
        f32Var.lfEweIeJ = this.HFMOOd6dn;
        f32Var.Nz1TwXGk = this.l844Z;
        f32Var.IexGxNR = to0.whjgU(this.pCMOplmOO, ByteOrder.LITTLE_ENDIAN);
        f32Var.VqSO4Lt = Collections.singletonList(bArr);
        f32Var.QVd7WzeM = kQeVqO;
        return new i42(f32Var);
    }

    public mezNKc(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, rZXh6A5 rzxh6a5, KQeVqO kQeVqO) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
        this.l844Z = i5;
        this.UgSSdblux = ezDzCv6(i5);
        this.HFMOOd6dn = i6;
        this.pCMOplmOO = i7;
        this.ADIKda = ul9uLJUM(i7);
        this.AAWjF6fH = j;
        this.QVd7WzeM = rzxh6a5;
        this.ETXmI = kQeVqO;
    }
}
