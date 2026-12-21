package core;

import java.util.List;

public final class rzbHbRb {
    public final double AAWjF6fH;
    public final int ADIKda;
    public final double HFMOOd6dn;
    public final double UgSSdblux;
    public final int ezDzCv6;
    public final Double f6rOkeW;
    public final double l844Z;
    public final int pCMOplmOO;
    public final double ul9uLJUM;
    public final List whjgU;

    public rzbHbRb(Double d, double d2, int i) {
        d = (i & 1) != 0 ? null : d;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Double.valueOf(35.0d), Double.valueOf(45.0d), Double.valueOf(55.0d), Double.valueOf(65.0d), Double.valueOf(78.0d), Double.valueOf(95.0d));
        d2 = (i & 1024) != 0 ? 1.0d : d2;
        this.f6rOkeW = d;
        this.whjgU = listW1oFEcp8;
        this.ezDzCv6 = 24;
        this.ul9uLJUM = 1.5d;
        this.l844Z = 1.5d;
        this.UgSSdblux = 1.5d;
        this.HFMOOd6dn = 1.0d;
        this.pCMOplmOO = 80;
        this.ADIKda = 7;
        this.AAWjF6fH = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rzbHbRb)) {
            return false;
        }
        rzbHbRb rzbhbrb = (rzbHbRb) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, rzbhbrb.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, rzbhbrb.whjgU) && this.ezDzCv6 == rzbhbrb.ezDzCv6 && Double.compare(this.ul9uLJUM, rzbhbrb.ul9uLJUM) == 0 && Double.compare(this.l844Z, rzbhbrb.l844Z) == 0 && Double.compare(this.UgSSdblux, rzbhbrb.UgSSdblux) == 0 && Double.compare(this.HFMOOd6dn, rzbhbrb.HFMOOd6dn) == 0 && this.pCMOplmOO == rzbhbrb.pCMOplmOO && this.ADIKda == rzbhbrb.ADIKda && Double.compare(this.AAWjF6fH, rzbhbrb.AAWjF6fH) == 0;
    }

    public final int hashCode() {
        Double d = this.f6rOkeW;
        return Double.hashCode(this.AAWjF6fH) + lwH0w.ezDzCv6(this.ADIKda, lwH0w.ezDzCv6(this.pCMOplmOO, cJndfciT.AAWjF6fH(this.HFMOOd6dn, cJndfciT.AAWjF6fH(this.UgSSdblux, cJndfciT.AAWjF6fH(this.l844Z, cJndfciT.AAWjF6fH(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, x81uH1X.l844Z((d == null ? 0 : d.hashCode()) * 961, this.whjgU, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params(focalPx=");
        sb.append(this.f6rOkeW);
        sb.append(", focalHintPx=null, fovCandidatesDeg=");
        sb.append(this.whjgU);
        sb.append(", candidateKeyframes=");
        sb.append(this.ezDzCv6);
        sb.append(", thresholdPx=");
        sb.append(this.ul9uLJUM);
        sb.append(", huberPx=");
        sb.append(this.l844Z);
        sb.append(", minInitParallaxDeg=");
        sb.append(this.UgSSdblux);
        sb.append(", minPointParallaxDeg=");
        sb.append(this.HFMOOd6dn);
        sb.append(", maxKeyframes=");
        H6OWkXZ5h.nccOKIk2y(this.pCMOplmOO, this.ADIKda, ", seed=", ", pixelScale=", sb);
        sb.append(this.AAWjF6fH);
        sb.append(")");
        return sb.toString();
    }
}
