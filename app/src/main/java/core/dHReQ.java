package core;

public final class dHReQ {
    public final int f6rOkeW;
    public final int whjgU;

    public dHReQ(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dHReQ)) {
            return false;
        }
        dHReQ dhreq = (dHReQ) obj;
        return this.f6rOkeW == dhreq.f6rOkeW && this.whjgU == dhreq.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return lwH0w.yzolvGg("IntPair(x=", ", y=", this.f6rOkeW, ")", this.whjgU);
    }
}
