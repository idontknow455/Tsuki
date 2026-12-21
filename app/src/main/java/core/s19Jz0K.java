package core;

public final class s19Jz0K implements KLmcl {
    public final int f6rOkeW;
    public final Fqod6 whjgU;

    public s19Jz0K(int i, Fqod6 fqod6) {
        this.f6rOkeW = i;
        this.whjgU = fqod6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s19Jz0K)) {
            return false;
        }
        s19Jz0K s19jz0k = (s19Jz0K) obj;
        return this.f6rOkeW == s19jz0k.f6rOkeW && this.whjgU.equals(s19jz0k.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "PickProperty(cardIndex=" + this.f6rOkeW + ", layer=" + this.whjgU + ")";
    }
}
