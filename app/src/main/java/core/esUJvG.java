package core;

public final class esUJvG {
    public final BNCXrIt f6rOkeW;
    public final GJCoMO1Io whjgU;

    public esUJvG(BNCXrIt bNCXrIt, GJCoMO1Io gJCoMO1Io) {
        bNCXrIt.getClass();
        this.f6rOkeW = bNCXrIt;
        this.whjgU = gJCoMO1Io;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof esUJvG) {
            esUJvG esujvg = (esUJvG) obj;
            return kpF3wsvz.efpUr(this.f6rOkeW, esujvg.f6rOkeW) && this.whjgU == esujvg.whjgU;
        }
        return false;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "TextKey(spec=" + this.f6rOkeW + ", layout=" + this.whjgU + ")";
    }
}
