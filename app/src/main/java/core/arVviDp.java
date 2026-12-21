package core;

public final class arVviDp implements IMuYOR86 {
    public final int f6rOkeW;
    public final int whjgU;

    public arVviDp(int i, int i2) {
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
        if (!(obj instanceof arVviDp)) {
            return false;
        }
        arVviDp arvvidp = (arVviDp) obj;
        return this.f6rOkeW == arvvidp.f6rOkeW && this.whjgU == arvvidp.whjgU;
    }

    @Override // core.IMuYOR86
    public final void f6rOkeW(CMVPZf8S cMVPZf8S) {
        int i = cMVPZf8S.QVd7WzeM;
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) cMVPZf8S.LyrUgTu;
        int i2 = this.whjgU;
        int iEzDzCv6 = i + i2;
        if (((i ^ iEzDzCv6) & (i2 ^ iEzDzCv6)) < 0) {
            iEzDzCv6 = gvdxcga4.ezDzCv6();
        }
        cMVPZf8S.ezDzCv6(cMVPZf8S.QVd7WzeM, Math.min(iEzDzCv6, gvdxcga4.ezDzCv6()));
        int i3 = cMVPZf8S.AAWjF6fH;
        int i4 = this.f6rOkeW;
        int i5 = i3 - i4;
        if (((i4 ^ i3) & (i3 ^ i5)) < 0) {
            i5 = 0;
        }
        cMVPZf8S.ezDzCv6(Math.max(0, i5), cMVPZf8S.AAWjF6fH);
    }

    public final int hashCode() {
        return (this.f6rOkeW * 31) + this.whjgU;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb.append(this.f6rOkeW);
        sb.append(", lengthAfterCursor=");
        return v9PYFr2V.LyrUgTu(sb, this.whjgU, ')');
    }
}
