package core;

public final class FfNy6fF implements Rru5O0Af7 {
    public final int f6rOkeW;
    public final int whjgU;

    public FfNy6fF(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FfNy6fF)) {
            return false;
        }
        FfNy6fF ffNy6fF = (FfNy6fF) obj;
        return this.f6rOkeW == ffNy6fF.f6rOkeW && this.whjgU == ffNy6fF.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return lwH0w.yzolvGg("Delete(contour=", ", vertex=", this.f6rOkeW, ")", this.whjgU);
    }
}
