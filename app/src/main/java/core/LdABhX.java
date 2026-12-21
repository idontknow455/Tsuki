package core;

import java.util.List;

public final class LdABhX {
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final kKz4q ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final List ul9uLJUM;
    public final LHyLa1wa[] whjgU;

    public LdABhX(int i, LHyLa1wa[] lHyLa1waArr, kKz4q kkz4q, List list, int i2) {
        this.f6rOkeW = i;
        this.whjgU = lHyLa1waArr;
        this.ezDzCv6 = kkz4q;
        this.ul9uLJUM = list;
        this.l844Z = i2;
        int iMax = 0;
        for (LHyLa1wa lHyLa1wa : lHyLa1waArr) {
            iMax = Math.max(iMax, lHyLa1wa.QVd7WzeM);
        }
        this.UgSSdblux = iMax;
        int i3 = iMax + this.l844Z;
        this.HFMOOd6dn = i3 >= 0 ? i3 : 0;
    }

    public final LHyLa1wa[] f6rOkeW(int i, int i2, int i3) {
        LHyLa1wa[] lHyLa1waArr = this.whjgU;
        int length = lHyLa1waArr.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            LHyLa1wa lHyLa1wa = lHyLa1waArr[i4];
            int i7 = i5 + 1;
            int i8 = (int) ((ry6iyxaGG) this.ul9uLJUM.get(i5)).f6rOkeW;
            lHyLa1wa.QVd7WzeM(i, ((int[]) this.ezDzCv6.QVd7WzeM)[i6], i2, i3, this.f6rOkeW, i6);
            i6 += i8;
            i4++;
            i5 = i7;
        }
        return lHyLa1waArr;
    }
}
