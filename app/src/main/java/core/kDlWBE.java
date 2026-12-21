package core;

public final class kDlWBE {
    public final String f6rOkeW;
    public final int whjgU;

    public kDlWBE(String str, int i) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kDlWBE)) {
            return false;
        }
        kDlWBE kdlwbe = (kDlWBE) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, kdlwbe.f6rOkeW) && this.whjgU == kdlwbe.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return H6OWkXZ5h.qLct9R1Ik("Key(path=", this.f6rOkeW, ", cap=", this.whjgU, ")");
    }
}
