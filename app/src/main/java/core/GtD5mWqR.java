package core;

import java.util.Arrays;

public final class GtD5mWqR extends QJYaQJypl {
    public int LjzdkTaiR;
    public int O6GpiiET;
    public int u7AVZt5;
    public IXGHJBu[] rGxYDgGQl = new IXGHJBu[16];
    public int[] v1apS = new int[16];
    public Object[] kYyJL6z = new Object[16];

    public final boolean DVehOvVpO() {
        return this.O6GpiiET == 0;
    }

    public final boolean KGq6Kc274() {
        return this.O6GpiiET != 0;
    }

    public final void Kw4VCW3() {
        this.O6GpiiET = 0;
        this.LjzdkTaiR = 0;
        Arrays.fill(this.kYyJL6z, 0, this.u7AVZt5, (Object) null);
        this.u7AVZt5 = 0;
    }

    public final void NrZbcH(DyJKHc dyJKHc, yCstJF ycstjf, d2cKHXQx d2ckhxqx, PvaL6uX pvaL6uX) {
        if (KGq6Kc274()) {
            ZsGXTw2sM zsGXTw2sM = new ZsGXTw2sM(this);
            GtD5mWqR gtD5mWqR = (GtD5mWqR) zsGXTw2sM.yzolvGg;
            while (true) {
                IXGHJBu iXGHJBu = gtD5mWqR.rGxYDgGQl[zsGXTw2sM.AAWjF6fH];
                mZqYa7MrZ mzqya7mrzWhjgU = iXGHJBu.whjgU(zsGXTw2sM);
                DyJKHc dyJKHc2 = dyJKHc;
                yCstJF ycstjf2 = ycstjf;
                d2cKHXQx d2ckhxqx2 = d2ckhxqx;
                PvaL6uX pvaL6uX2 = pvaL6uX;
                try {
                    iXGHJBu.f6rOkeW(zsGXTw2sM, dyJKHc2, ycstjf2, d2ckhxqx2, pvaL6uX2);
                    int i = zsGXTw2sM.AAWjF6fH;
                    int i2 = gtD5mWqR.O6GpiiET;
                    if (i < i2) {
                        IXGHJBu iXGHJBu2 = gtD5mWqR.rGxYDgGQl[i];
                        zsGXTw2sM.QVd7WzeM += iXGHJBu2.f6rOkeW;
                        zsGXTw2sM.ETXmI += iXGHJBu2.whjgU;
                        int i3 = i + 1;
                        zsGXTw2sM.AAWjF6fH = i3;
                        if (i3 >= i2) {
                            break;
                        }
                        dyJKHc = dyJKHc2;
                        ycstjf = ycstjf2;
                        d2ckhxqx = d2ckhxqx2;
                        pvaL6uX = pvaL6uX2;
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    if (pvaL6uX2 == null) {
                        throw th;
                    }
                    q6Jrxn.wDcZsq(th, new p0i3W26S(26, mzqya7mrzWhjgU, ycstjf2, pvaL6uX2));
                    throw th;
                }
            }
        }
        Kw4VCW3();
    }

    public final void hRCPsn(IXGHJBu iXGHJBu) {
        int i = this.O6GpiiET;
        IXGHJBu[] iXGHJBuArr = this.rGxYDgGQl;
        if (i == iXGHJBuArr.length) {
            IXGHJBu[] iXGHJBuArr2 = new IXGHJBu[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(iXGHJBuArr, 0, iXGHJBuArr2, 0, i);
            this.rGxYDgGQl = iXGHJBuArr2;
        }
        int i2 = this.LjzdkTaiR;
        int i3 = iXGHJBu.f6rOkeW;
        int i4 = iXGHJBu.whjgU;
        int i5 = i2 + i3;
        int[] iArr = this.v1apS;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            vgE25n5N.EdgpIq(0, 0, length, iArr, iArr2);
            this.v1apS = iArr2;
        }
        int i7 = this.u7AVZt5 + i4;
        Object[] objArr = this.kYyJL6z;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.kYyJL6z = objArr2;
        }
        IXGHJBu[] iXGHJBuArr3 = this.rGxYDgGQl;
        int i9 = this.O6GpiiET;
        this.O6GpiiET = i9 + 1;
        iXGHJBuArr3[i9] = iXGHJBu;
        this.LjzdkTaiR += iXGHJBu.f6rOkeW;
        this.u7AVZt5 += i4;
    }
}
