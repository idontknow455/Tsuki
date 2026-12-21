package core;

import java.util.List;

public abstract class MmrCFq {
    public static final List[] ezDzCv6;
    public static final List f6rOkeW;
    public static final kMVczY whjgU;

    static {
        TjRrM3 tjRrM3 = TjRrM3.WIDTH;
        J8TLstBW j8TLstBW = J8TLstBW.PIXELS;
        f6rOkeW = oq9Xze3p.w1oFEcp8(new kMVczY(tjRrM3, 10.0f, 4000.0f, 200.0f, j8TLstBW), new kMVczY(TjRrM3.HEIGHT, 10.0f, 4000.0f, 200.0f, j8TLstBW));
        whjgU = new kMVczY(TjRrM3.STROKE, 0.0f, 80.0f, 0.0f, j8TLstBW);
        int iL844Z = ((q9MYrp) yToyNaXI.whjgU()).l844Z();
        List[] listArr = new List[iL844Z];
        for (int i = 0; i < iL844Z; i++) {
            listArr[i] = BVWVeKmIb.Iae6nVod2(BVWVeKmIb.UwABhz(ul9uLJUM((yToyNaXI) ((OymPr) yToyNaXI.whjgU()).get(i)), f6rOkeW), whjgU);
        }
        ezDzCv6 = listArr;
    }

    public static kMVczY ezDzCv6() {
        return l844Z(TjRrM3.DEPTH, 5.0f, 95.0f, 40.0f);
    }

    public static final kMVczY f6rOkeW() {
        return new kMVczY(TjRrM3.ANGLE, 0.0f, 360.0f, 0.0f, J8TLstBW.DEGREES);
    }

    public static final kMVczY l844Z(TjRrM3 tjRrM3, float f, float f2, float f3) {
        return new kMVczY(tjRrM3, f, f2, f3, J8TLstBW.PERCENT);
    }

    public static final List ul9uLJUM(yToyNaXI ytoynaxi) {
        ytoynaxi.getClass();
        switch (kKDRe.f6rOkeW[ytoynaxi.ordinal()]) {
            case 1:
                return xc1.LjzdkTaiR(new kMVczY(TjRrM3.CORNER, 0.0f, Float.MAX_VALUE, 0.0f, J8TLstBW.PIXELS));
            case 2:
            case 3:
                return iSrlW8ZYG.ADIKda;
            case 4:
                return xc1.LjzdkTaiR(l844Z(TjRrM3.TIP, 0.0f, 100.0f, 50.0f));
            case 5:
                return xc1.LjzdkTaiR(l844Z(TjRrM3.TIP, 5.0f, 95.0f, 50.0f));
            case 6:
                return oq9Xze3p.w1oFEcp8(whjgU(3, 24, 5), f6rOkeW());
            case 7:
                return oq9Xze3p.w1oFEcp8(whjgU(3, 24, 5), ezDzCv6(), f6rOkeW());
            case 8:
                return oq9Xze3p.w1oFEcp8(l844Z(TjRrM3.HEAD, 10.0f, 90.0f, 45.0f), l844Z(TjRrM3.SHAFT, 5.0f, 100.0f, 40.0f));
            case 9:
                return xc1.LjzdkTaiR(ezDzCv6());
            case 10:
                return xc1.LjzdkTaiR(ezDzCv6());
            case 11:
                return xc1.LjzdkTaiR(new kMVczY(TjRrM3.CORNER, 0.0f, Float.MAX_VALUE, 0.0f, J8TLstBW.PIXELS));
            case 12:
                return xc1.LjzdkTaiR(l844Z(TjRrM3.THICKNESS, 2.0f, 49.0f, 20.0f));
            case 13:
                return xc1.LjzdkTaiR(ezDzCv6());
            case 14:
                return xc1.LjzdkTaiR(ezDzCv6());
            case 15:
                return oq9Xze3p.w1oFEcp8(whjgU(4, 24, 10), ezDzCv6(), l844Z(TjRrM3.HUB, 0.0f, 90.0f, 42.0f), f6rOkeW());
            case 16:
                return oq9Xze3p.w1oFEcp8(whjgU(3, 16, 6), ezDzCv6(), f6rOkeW());
            case 17:
                return oq9Xze3p.w1oFEcp8(whjgU(5, 32, 14), ezDzCv6(), f6rOkeW());
            case 18:
                return oq9Xze3p.w1oFEcp8(new kMVczY(TjRrM3.SWEEP, 1.0f, 360.0f, 270.0f, J8TLstBW.DEGREES), f6rOkeW());
            case 19:
                return oq9Xze3p.w1oFEcp8(l844Z(TjRrM3.THICKNESS, 2.0f, 49.0f, 20.0f), new kMVczY(TjRrM3.SWEEP, 1.0f, 360.0f, 270.0f, J8TLstBW.DEGREES), f6rOkeW());
            case 20:
                return oq9Xze3p.w1oFEcp8(new kMVczY(TjRrM3.CORNER, 0.0f, Float.MAX_VALUE, 0.0f, J8TLstBW.PIXELS), l844Z(TjRrM3.TIP, 0.0f, 100.0f, 50.0f));
            case 21:
                return xc1.LjzdkTaiR(l844Z(TjRrM3.TIP, 0.0f, 100.0f, 50.0f));
            case 22:
                return oq9Xze3p.w1oFEcp8(whjgU(1, 12, 3), ezDzCv6(), l844Z(TjRrM3.AMPLITUDE, 0.0f, 100.0f, 100.0f));
            case 23:
                return oq9Xze3p.w1oFEcp8(whjgU(2, 10, 4), ezDzCv6(), f6rOkeW());
            default:
                hLre3N.ADIKda();
                return null;
        }
    }

    public static final kMVczY whjgU(int i, int i2, int i3) {
        return new kMVczY(TjRrM3.POINTS, i, i2, i3, J8TLstBW.COUNT);
    }
}
