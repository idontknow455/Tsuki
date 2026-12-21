package core;

import java.util.List;

public final class qVs5odu implements BrWb7v {
    public final nLLrn971 f6rOkeW;
    public final boolean whjgU;

    public qVs5odu(nLLrn971 nllrn971, boolean z) {
        this.f6rOkeW = nllrn971;
        this.whjgU = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qVs5odu)) {
            return false;
        }
        qVs5odu qvs5odu = (qVs5odu) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, qvs5odu.f6rOkeW) && this.whjgU == qvs5odu.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.f6rOkeW + ", propagateMinConstraints=" + this.whjgU + ')';
    }

    @Override // core.BrWb7v
    public final KxXy8CJtq ul9uLJUM(final FcxfHPJn fcxfHPJn, List list, long j) {
        final uOT3x3828 uot3x3828EfpUr;
        final int iMax;
        final int i;
        boolean zIsEmpty = list.isEmpty();
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        int i2 = 1;
        if (zIsEmpty) {
            return fcxfHPJn.Kw4VCW3(uj7tU9.AAWjF6fH(j), uj7tU9.ADIKda(j), lQieKsISC, new ySJ5HDW(i2));
        }
        long j2 = this.whjgU ? j : j & (-8589934589L);
        if (list.size() == 1) {
            final udNi3OR udni3or = (udNi3OR) list.get(0);
            Object objWDcZsq = udni3or.wDcZsq();
            mTXe9LKpI mtxe9lkpi = objWDcZsq instanceof mTXe9LKpI ? (mTXe9LKpI) objWDcZsq : null;
            if (mtxe9lkpi != null ? mtxe9lkpi.kYyJL6z : false) {
                int iAAWjF6fH = uj7tU9.AAWjF6fH(j);
                int iADIKda = uj7tU9.ADIKda(j);
                int iAAWjF6fH2 = uj7tU9.AAWjF6fH(j);
                int iADIKda2 = uj7tU9.ADIKda(j);
                if (((iADIKda2 < 0 ? 0 : 1) & (iAAWjF6fH2 >= 0 ? 1 : 0)) == 0) {
                    Fdx0M1wO.f6rOkeW("width and height must be >= 0");
                }
                uot3x3828EfpUr = udni3or.efpUr(WbezOwy.pCMOplmOO(iAAWjF6fH2, iAAWjF6fH2, iADIKda2, iADIKda2));
                iMax = iADIKda;
                i = iAAWjF6fH;
            } else {
                uOT3x3828 uot3x3828EfpUr2 = udni3or.efpUr(j2);
                int iMax2 = Math.max(uj7tU9.AAWjF6fH(j), uot3x3828EfpUr2.ADIKda);
                iMax = Math.max(uj7tU9.ADIKda(j), uot3x3828EfpUr2.AAWjF6fH);
                i = iMax2;
                uot3x3828EfpUr = uot3x3828EfpUr2;
            }
            return fcxfHPJn.Kw4VCW3(i, iMax, lQieKsISC, new dLG4I() { // from class: mNqQM93
                @Override // core.dLG4I
                public final Object invoke(Object obj) {
                    wu3fxQOM.whjgU((z8QOJ) obj, uot3x3828EfpUr, udni3or, fcxfHPJn.getLayoutDirection(), i, iMax, this.f6rOkeW);
                    return RHta768t.f6rOkeW;
                }
            });
        }
        uOT3x3828[] uot3x3828Arr = new uOT3x3828[list.size()];
        xFIPftT xfipftt = new xFIPftT();
        xfipftt.ADIKda = uj7tU9.AAWjF6fH(j);
        xFIPftT xfipftt2 = new xFIPftT();
        xfipftt2.ADIKda = uj7tU9.ADIKda(j);
        int size = list.size();
        boolean z = false;
        for (int i3 = 0; i3 < size; i3++) {
            udNi3OR udni3or2 = (udNi3OR) list.get(i3);
            Object objWDcZsq2 = udni3or2.wDcZsq();
            mTXe9LKpI mtxe9lkpi2 = objWDcZsq2 instanceof mTXe9LKpI ? (mTXe9LKpI) objWDcZsq2 : null;
            if (mtxe9lkpi2 != null ? mtxe9lkpi2.kYyJL6z : false) {
                z = true;
            } else {
                uOT3x3828 uot3x3828EfpUr3 = udni3or2.efpUr(j2);
                uot3x3828Arr[i3] = uot3x3828EfpUr3;
                xfipftt.ADIKda = Math.max(xfipftt.ADIKda, uot3x3828EfpUr3.ADIKda);
                xfipftt2.ADIKda = Math.max(xfipftt2.ADIKda, uot3x3828EfpUr3.AAWjF6fH);
            }
        }
        if (z) {
            int i4 = xfipftt.ADIKda;
            int i5 = i4 != Integer.MAX_VALUE ? i4 : 0;
            int i6 = xfipftt2.ADIKda;
            long jF6rOkeW = WbezOwy.f6rOkeW(i5, i4, i6 != Integer.MAX_VALUE ? i6 : 0, i6);
            int size2 = list.size();
            for (int i7 = 0; i7 < size2; i7++) {
                udNi3OR udni3or3 = (udNi3OR) list.get(i7);
                Object objWDcZsq3 = udni3or3.wDcZsq();
                mTXe9LKpI mtxe9lkpi3 = objWDcZsq3 instanceof mTXe9LKpI ? (mTXe9LKpI) objWDcZsq3 : null;
                if (mtxe9lkpi3 != null ? mtxe9lkpi3.kYyJL6z : false) {
                    uot3x3828Arr[i7] = udni3or3.efpUr(jF6rOkeW);
                }
            }
        }
        return fcxfHPJn.Kw4VCW3(xfipftt.ADIKda, xfipftt2.ADIKda, lQieKsISC, new In05yeQw(uot3x3828Arr, list, fcxfHPJn, xfipftt, xfipftt2, this, 0));
    }
}
