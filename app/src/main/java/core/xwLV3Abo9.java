package core;

public final class xwLV3Abo9 {
    public final Zsf3m f6rOkeW;
    public final fPHcPXCO whjgU;

    public xwLV3Abo9(Zsf3m zsf3m, fPHcPXCO fphcpxco) {
        this.f6rOkeW = zsf3m;
        this.whjgU = fphcpxco;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && xwLV3Abo9.class == obj.getClass()) {
            xwLV3Abo9 xwlv3abo9 = (xwLV3Abo9) obj;
            return kpF3wsvz.efpUr(this.f6rOkeW, xwlv3abo9.f6rOkeW) && this.whjgU == xwlv3abo9.whjgU;
        }
        return false;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }
}
