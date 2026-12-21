package core;

import java.util.Arrays;

public final class K4SMN7X implements MXY7djyM {
    public final mxGS9MdWo f6rOkeW;

    public K4SMN7X(mxGS9MdWo mxgs9mdwo) {
        this.f6rOkeW = mxgs9mdwo;
    }

    @Override // core.OKFRHO
    public final Cttwo f6rOkeW(UXKMcjV uXKMcjV) {
        int[] iArr;
        Object[] objArr;
        mxGS9MdWo mxgs9mdwo = this.f6rOkeW;
        Gd97N gd97N = mxgs9mdwo.whjgU;
        qBgseOMd qbgseomd = new qBgseOMd(gd97N.l844Z + 2);
        Gd97N gd97N2 = new Gd97N(gd97N.l844Z);
        int[] iArr2 = gd97N.whjgU;
        Object[] objArr2 = gd97N.ezDzCv6;
        long[] jArr = gd97N.f6rOkeW;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8;
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr2[i5];
                            ZoL1zjUz zoL1zjUz = (ZoL1zjUz) objArr2[i5];
                            qbgseomd.f6rOkeW(i6);
                            gd97N2.pCMOplmOO(i6, new mhhsCNCpe((Dr4CJZP) uXKMcjV.f6rOkeW.invoke(zoL1zjUz.f6rOkeW), zoL1zjUz.whjgU));
                        }
                        j >>= i2;
                        i4++;
                        i2 = i2;
                        iArr2 = iArr2;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i3 != i2) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i == length) {
                    break;
                }
                i++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!gd97N.f6rOkeW(0)) {
            int i7 = qbgseomd.whjgU;
            if (i7 < 0) {
                xd5R7wH.pCMOplmOO("Index must be between 0 and size");
                return null;
            }
            qbgseomd.whjgU(i7 + 1);
            int[] iArr3 = qbgseomd.f6rOkeW;
            int i8 = qbgseomd.whjgU;
            if (i8 != 0) {
                vgE25n5N.EdgpIq(1, 0, i8, iArr3, iArr3);
            }
            iArr3[0] = 0;
            qbgseomd.whjgU++;
        }
        if (!gd97N.f6rOkeW(mxgs9mdwo.f6rOkeW)) {
            qbgseomd.f6rOkeW(mxgs9mdwo.f6rOkeW);
        }
        int i9 = qbgseomd.whjgU;
        if (i9 != 0) {
            int[] iArr4 = qbgseomd.f6rOkeW;
            iArr4.getClass();
            Arrays.sort(iArr4, 0, i9);
        }
        return new Cttwo(qbgseomd, gd97N2, mxgs9mdwo.f6rOkeW, LYqOGN.ezDzCv6);
    }
}
