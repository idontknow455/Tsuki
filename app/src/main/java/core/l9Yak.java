package core;

public final class l9Yak {
    public final int f6rOkeW;
    public final int whjgU;

    public l9Yak(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l9Yak)) {
            return false;
        }
        l9Yak l9yak = (l9Yak) obj;
        return this.f6rOkeW == l9yak.f6rOkeW && this.whjgU == l9yak.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return lwH0w.yzolvGg("Plan(start=", ", end=", this.f6rOkeW, ")", this.whjgU);
    }
}
