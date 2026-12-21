package core;

public final class XL5x2G8 implements q5Ppg {
    public final int f6rOkeW;
    public final String whjgU;
    public final V5wTnZ ezDzCv6 = lpDEzQ097.Nz1TwXGk(SZfC1kKe.l844Z);
    public final V5wTnZ ul9uLJUM = lpDEzQ097.Nz1TwXGk(Boolean.TRUE);

    public XL5x2G8(int i, String str) {
        this.f6rOkeW = i;
        this.whjgU = str;
    }

    public final void UgSSdblux(E9psu e9psu, int i) {
        int i2 = this.f6rOkeW;
        if (i == 0 || (i & i2) != 0) {
            this.ezDzCv6.setValue(e9psu.f6rOkeW.HFMOOd6dn(i2));
            this.ul9uLJUM.setValue(Boolean.valueOf(e9psu.f6rOkeW.VqSO4Lt(i2)));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof XL5x2G8) {
            return this.f6rOkeW == ((XL5x2G8) obj).f6rOkeW;
        }
        return false;
    }

    @Override // core.q5Ppg
    public final int ezDzCv6(RIs4oPKOG rIs4oPKOG) {
        return l844Z().ul9uLJUM;
    }

    @Override // core.q5Ppg
    public final int f6rOkeW(RIs4oPKOG rIs4oPKOG) {
        return l844Z().whjgU;
    }

    public final int hashCode() {
        return this.f6rOkeW;
    }

    public final SZfC1kKe l844Z() {
        return (SZfC1kKe) this.ezDzCv6.getValue();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.whjgU);
        sb.append('(');
        sb.append(l844Z().f6rOkeW);
        sb.append(", ");
        sb.append(l844Z().whjgU);
        sb.append(", ");
        sb.append(l844Z().ezDzCv6);
        sb.append(", ");
        return v9PYFr2V.LyrUgTu(sb, l844Z().ul9uLJUM, ')');
    }

    @Override // core.q5Ppg
    public final int ul9uLJUM(RIs4oPKOG rIs4oPKOG, bf7HG bf7hg) {
        return l844Z().f6rOkeW;
    }

    @Override // core.q5Ppg
    public final int whjgU(RIs4oPKOG rIs4oPKOG, bf7HG bf7hg) {
        return l844Z().ezDzCv6;
    }
}
