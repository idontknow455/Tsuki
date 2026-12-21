package core;

import java.util.ArrayList;

public final class CJPjc {
    public final xTCUf4aI UgSSdblux;
    public int ezDzCv6;
    public final ArrayList f6rOkeW;
    public final Gd97N l844Z;
    public final ArrayList ul9uLJUM;
    public final int whjgU;

    public CJPjc(int i, ArrayList arrayList) {
        this.f6rOkeW = arrayList;
        this.whjgU = i;
        if (i < 0) {
            brlA9J.f6rOkeW("Invalid start index");
        }
        this.ul9uLJUM = new ArrayList();
        Gd97N gd97N = new Gd97N();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            MLE8Ncm5 mLE8Ncm5 = (MLE8Ncm5) this.f6rOkeW.get(i3);
            int i4 = mLE8Ncm5.ezDzCv6;
            int i5 = mLE8Ncm5.ul9uLJUM;
            gd97N.pCMOplmOO(i4, new pL3VOzk6u(i3, i2, i5));
            i2 += i5;
        }
        this.l844Z = gd97N;
        this.UgSSdblux = new xTCUf4aI(new GEPD1syw(1, this));
    }

    public final boolean f6rOkeW(int i, int i2) {
        pL3VOzk6u pl3vozk6u;
        int i3;
        int i4;
        Gd97N gd97N = this.l844Z;
        pL3VOzk6u pl3vozk6u2 = (pL3VOzk6u) gd97N.whjgU(i);
        if (pl3vozk6u2 == null) {
            return false;
        }
        int i5 = pl3vozk6u2.whjgU;
        int i6 = i2 - pl3vozk6u2.ezDzCv6;
        pl3vozk6u2.ezDzCv6 = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = gd97N.ezDzCv6;
        long[] jArr = gd97N.f6rOkeW;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (pl3vozk6u = (pL3VOzk6u) objArr[(i7 << 3) + i9]).whjgU) >= i5 && pl3vozk6u != pl3vozk6u2 && (i4 = i3 + i6) >= 0) {
                        pl3vozk6u.whjgU = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
