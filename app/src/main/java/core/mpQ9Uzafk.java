package core;

public final class mpQ9Uzafk {
    public final int f6rOkeW;
    public final int whjgU;

    public mpQ9Uzafk(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mpQ9Uzafk)) {
            return false;
        }
        mpQ9Uzafk mpq9uzafk = (mpQ9Uzafk) obj;
        return this.f6rOkeW == mpq9uzafk.f6rOkeW && this.whjgU == mpq9uzafk.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return lwH0w.yzolvGg("Dim(w=", ", h=", this.f6rOkeW, ")", this.whjgU);
    }
}
