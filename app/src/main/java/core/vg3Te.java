package core;

public final class vg3Te implements IMuYOR86 {
    public final int f6rOkeW;
    public final int whjgU;

    public vg3Te(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        ZI9iNdU.f6rOkeW("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vg3Te)) {
            return false;
        }
        vg3Te vg3te = (vg3Te) obj;
        return this.f6rOkeW == vg3te.f6rOkeW && this.whjgU == vg3te.whjgU;
    }

    @Override // core.IMuYOR86
    public final void f6rOkeW(CMVPZf8S cMVPZf8S) {
        int i = 0;
        for (int i2 = 0; i2 < this.f6rOkeW; i2++) {
            int i3 = i + 1;
            int i4 = cMVPZf8S.AAWjF6fH;
            if (i4 <= i3) {
                i = i4;
                break;
            }
            i = (Character.isHighSurrogate(cMVPZf8S.HFMOOd6dn((i4 - i3) + (-1))) && Character.isLowSurrogate(cMVPZf8S.HFMOOd6dn(cMVPZf8S.AAWjF6fH - i3))) ? i + 2 : i3;
        }
        int iEzDzCv6 = 0;
        for (int i5 = 0; i5 < this.whjgU; i5++) {
            int i6 = iEzDzCv6 + 1;
            int i7 = cMVPZf8S.QVd7WzeM;
            gvdXcGa4 gvdxcga4 = (gvdXcGa4) cMVPZf8S.LyrUgTu;
            if (i7 + i6 >= gvdxcga4.ezDzCv6()) {
                iEzDzCv6 = gvdxcga4.ezDzCv6() - cMVPZf8S.QVd7WzeM;
                break;
            }
            iEzDzCv6 = (Character.isHighSurrogate(cMVPZf8S.HFMOOd6dn((cMVPZf8S.QVd7WzeM + i6) + (-1))) && Character.isLowSurrogate(cMVPZf8S.HFMOOd6dn(cMVPZf8S.QVd7WzeM + i6))) ? iEzDzCv6 + 2 : i6;
        }
        int i8 = cMVPZf8S.QVd7WzeM;
        cMVPZf8S.ezDzCv6(i8, iEzDzCv6 + i8);
        int i9 = cMVPZf8S.AAWjF6fH;
        cMVPZf8S.ezDzCv6(i9 - i, i9);
    }

    public final int hashCode() {
        return (this.f6rOkeW * 31) + this.whjgU;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb.append(this.f6rOkeW);
        sb.append(", lengthAfterCursor=");
        return v9PYFr2V.LyrUgTu(sb, this.whjgU, ')');
    }
}
