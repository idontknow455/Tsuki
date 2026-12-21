package core;

public final class LHPC59I {
    public final String f6rOkeW;
    public final String whjgU;

    public LHPC59I(String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LHPC59I)) {
            return false;
        }
        LHPC59I lhpc59i = (LHPC59I) obj;
        return this.f6rOkeW.equals(lhpc59i.f6rOkeW) && this.whjgU.equals(lhpc59i.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return cJndfciT.qLct9R1Ik("ShapeEntry(key=", this.f6rOkeW, ", name=", this.whjgU, ")");
    }
}
