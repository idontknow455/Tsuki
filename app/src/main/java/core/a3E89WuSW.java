package core;

public final class a3E89WuSW implements IMuYOR86 {
    public final int f6rOkeW;
    public final int whjgU;

    public a3E89WuSW(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a3E89WuSW)) {
            return false;
        }
        a3E89WuSW a3e89wusw = (a3E89WuSW) obj;
        return this.f6rOkeW == a3e89wusw.f6rOkeW && this.whjgU == a3e89wusw.whjgU;
    }

    @Override // core.IMuYOR86
    public final void f6rOkeW(CMVPZf8S cMVPZf8S) {
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(this.f6rOkeW, 0, ((gvdXcGa4) cMVPZf8S.LyrUgTu).ezDzCv6());
        int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(this.whjgU, 0, ((gvdXcGa4) cMVPZf8S.LyrUgTu).ezDzCv6());
        if (iNz1TwXGk < iNz1TwXGk2) {
            cMVPZf8S.LyrUgTu(iNz1TwXGk, iNz1TwXGk2);
        } else {
            cMVPZf8S.LyrUgTu(iNz1TwXGk2, iNz1TwXGk);
        }
    }

    public final int hashCode() {
        return (this.f6rOkeW * 31) + this.whjgU;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetSelectionCommand(start=");
        sb.append(this.f6rOkeW);
        sb.append(", end=");
        return v9PYFr2V.LyrUgTu(sb, this.whjgU, ')');
    }
}
