package core;

public final class EjrQgUr extends BHBDtQ {
    public final String f6rOkeW;
    public final String whjgU;

    public EjrQgUr(String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EjrQgUr)) {
            return false;
        }
        EjrQgUr ejrQgUr = (EjrQgUr) obj;
        return this.f6rOkeW.equals(ejrQgUr.f6rOkeW) && this.whjgU.equals(ejrQgUr.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return cJndfciT.qLct9R1Ik("Enum(type=", this.f6rOkeW, ", value=", this.whjgU, ")");
    }
}
