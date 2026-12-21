package core;

public final class vMk1WY implements MXY7djyM {
    public final f3Wps ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public vMk1WY(int i, int i2, f3Wps f3wps) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = f3wps;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vMk1WY)) {
            return false;
        }
        vMk1WY vmk1wy = (vMk1WY) obj;
        return vmk1wy.f6rOkeW == this.f6rOkeW && vmk1wy.whjgU == this.whjgU && kpF3wsvz.efpUr(vmk1wy.ezDzCv6, this.ezDzCv6);
    }

    @Override // core.OKFRHO
    public final hKeKKE8J f6rOkeW(UXKMcjV uXKMcjV) {
        return new FSKUaP(this.f6rOkeW, this.whjgU, this.ezDzCv6);
    }

    public final int hashCode() {
        return ((this.ezDzCv6.hashCode() + (this.f6rOkeW * 31)) * 31) + this.whjgU;
    }

    @Override // core.MXY7djyM, core.OKFRHO
    public final a3nCR f6rOkeW(UXKMcjV uXKMcjV) {
        return new FSKUaP(this.f6rOkeW, this.whjgU, this.ezDzCv6);
    }
}
