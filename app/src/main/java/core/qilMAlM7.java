package core;

import java.util.ArrayList;

public final class qilMAlM7 {
    public final lPmhInb AAWjF6fH;
    public int ADIKda;
    public int ETXmI;
    public int HFMOOd6dn;
    public boolean LyrUgTu;
    public int QVd7WzeM;
    public boolean UgSSdblux;
    public final int ezDzCv6;
    public final C5oBVE f6rOkeW;
    public final int l844Z;
    public int pCMOplmOO;
    public Object[] ul9uLJUM;
    public final int[] whjgU;
    public int yzolvGg;

    public qilMAlM7(C5oBVE c5oBVE) {
        this.f6rOkeW = c5oBVE;
        this.whjgU = c5oBVE.ADIKda;
        int i = c5oBVE.AAWjF6fH;
        this.ezDzCv6 = i;
        this.ul9uLJUM = c5oBVE.QVd7WzeM;
        this.l844Z = c5oBVE.ETXmI;
        this.pCMOplmOO = i;
        this.ADIKda = -1;
        this.AAWjF6fH = new lPmhInb(2, (byte) 0);
    }

    public final boolean AAWjF6fH(int i) {
        return (this.whjgU[(i * 5) + 1] & 134217728) != 0;
    }

    public final int ADIKda(int i) {
        return this.whjgU[i * 5];
    }

    public final boolean ETXmI(int i) {
        return (this.whjgU[(i * 5) + 1] & 1073741824) != 0;
    }

    public final int HFMOOd6dn() {
        int i = this.HFMOOd6dn;
        if (i >= this.pCMOplmOO) {
            return 0;
        }
        return this.whjgU[i * 5];
    }

