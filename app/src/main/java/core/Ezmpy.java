package core;

public final class Ezmpy {
    public final Object f6rOkeW;
    public final int whjgU;

    public Ezmpy(int i, Object obj) {
        this.f6rOkeW = obj;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Ezmpy)) {
            return false;
        }
        Ezmpy ezmpy = (Ezmpy) obj;
        return this.f6rOkeW == ezmpy.f6rOkeW && this.whjgU == ezmpy.whjgU;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f6rOkeW) * 65535) + this.whjgU;
    }
}
