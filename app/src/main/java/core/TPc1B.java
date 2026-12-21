package core;

import java.util.ArrayList;
import java.util.List;

public final class TPc1B {
    public int ADIKda;
    public final ArrayList HFMOOd6dn;
    public int UgSSdblux;
    public int ezDzCv6;
    public final P5zpAoD f6rOkeW;
    public int l844Z;
    public List pCMOplmOO;
    public int ul9uLJUM;
    public final ArrayList whjgU;

    public TPc1B(P5zpAoD p5zpAoD) {
        this.f6rOkeW = p5zpAoD;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new FwY7d(0, 0));
        this.whjgU = arrayList;
        this.UgSSdblux = -1;
        this.HFMOOd6dn = new ArrayList();
        this.pCMOplmOO = iSrlW8ZYG.ADIKda;
    }

    public final int ezDzCv6(int i) {
        int i2;
        if (ul9uLJUM() <= 0) {
            return 0;
        }
        if (i >= ul9uLJUM()) {
            DpV6Uo.f6rOkeW("ItemIndex > total count");
        }
        if (!this.f6rOkeW.qLct9R1Ik) {
            return i / this.ADIKda;
        }
        ArrayList arrayList = this.whjgU;
        int size = arrayList.size();
        oq9Xze3p.A05T2PMh(arrayList.size(), size);
        int i3 = size - 1;
        int i4 = 0;
        while (true) {
            if (i4 > i3) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + i3) >>> 1;
            int i5 = ((FwY7d) arrayList.get(i2)).f6rOkeW - i;
            if (i5 >= 0) {
                if (i5 <= 0) {
                    break;
                }
                i3 = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 < 0) {
            i2 = (-i2) - 2;
        }
        int iF6rOkeW = f6rOkeW() * i2;
        int i6 = ((FwY7d) arrayList.get(i2)).f6rOkeW;
        if (i6 > i) {
            DpV6Uo.f6rOkeW("currentItemIndex > itemIndex");
        }
        int i7 = 0;
        while (i6 < i) {
            int i8 = i6 + 1;
            int iL844Z = l844Z(i6);
            i7 += iL844Z;
            int i9 = this.ADIKda;
            if (i7 >= i9) {
                if (i7 == i9) {
                    iF6rOkeW++;
                    i7 = 0;
                } else {
                    iF6rOkeW++;
                    i7 = iL844Z;
                }
            }
            if (iF6rOkeW % f6rOkeW() == 0 && iF6rOkeW / f6rOkeW() >= arrayList.size()) {
                arrayList.add(new FwY7d(i8 - (i7 > 0 ? 1 : 0), 0));
            }
            i6 = i8;
        }
        return l844Z(i) + i7 > this.ADIKda ? iF6rOkeW + 1 : iF6rOkeW;
    }

    public final int f6rOkeW() {
        return ((int) Math.sqrt((((double) ul9uLJUM()) * 1.0d) / ((double) this.ADIKda))) + 1;
    }

    public final int l844Z(int i) {
        sBm022Ky.whjgU = this.ADIKda;
        zN406eJ0 zn406ej0LyrUgTu = this.f6rOkeW.VqSO4Lt.LyrUgTu(i);
        int i2 = i - zn406ej0LyrUgTu.f6rOkeW;
        return (int) ((ry6iyxaGG) ((tJKEEMBA) zn406ej0LyrUgTu.ezDzCv6).whjgU.invoke(sBm022Ky.f6rOkeW, Integer.valueOf(i2))).f6rOkeW;
    }

    public final int ul9uLJUM() {
        return this.f6rOkeW.VqSO4Lt.AAWjF6fH;
    }

    public final Q87EWmj whjgU(int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        List list;
        if (!this.f6rOkeW.qLct9R1Ik) {
            int i5 = this.ADIKda;
            int i6 = i * i5;
            int iUl9uLJUM = ul9uLJUM() - i6;
            if (i5 > iUl9uLJUM) {
                i5 = iUl9uLJUM;
            }
            if (i5 < 0) {
                i5 = 0;
            }
            if (i5 == this.pCMOplmOO.size()) {
                list = this.pCMOplmOO;
            } else {
                ArrayList arrayList = new ArrayList(i5);
                for (int i7 = 0; i7 < i5; i7++) {
                    arrayList.add(new ry6iyxaGG(AbstractC0935s4.K9OlLG(1)));
                }
                this.pCMOplmOO = arrayList;
                list = arrayList;
            }
            return new Q87EWmj(list, i6);
        }
        int iF6rOkeW = i / f6rOkeW();
        ArrayList arrayList2 = this.whjgU;
        int iMin = Math.min(iF6rOkeW, arrayList2.size() - 1);
        int iF6rOkeW2 = f6rOkeW() * iMin;
        int iIntValue = ((FwY7d) arrayList2.get(iMin)).f6rOkeW;
        int iL844Z = ((FwY7d) arrayList2.get(iMin)).whjgU;
        int i8 = this.ezDzCv6;
        ArrayList arrayList3 = this.HFMOOd6dn;
        if (iF6rOkeW2 <= i8 && i8 <= i) {
            iIntValue = this.ul9uLJUM;
            iL844Z = this.l844Z;
            iF6rOkeW2 = i8;
        } else if (iMin == this.UgSSdblux && (i2 = i - iF6rOkeW2) < arrayList3.size()) {
            iIntValue = ((Number) arrayList3.get(i2)).intValue();
            iF6rOkeW2 = i;
            iL844Z = 0;
        }
        if (iF6rOkeW2 % f6rOkeW() == 0) {
            int i9 = i - iF6rOkeW2;
            z = 2 <= i9 && i9 < f6rOkeW();
        }
        if (z) {
            this.UgSSdblux = iMin;
            arrayList3.clear();
        }
        if (iF6rOkeW2 > i) {
            DpV6Uo.ezDzCv6("currentLine (" + iF6rOkeW2 + ") > lineIndex (" + i + ')');
        }
        while (iF6rOkeW2 < i && iIntValue < ul9uLJUM()) {
            if (z) {
                arrayList3.add(Integer.valueOf(iIntValue));
            }
            int i10 = 0;
            while (i10 < this.ADIKda && iIntValue < ul9uLJUM()) {
                if (iL844Z == 0) {
                    i4 = iL844Z;
                    iL844Z = l844Z(iIntValue);
                } else {
                    i4 = 0;
                }
                i10 += iL844Z;
                if (i10 > this.ADIKda) {
                    break;
                }
                iIntValue++;
                iL844Z = i4;
            }
            iF6rOkeW2++;
            if (iF6rOkeW2 % f6rOkeW() == 0 && iIntValue < ul9uLJUM()) {
                if (arrayList2.size() != iF6rOkeW2 / f6rOkeW()) {
                    DpV6Uo.ezDzCv6("invalid starting point");
                }
                arrayList2.add(new FwY7d(iIntValue, iL844Z));
            }
        }
        this.ezDzCv6 = i;
        this.ul9uLJUM = iIntValue;
        this.l844Z = iL844Z;
        ArrayList arrayList4 = new ArrayList();
        int i11 = 0;
        int i12 = iIntValue;
        while (i11 < this.ADIKda && i12 < ul9uLJUM()) {
            if (iL844Z == 0) {
                int i13 = iL844Z;
                iL844Z = l844Z(i12);
                i3 = i13;
            } else {
                i3 = 0;
            }
            i11 += iL844Z;
            if (i11 > this.ADIKda) {
                break;
            }
            i12++;
            arrayList4.add(new ry6iyxaGG(AbstractC0935s4.K9OlLG(iL844Z)));
            iL844Z = i3;
        }
        return new Q87EWmj(arrayList4, iIntValue);
    }
}
