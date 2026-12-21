package core;

public final class Op8KtroR {
    public HCC68jVF ezDzCv6;
    public final QM13DLl5f f6rOkeW;
    public HCC68jVF whjgU = null;

    public Op8KtroR(QM13DLl5f qM13DLl5f, HCC68jVF hCC68jVF) {
        this.f6rOkeW = qM13DLl5f;
        this.ezDzCv6 = hCC68jVF;
    }

    public final boolean ezDzCv6(long j) {
        long jUl9uLJUM = ul9uLJUM(f6rOkeW(j));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jUl9uLJUM));
        QM13DLl5f qM13DLl5f = this.f6rOkeW;
        int iL844Z = qM13DLl5f.whjgU.l844Z(fIntBitsToFloat);
        int i = (int) (jUl9uLJUM >> 32);
        return Float.intBitsToFloat(i) >= qM13DLl5f.l844Z(iL844Z) && Float.intBitsToFloat(i) <= qM13DLl5f.UgSSdblux(iL844Z);
    }

    public final long f6rOkeW(long j) {
        G47j96X g47j96XNypfFTf;
        HCC68jVF hCC68jVF = this.whjgU;
        G47j96X g47j96X = G47j96X.l844Z;
        if (hCC68jVF != null) {
            if (hCC68jVF.ADIKda()) {
                HCC68jVF hCC68jVF2 = this.ezDzCv6;
                g47j96XNypfFTf = hCC68jVF2 != null ? hCC68jVF2.NypfFTf(hCC68jVF, true) : null;
            } else {
                g47j96XNypfFTf = g47j96X;
            }
            if (g47j96XNypfFTf != null) {
                g47j96X = g47j96XNypfFTf;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = g47j96X.f6rOkeW;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = g47j96X.ezDzCv6;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = g47j96X.whjgU;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = g47j96X.ul9uLJUM;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final long l844Z(long j) {
        HCC68jVF hCC68jVF;
        HCC68jVF hCC68jVF2 = this.whjgU;
        if (hCC68jVF2 != null) {
            if (!hCC68jVF2.ADIKda()) {
                hCC68jVF2 = null;
            }
            if (hCC68jVF2 != null && (hCC68jVF = this.ezDzCv6) != null) {
                HCC68jVF hCC68jVF3 = hCC68jVF.ADIKda() ? hCC68jVF : null;
                if (hCC68jVF3 != null) {
                    return hCC68jVF3.HyZdy(hCC68jVF2, j);
                }
            }
        }
        return j;
    }

    public final long ul9uLJUM(long j) {
        HCC68jVF hCC68jVF;
        HCC68jVF hCC68jVF2 = this.whjgU;
        if (hCC68jVF2 != null) {
            if (!hCC68jVF2.ADIKda()) {
                hCC68jVF2 = null;
            }
            if (hCC68jVF2 != null && (hCC68jVF = this.ezDzCv6) != null) {
                HCC68jVF hCC68jVF3 = hCC68jVF.ADIKda() ? hCC68jVF : null;
                if (hCC68jVF3 != null) {
                    return hCC68jVF2.HyZdy(hCC68jVF3, j);
                }
            }
        }
        return j;
    }

    public final int whjgU(long j, boolean z) {
        if (z) {
            j = f6rOkeW(j);
        }
        return this.f6rOkeW.whjgU.HFMOOd6dn(ul9uLJUM(j));
    }
}
