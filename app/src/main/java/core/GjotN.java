package core;

import java.util.ArrayList;

public final class GjotN {
    public int ETXmI;
    public int HFMOOd6dn;
    public int UgSSdblux;
    public boolean ezDzCv6;
    public final A9wpCYS f6rOkeW;
    public H96bl9DI0 whjgU;
    public final lPmhInb ul9uLJUM = new lPmhInb(2, (byte) 0);
    public boolean l844Z = true;
    public final ArrayList pCMOplmOO = new ArrayList();
    public int ADIKda = -1;
    public int AAWjF6fH = -1;
    public int QVd7WzeM = -1;

    public GjotN(A9wpCYS a9wpCYS, H96bl9DI0 h96bl9DI0) {
        this.f6rOkeW = a9wpCYS;
        this.whjgU = h96bl9DI0;
    }

    public final void ezDzCv6() {
        int i = this.ETXmI;
        if (i > 0) {
            int i2 = this.ADIKda;
            if (i2 >= 0) {
                whjgU();
                GtD5mWqR gtD5mWqR = this.whjgU.rGxYDgGQl;
                gtD5mWqR.hRCPsn(hd9eGmWc.ezDzCv6);
                int i3 = gtD5mWqR.LjzdkTaiR - gtD5mWqR.rGxYDgGQl[gtD5mWqR.O6GpiiET - 1].f6rOkeW;
                int[] iArr = gtD5mWqR.v1apS;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.ADIKda = -1;
            } else {
                int i4 = this.QVd7WzeM;
                int i5 = this.AAWjF6fH;
                whjgU();
                GtD5mWqR gtD5mWqR2 = this.whjgU.rGxYDgGQl;
                gtD5mWqR2.hRCPsn(U5jGBCxTf.ezDzCv6);
                int i6 = gtD5mWqR2.LjzdkTaiR - gtD5mWqR2.rGxYDgGQl[gtD5mWqR2.O6GpiiET - 1].f6rOkeW;
                int[] iArr2 = gtD5mWqR2.v1apS;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.AAWjF6fH = -1;
                this.QVd7WzeM = -1;
            }
            this.ETXmI = 0;
        }
    }

    public final void f6rOkeW() {
        ezDzCv6();
        ArrayList arrayList = this.pCMOplmOO;
        if (arrayList.isEmpty()) {
            this.HFMOOd6dn++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void l844Z(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                ozfQRXd.ezDzCv6("Invalid remove index " + i);
            }
            if (this.ADIKda == i) {
                this.ETXmI += i2;
                return;
            }
            ezDzCv6();
            this.ADIKda = i;
            this.ETXmI = i2;
        }
    }

    public final void ul9uLJUM(boolean z) {
        qilMAlM7 qilmalm7 = this.f6rOkeW.lfEweIeJ;
        int i = z ? qilmalm7.ADIKda : qilmalm7.HFMOOd6dn;
        int i2 = i - this.UgSSdblux;
        if (i2 < 0) {
            ozfQRXd.ezDzCv6("Tried to seek backward");
        }
        if (i2 > 0) {
            GtD5mWqR gtD5mWqR = this.whjgU.rGxYDgGQl;
            gtD5mWqR.hRCPsn(WQG6q.ezDzCv6);
            gtD5mWqR.v1apS[gtD5mWqR.LjzdkTaiR - gtD5mWqR.rGxYDgGQl[gtD5mWqR.O6GpiiET - 1].f6rOkeW] = i2;
            this.UgSSdblux = i;
        }
    }

    public final void whjgU() {
        int i = this.HFMOOd6dn;
        if (i > 0) {
            GtD5mWqR gtD5mWqR = this.whjgU.rGxYDgGQl;
            gtD5mWqR.hRCPsn(QjdOSxx6.ezDzCv6);
            gtD5mWqR.v1apS[gtD5mWqR.LjzdkTaiR - gtD5mWqR.rGxYDgGQl[gtD5mWqR.O6GpiiET - 1].f6rOkeW] = i;
            this.HFMOOd6dn = 0;
        }
        ArrayList arrayList = this.pCMOplmOO;
        if (arrayList.isEmpty()) {
            return;
        }
        H96bl9DI0 h96bl9DI0 = this.whjgU;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = arrayList.get(i2);
        }
        h96bl9DI0.getClass();
        if (size != 0) {
            GtD5mWqR gtD5mWqR2 = h96bl9DI0.rGxYDgGQl;
            gtD5mWqR2.hRCPsn(KJqdgqAxc.ezDzCv6);
            lEaEuxc.vnhhF08tq(gtD5mWqR2, 0, objArr);
        }
        arrayList.clear();
    }
}
