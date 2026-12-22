package core;

import java.util.Iterator;

public final class ve0l8Zy8R implements Iterable, ySPXLQfd {
    public QD4HoNY4H AAWjF6fH;
    public final J0ipPBO ADIKda;
    public boolean ETXmI;
    public boolean QVd7WzeM;

    public ve0l8Zy8R() {
        long[] jArr = aJJ4oDESN.f6rOkeW;
        this.ADIKda = new J0ipPBO();
    }

    public final void ETXmI(y2rNGlqb y2rnglqb, Object obj) {
        boolean z = obj instanceof mVN6m5;
        J0ipPBO j0ipPBO = this.ADIKda;
        if (z && j0ipPBO.ezDzCv6(y2rnglqb)) {
            Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(y2rnglqb);
            objHFMOOd6dn.getClass();
            mVN6m5 mvn6m5 = (mVN6m5) objHFMOOd6dn;
            mVN6m5 mvn6m6 = (mVN6m5) obj;
            String str = mvn6m6.f6rOkeW;
            if (str == null) {
                str = mvn6m5.f6rOkeW;
            }
            EevsR eevsR = mvn6m6.whjgU;
            if (eevsR == null) {
                eevsR = mvn6m5.whjgU;
            }
            j0ipPBO.yzolvGg(y2rnglqb, new mVN6m5(str, eevsR));
        } else {
            j0ipPBO.yzolvGg(y2rnglqb, obj);
        }
        y2rnglqb.getClass();
    }

    public final Object UgSSdblux(y2rNGlqb y2rnglqb) {
        Object objHFMOOd6dn = this.ADIKda.HFMOOd6dn(y2rnglqb);
        if (objHFMOOd6dn != null) {
            return objHFMOOd6dn;
        }
        throw new IllegalStateException("Key not present: " + y2rnglqb + " - consider getOrElse or getOrNull");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ve0l8Zy8R)) {
            return false;
        }
        ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
        return kpF3wsvz.efpUr(this.ADIKda, ve0l8zy8r.ADIKda) && this.QVd7WzeM == ve0l8zy8r.QVd7WzeM && this.ETXmI == ve0l8zy8r.ETXmI;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ETXmI) + cJndfciT.yzolvGg(this.ADIKda.hashCode() * 31, 31, this.QVd7WzeM);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        QD4HoNY4H qD4HoNY4H = this.AAWjF6fH;
        if (qD4HoNY4H == null) {
            J0ipPBO j0ipPBO = this.ADIKda;
            j0ipPBO.getClass();
            QD4HoNY4H qD4HoNY4H2 = new QD4HoNY4H(j0ipPBO);
            this.AAWjF6fH = qD4HoNY4H2;
            qD4HoNY4H = qD4HoNY4H2;
        }
        return ((rnAtmvD) qD4HoNY4H.entrySet()).iterator();
    }

    public final ve0l8Zy8R l844Z() {
        ve0l8Zy8R ve0l8zy8r = new ve0l8Zy8R();
        ve0l8zy8r.QVd7WzeM = this.QVd7WzeM;
        ve0l8zy8r.ETXmI = this.ETXmI;
        J0ipPBO j0ipPBO = ve0l8zy8r.ADIKda;
        j0ipPBO.getClass();
        J0ipPBO j0ipPBO2 = this.ADIKda;
        j0ipPBO2.getClass();
        Object[] objArr = j0ipPBO2.whjgU;
        Object[] objArr2 = j0ipPBO2.ezDzCv6;
        long[] jArr = j0ipPBO2.f6rOkeW;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            j0ipPBO.yzolvGg(objArr[i4], objArr2[i4]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return ve0l8zy8r;
    }

    public final void pCMOplmOO(ve0l8Zy8R ve0l8zy8r) {
        J0ipPBO j0ipPBO = ve0l8zy8r.ADIKda;
        Object[] objArr = j0ipPBO.whjgU;
        Object[] objArr2 = j0ipPBO.ezDzCv6;
        long[] jArr = j0ipPBO.f6rOkeW;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        y2rNGlqb y2rnglqb = (y2rNGlqb) obj;
                        J0ipPBO j0ipPBO2 = this.ADIKda;
                        Object objHFMOOd6dn = j0ipPBO2.HFMOOd6dn(y2rnglqb);
                        y2rnglqb.getClass();
                        Object objInvoke = y2rnglqb.whjgU.invoke(objHFMOOd6dn, obj2);
                        if (objInvoke != null) {
                            j0ipPBO2.yzolvGg(y2rnglqb, objInvoke);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

//   0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.QVd7WzeM) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.ETXmI) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        J0ipPBO j0ipPBO = this.ADIKda;
        Object[] objArr = j0ipPBO.whjgU;
        Object[] objArr2 = j0ipPBO.ezDzCv6;
        long[] jArr = j0ipPBO.f6rOkeW;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((y2rNGlqb) obj).f6rOkeW);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return Vc02bE4.QsFrG(this) + "{ " + ((Object) sb) + " }";
    }
}
