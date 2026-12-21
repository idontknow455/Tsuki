package core;

public final class sOUIo implements m9q5Xn8 {
    public final Fqod6 f6rOkeW;
    public final HyAptSK whjgU;

    public sOUIo(Fqod6 fqod6, HyAptSK hyAptSK) {
        this.f6rOkeW = fqod6;
        this.whjgU = hyAptSK;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sOUIo)) {
            return false;
        }
        sOUIo souio = (sOUIo) obj;
        return this.f6rOkeW.equals(souio.f6rOkeW) && this.whjgU.equals(souio.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Parameters(layer=" + this.f6rOkeW + ", effect=" + this.whjgU + ")";
    }
}
