package core;

public final class Ro88aaJ {
    public final String f6rOkeW;
    public final int whjgU;

    public Ro88aaJ(String str, int i) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ro88aaJ)) {
            return false;
        }
        Ro88aaJ ro88aaJ = (Ro88aaJ) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, ro88aaJ.f6rOkeW) && this.whjgU == ro88aaJ.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return H6OWkXZ5h.qLct9R1Ik("SimKey(layerId=", this.f6rOkeW, ", signature=", this.whjgU, ")");
    }
}
