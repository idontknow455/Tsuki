package core;

public final class mW2IGb5U {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public mW2IGb5U(int i, int i2, int i3) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mW2IGb5U)) {
            return false;
        }
        mW2IGb5U mw2igb5u = (mW2IGb5U) obj;
        return this.f6rOkeW == mw2igb5u.f6rOkeW && this.whjgU == mw2igb5u.whjgU && this.ezDzCv6 == mw2igb5u.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return lwH0w.QVd7WzeM(")", this.ezDzCv6, lwH0w.qLct9R1Ik("Counts(x=", ", y=", this.f6rOkeW, ", z=", this.whjgU));
    }
}
