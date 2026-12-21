package core;

public final class IrECbSdV implements IMuYOR86 {
    public final int f6rOkeW;
    public final int whjgU;

    public IrECbSdV(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IrECbSdV)) {
            return false;
        }
        IrECbSdV irECbSdV = (IrECbSdV) obj;
        return this.f6rOkeW == irECbSdV.f6rOkeW && this.whjgU == irECbSdV.whjgU;
    }

    @Override // core.IMuYOR86
    public final void f6rOkeW(CMVPZf8S cMVPZf8S) {
        boolean z = cMVPZf8S.ETXmI != -1;
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) cMVPZf8S.LyrUgTu;
        if (z) {
            cMVPZf8S.ETXmI = -1;
            cMVPZf8S.yzolvGg = -1;
        }
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(this.f6rOkeW, 0, gvdxcga4.ezDzCv6());
        int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(this.whjgU, 0, gvdxcga4.ezDzCv6());
        if (iNz1TwXGk != iNz1TwXGk2) {
            if (iNz1TwXGk < iNz1TwXGk2) {
                cMVPZf8S.yzolvGg(iNz1TwXGk, iNz1TwXGk2);
            } else {
                cMVPZf8S.yzolvGg(iNz1TwXGk2, iNz1TwXGk);
            }
        }
    }

    public final int hashCode() {
        return (this.f6rOkeW * 31) + this.whjgU;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingRegionCommand(start=");
        sb.append(this.f6rOkeW);
        sb.append(", end=");
        return v9PYFr2V.LyrUgTu(sb, this.whjgU, ')');
    }
}
