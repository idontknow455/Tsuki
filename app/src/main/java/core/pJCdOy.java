package core;

public final class pJCdOy {
    public final J0ipPBO f6rOkeW;

    public /* synthetic */ pJCdOy(J0ipPBO j0ipPBO) {
        this.f6rOkeW = j0ipPBO;
    }

    public static final Object f6rOkeW(J0ipPBO j0ipPBO) {
        Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(null);
        if (objHFMOOd6dn == null) {
            return null;
        }
        if (!(objHFMOOd6dn instanceof V4v3QFHZ)) {
            j0ipPBO.QVd7WzeM(null);
            return objHFMOOd6dn;
        }
        V4v3QFHZ v4v3QFHZ = (V4v3QFHZ) objHFMOOd6dn;
        if (v4v3QFHZ.HFMOOd6dn()) {
            w0AmcI.rGxYDgGQl("List is empty.");
            return null;
        }
        int i = v4v3QFHZ.whjgU - 1;
        Object objL844Z = v4v3QFHZ.l844Z(i);
        v4v3QFHZ.AAWjF6fH(i);
        objL844Z.getClass();
        if (v4v3QFHZ.HFMOOd6dn()) {
            j0ipPBO.QVd7WzeM(null);
        }
        if (v4v3QFHZ.whjgU == 1) {
            j0ipPBO.yzolvGg(null, v4v3QFHZ.ul9uLJUM());
        }
        return objL844Z;
    }

    public static final V4v3QFHZ whjgU(J0ipPBO j0ipPBO) {
        if (j0ipPBO.ADIKda()) {
            V4v3QFHZ v4v3QFHZ = FInZ8.whjgU;
            v4v3QFHZ.getClass();
            return v4v3QFHZ;
        }
        V4v3QFHZ v4v3QFHZ2 = new V4v3QFHZ();
        Object[] objArr = j0ipPBO.ezDzCv6;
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
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof V4v3QFHZ) {
                                V4v3QFHZ v4v3QFHZ3 = (V4v3QFHZ) obj;
                                if (!v4v3QFHZ3.HFMOOd6dn()) {
                                    int i4 = v4v3QFHZ2.whjgU + v4v3QFHZ3.whjgU;
                                    Object[] objArr2 = v4v3QFHZ2.f6rOkeW;
                                    if (objArr2.length < i4) {
                                        v4v3QFHZ2.ETXmI(i4, objArr2);
                                    }
                                    vgE25n5N.ABtCvv(v4v3QFHZ2.whjgU, 0, v4v3QFHZ3.whjgU, v4v3QFHZ3.f6rOkeW, v4v3QFHZ2.f6rOkeW);
                                    v4v3QFHZ2.whjgU += v4v3QFHZ3.whjgU;
                                }
                            } else {
                                obj.getClass();
                                v4v3QFHZ2.f6rOkeW(obj);
                            }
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
        return v4v3QFHZ2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pJCdOy) {
            return this.f6rOkeW.equals(((pJCdOy) obj).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.f6rOkeW + ')';
    }
}
