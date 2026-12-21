package core;

public final class PEyeilhN4 {
    public d1CbL f6rOkeW = null;
    public YU2hfiI whjgU = null;
    public IPZeZUvD1 ezDzCv6 = null;
    public OEaAD ul9uLJUM = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PEyeilhN4)) {
            return false;
        }
        PEyeilhN4 pEyeilhN4 = (PEyeilhN4) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, pEyeilhN4.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, pEyeilhN4.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, pEyeilhN4.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, pEyeilhN4.ul9uLJUM);
    }

    public final int hashCode() {
        d1CbL d1cbl = this.f6rOkeW;
        int iHashCode = (d1cbl == null ? 0 : d1cbl.hashCode()) * 31;
        YU2hfiI yU2hfiI = this.whjgU;
        int iHashCode2 = (iHashCode + (yU2hfiI == null ? 0 : yU2hfiI.hashCode())) * 31;
        IPZeZUvD1 iPZeZUvD1 = this.ezDzCv6;
        int iHashCode3 = (iHashCode2 + (iPZeZUvD1 == null ? 0 : iPZeZUvD1.hashCode())) * 31;
        OEaAD oEaAD = this.ul9uLJUM;
        return iHashCode3 + (oEaAD != null ? oEaAD.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.f6rOkeW + ", canvas=" + this.whjgU + ", canvasDrawScope=" + this.ezDzCv6 + ", borderPath=" + this.ul9uLJUM + ')';
    }
}