    public final Object K9OlLG(int i, int[] iArr) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.ul9uLJUM[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    public final Object LyrUgTu(int i) {
        int i2 = i * 5;
        int[] iArr = this.whjgU;
        int i3 = iArr[i2 + 1] & 1073741824;
        if (i3 != 0) {
            return i3 != 0 ? this.ul9uLJUM[iArr[i2 + 4]] : FIgRr.f6rOkeW;
        }
        return null;
    }

    public final void O6GpiiET() {
        if (this.QVd7WzeM <= 0) {
            int i = this.ADIKda;
            int i2 = this.HFMOOd6dn;
            int i3 = i2 * 5;
            int[] iArr = this.whjgU;
            if (iArr[i3 + 2] != i) {
                brlA9J.f6rOkeW("Invalid slot table detected");
            }
            int i4 = this.ETXmI;
            int i5 = this.yzolvGg;
            lPmhInb lpmhinb = this.AAWjF6fH;
            if (i4 == 0 && i5 == 0) {
                lpmhinb.ul9uLJUM(-1);
            } else {
                lpmhinb.ul9uLJUM(i4);
            }
            this.ADIKda = i2;
            this.pCMOplmOO = iArr[i3 + 3] + i2;
            int i6 = i2 + 1;
            this.HFMOOd6dn = i6;
            this.ETXmI = KP7JerG8.whjgU(i2, iArr);
            this.yzolvGg = i2 >= this.ezDzCv6 + (-1) ? this.l844Z : iArr[(i6 * 5) + 4];
        }
    }

    public final boolean QVd7WzeM(int i) {
        return (this.whjgU[(i * 5) + 1] & 536870912) != 0;
    }

    public final Object UgSSdblux() {
        int i = this.HFMOOd6dn;
        if (i < this.pCMOplmOO) {
            return whjgU(i, this.whjgU);
        }
        return 0;
    }

    public final int VqSO4Lt(int i) {
        return this.whjgU[(i * 5) + 2];
    }

    public final void ezDzCv6() {
        this.UgSSdblux = true;
        C5oBVE c5oBVE = this.f6rOkeW;
        if (c5oBVE.yzolvGg <= 0) {
            ozfQRXd.ezDzCv6("Unexpected reader close()");
        }
        c5oBVE.yzolvGg--;
        this.ul9uLJUM = new Object[0];
    }

    public final mZqYa7MrZ f6rOkeW(int i) {
        ArrayList arrayList = this.f6rOkeW.VqSO4Lt;
        int iUl9uLJUM = KP7JerG8.ul9uLJUM(arrayList, i, this.ezDzCv6);
        if (iUl9uLJUM >= 0) {
            return (mZqYa7MrZ) arrayList.get(iUl9uLJUM);
        }
        mZqYa7MrZ mzqya7mrz = new mZqYa7MrZ(i);
        arrayList.add(-(iUl9uLJUM + 1), mzqya7mrz);
        return mzqya7mrz;
    }

    public final void l844Z() {
        if (this.QVd7WzeM == 0) {
            if (this.HFMOOd6dn != this.pCMOplmOO) {
                ozfQRXd.ezDzCv6("endGroup() not called at the end of a group");
            }
            int i = (this.ADIKda * 5) + 2;
            int[] iArr = this.whjgU;
            int i2 = iArr[i];
            this.ADIKda = i2;
            int i3 = this.ezDzCv6;
            this.pCMOplmOO = i2 < 0 ? i3 : iArr[(i2 * 5) + 3] + i2;
            int iEzDzCv6 = this.AAWjF6fH.ezDzCv6();
            if (iEzDzCv6 < 0) {
                this.ETXmI = 0;
                this.yzolvGg = 0;
            } else {
                this.ETXmI = iEzDzCv6;
                this.yzolvGg = i2 >= i3 - 1 ? this.l844Z : iArr[x81uH1X.u7AVZt5(i2, 1, 5, 4)];
            }
        }
    }

    public final Object pCMOplmOO(int i, int i2) {
        int[] iArr = this.whjgU;
        int iWhjgU = KP7JerG8.whjgU(i, iArr);
        int i3 = i + 1;
        int i4 = iWhjgU + i2;
        return i4 < (i3 < this.ezDzCv6 ? iArr[(i3 * 5) + 4] : this.l844Z) ? this.ul9uLJUM[i4] : FIgRr.f6rOkeW;
    }

    public final void qLct9R1Ik(int i) {
        if (this.QVd7WzeM != 0) {
            ozfQRXd.ezDzCv6("Cannot reposition while in an empty region");
        }
        this.HFMOOd6dn = i;
        int[] iArr = this.whjgU;
        int i2 = this.ezDzCv6;
        int i3 = i < i2 ? iArr[(i * 5) + 2] : -1;
        if (i3 != this.ADIKda) {
            this.ADIKda = i3;
            if (i3 < 0) {
                this.pCMOplmOO = i2;
            } else {
                this.pCMOplmOO = iArr[(i3 * 5) + 3] + i3;
            }
            this.ETXmI = 0;
            this.yzolvGg = 0;
        }
    }

    public final void rGxYDgGQl() {
        if (!(this.QVd7WzeM == 0)) {
            ozfQRXd.ezDzCv6("Cannot skip the enclosing group while in an empty region");
        }
        this.HFMOOd6dn = this.pCMOplmOO;
        this.ETXmI = 0;
        this.yzolvGg = 0;
    }

    public final int rj2oTU() {
        if (this.QVd7WzeM != 0) {
            ozfQRXd.ezDzCv6("Cannot skip while in an empty region");
        }
        int i = this.HFMOOd6dn;
        int i2 = i * 5;
        int[] iArr = this.whjgU;
        int i3 = iArr[i2 + 1];
        int i4 = (1073741824 & i3) != 0 ? 1 : i3 & 67108863;
        this.HFMOOd6dn = iArr[i2 + 3] + i;
        return i4;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SlotReader(current=");
        sb.append(this.HFMOOd6dn);
        sb.append(", key=");
        sb.append(HFMOOd6dn());
        sb.append(", parent=");
        sb.append(this.ADIKda);
        sb.append(", end=");
        return v9PYFr2V.LyrUgTu(sb, this.pCMOplmOO, ')');
    }

    public final boolean ul9uLJUM(int i) {
        return (this.whjgU[(i * 5) + 1] & 67108864) != 0;
    }

    public final int wZgCypW(int i) {
        return this.whjgU[(i * 5) + 1] & 67108863;
    }

    public final Object whjgU(int i, int[] iArr) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((268435456 & i3) != 0) {
            return this.ul9uLJUM[i2 >= iArr.length ? iArr.length : iArr[i2 + 4] + Integer.bitCount(i3 >> 29)];
        }
        return FIgRr.f6rOkeW;
    }

    public final Object yzolvGg() {
        int i;
        if (this.QVd7WzeM > 0 || (i = this.ETXmI) >= this.yzolvGg) {
            this.LyrUgTu = false;
            return FIgRr.f6rOkeW;
        }
        this.LyrUgTu = true;
        Object[] objArr = this.ul9uLJUM;
        this.ETXmI = i + 1;
        return objArr[i];
    }
}
