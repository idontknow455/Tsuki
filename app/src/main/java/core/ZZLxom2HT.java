package core;

import java.util.ArrayList;

public final class ZZLxom2HT extends IXGHJBu {
    public static final ZZLxom2HT ezDzCv6 = new ZZLxom2HT(1, 0, 2);

    @Override // core.IXGHJBu
    public final void f6rOkeW(ZsGXTw2sM zsGXTw2sM, DyJKHc dyJKHc, yCstJF ycstjf, d2cKHXQx d2ckhxqx, PvaL6uX pvaL6uX) {
        int[] iArr;
        mZqYa7MrZ mzqya7mrz;
        int iEzDzCv6;
        int iL844Z = zsGXTw2sM.l844Z(0);
        if (ycstjf.LyrUgTu != 0) {
            ozfQRXd.ezDzCv6("Cannot move a group while inserting");
        }
        if (iL844Z < 0) {
            ozfQRXd.ezDzCv6("Parameter offset is out of bounds");
        }
        if (iL844Z == 0) {
            return;
        }
        int i = ycstjf.rGxYDgGQl;
        int i2 = ycstjf.v1apS;
        int i3 = ycstjf.O6GpiiET;
        int i4 = i;
        while (true) {
            iArr = ycstjf.whjgU;
            if (iL844Z <= 0) {
                break;
            }
            i4 += iArr[(ycstjf.qLct9R1Ik(i4) * 5) + 3];
            if (i4 > i3) {
                ozfQRXd.ezDzCv6("Parameter offset is out of bounds");
            }
            iL844Z--;
        }
        int i5 = iArr[(ycstjf.qLct9R1Ik(i4) * 5) + 3];
        int iHFMOOd6dn = ycstjf.HFMOOd6dn(ycstjf.qLct9R1Ik(ycstjf.rGxYDgGQl), ycstjf.whjgU);
        int iHFMOOd6dn2 = ycstjf.HFMOOd6dn(ycstjf.qLct9R1Ik(i4), ycstjf.whjgU);
        int i6 = i4 + i5;
        int iHFMOOd6dn3 = ycstjf.HFMOOd6dn(ycstjf.qLct9R1Ik(i6), ycstjf.whjgU);
        int i7 = iHFMOOd6dn3 - iHFMOOd6dn2;
        ycstjf.LjzdkTaiR(i7, Math.max(ycstjf.rGxYDgGQl - 1, 0));
        ycstjf.v1apS(i5);
        int[] iArr2 = ycstjf.whjgU;
        int iQLct9R1Ik = ycstjf.qLct9R1Ik(i6) * 5;
        vgE25n5N.EdgpIq(ycstjf.qLct9R1Ik(i) * 5, iQLct9R1Ik, (i5 * 5) + iQLct9R1Ik, iArr2, iArr2);
        if (i7 > 0) {
            Object[] objArr = ycstjf.ezDzCv6;
            int iPCMOplmOO = ycstjf.pCMOplmOO(iHFMOOd6dn2 + i7);
            System.arraycopy(objArr, iPCMOplmOO, objArr, iHFMOOd6dn, ycstjf.pCMOplmOO(iHFMOOd6dn3 + i7) - iPCMOplmOO);
        }
        int i8 = iHFMOOd6dn2 + i7;
        int i9 = i8 - iHFMOOd6dn;
        int i10 = ycstjf.QVd7WzeM;
        int i11 = ycstjf.ETXmI;
        int length = ycstjf.ezDzCv6.length;
        int i12 = ycstjf.yzolvGg;
        int i13 = i + i5;
        int i14 = i;
        while (i14 < i13) {
            int iQLct9R1Ik2 = ycstjf.qLct9R1Ik(i14);
            int i15 = i9;
            int[] iArr3 = iArr2;
            iArr3[(iQLct9R1Ik2 * 5) + 4] = yCstJF.ADIKda(yCstJF.ADIKda(ycstjf.HFMOOd6dn(iQLct9R1Ik2, iArr2) - i15, i12 < iQLct9R1Ik2 ? 0 : i10, i11, length), ycstjf.QVd7WzeM, ycstjf.ETXmI, ycstjf.ezDzCv6.length);
            i14++;
            i9 = i15;
            iArr2 = iArr3;
            i10 = i10;
        }
        int i16 = i6 + i5;
        int iK9OlLG = ycstjf.K9OlLG();
        int iF6rOkeW = KP7JerG8.f6rOkeW(ycstjf.ul9uLJUM, i6, iK9OlLG);
        ArrayList arrayList = new ArrayList();
        if (iF6rOkeW >= 0) {
            while (iF6rOkeW < ycstjf.ul9uLJUM.size() && (iEzDzCv6 = ycstjf.ezDzCv6((mzqya7mrz = (mZqYa7MrZ) ycstjf.ul9uLJUM.get(iF6rOkeW)))) >= i6 && iEzDzCv6 < i16) {
                arrayList.add(mzqya7mrz);
            }
        }
        int i17 = i - i6;
        int size = arrayList.size();
        for (int i18 = 0; i18 < size; i18++) {
            mZqYa7MrZ mzqya7mrz2 = (mZqYa7MrZ) arrayList.get(i18);
            int iEzDzCv7 = ycstjf.ezDzCv6(mzqya7mrz2) + i17;
            if (iEzDzCv7 >= ycstjf.HFMOOd6dn) {
                mzqya7mrz2.f6rOkeW = -(iK9OlLG - iEzDzCv7);
            } else {
                mzqya7mrz2.f6rOkeW = iEzDzCv7;
            }
            ycstjf.ul9uLJUM.add(KP7JerG8.f6rOkeW(ycstjf.ul9uLJUM, iEzDzCv7, iK9OlLG), mzqya7mrz2);
        }
        if (ycstjf.j8bBm6Bc(i6, i5)) {
            ozfQRXd.ezDzCv6("Unexpectedly removed anchors");
        }
        ycstjf.yzolvGg(i2, ycstjf.O6GpiiET, i);
        if (i7 > 0) {
            ycstjf.Nz1TwXGk(i8, i7, i6 - 1);
        }
    }
}
