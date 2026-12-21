package core;

public final class sLCBS {
    public final Zmx3Uz2p f6rOkeW;
    public final fcjID4v whjgU;

    public sLCBS(Zmx3Uz2p zmx3Uz2p, fcjID4v fcjid4v) {
        this.f6rOkeW = zmx3Uz2p;
        this.whjgU = fcjid4v;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sLCBS)) {
            return false;
        }
        sLCBS slcbs = (sLCBS) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, slcbs.f6rOkeW) && this.whjgU.equals(slcbs.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.f6rOkeW) + ", offsetMapping=" + this.whjgU + ')';
    }
}
