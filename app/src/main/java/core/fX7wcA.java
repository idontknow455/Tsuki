package core;

public final class fX7wcA implements v88DkvF {
    public final String f6rOkeW;
    public final int whjgU;

    public fX7wcA(String str) {
        this.f6rOkeW = str;
        this.whjgU = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fX7wcA)) {
            return false;
        }
        fX7wcA fx7wca = (fX7wcA) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, fx7wca.f6rOkeW) && this.whjgU == fx7wca.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return H6OWkXZ5h.qLct9R1Ik("Transform(groupId=", this.f6rOkeW, ", component=", this.whjgU, ")");
    }

    public fX7wcA(String str, int i) {
        this.f6rOkeW = str;
        this.whjgU = i;
    }
}
