package core;

import java.math.RoundingMode;

public final class txDMM36d {
    public int AAWjF6fH;
    public int ADIKda;
    public int ETXmI;
    public int HFMOOd6dn;
    public long[] LyrUgTu;
    public int QVd7WzeM;
    public final boolean UgSSdblux;
    public final int ezDzCv6;
    public final zhUiZE f6rOkeW;
    public final long l844Z;
    public int pCMOplmOO;
    public final int ul9uLJUM;
    public int[] wZgCypW;
    public final Y9v3dfF5 whjgU;
    public long yzolvGg;

    public txDMM36d(int i, zhUiZE zhuize, Y9v3dfF5 y9v3dfF5, boolean z) {
        int i2 = zhuize.ul9uLJUM;
        this.f6rOkeW = zhuize;
        this.UgSSdblux = z;
        int iWhjgU = zhuize.whjgU();
        boolean z2 = true;
        if (iWhjgU != 1) {
            if (iWhjgU == 2) {
                iWhjgU = 2;
            } else {
                z2 = false;
            }
        }
        ATPsxy9L.IexGxNR(z2);
        int i3 = ((i / 10) + 48) | (((i % 10) + 48) << 8);
        this.ezDzCv6 = (iWhjgU == 2 ? 1667497984 : 1651965952) | i3;
        this.l844Z = to0.LjzdkTaiR(i2, ((long) zhuize.whjgU) * 1000000, zhuize.ezDzCv6, RoundingMode.DOWN);
        this.whjgU = y9v3dfF5;
        this.ul9uLJUM = iWhjgU == 2 ? 1650720768 | i3 : -1;
        this.yzolvGg = -1L;
        this.LyrUgTu = new long[512];
        this.wZgCypW = new int[512];
        this.HFMOOd6dn = i2;
    }

    public final SpmWKlq f6rOkeW(long j) {
        if (this.ETXmI == 0) {
            kxLVIrq kxlvirq = new kxLVIrq(0L, this.yzolvGg);
            return new SpmWKlq(kxlvirq, kxlvirq);
        }
        int i = (int) (j / (this.l844Z / ((long) this.HFMOOd6dn)));
        int iQLct9R1Ik = to0.qLct9R1Ik(this.wZgCypW, i, true, true);
        if (this.wZgCypW[iQLct9R1Ik] == i) {
            kxLVIrq kxlvirqWhjgU = whjgU(iQLct9R1Ik);
            return new SpmWKlq(kxlvirqWhjgU, kxlvirqWhjgU);
        }
        kxLVIrq kxlvirqWhjgU2 = whjgU(iQLct9R1Ik);
        int i2 = iQLct9R1Ik + 1;
        return i2 < this.LyrUgTu.length ? new SpmWKlq(kxlvirqWhjgU2, whjgU(i2)) : new SpmWKlq(kxlvirqWhjgU2, kxlvirqWhjgU2);
    }

    public final kxLVIrq whjgU(int i) {
        return new kxLVIrq((this.l844Z / ((long) this.HFMOOd6dn)) * ((long) this.wZgCypW[i]), this.LyrUgTu[i]);
    }
}
