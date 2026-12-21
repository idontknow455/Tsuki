package core;

public final class w0ntNMG {
    public final String f6rOkeW;
    public final String whjgU;

    public w0ntNMG(String str, String str2) {
        this.f6rOkeW = str;
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w0ntNMG)) {
            return false;
        }
        w0ntNMG w0ntnmg = (w0ntNMG) obj;
        return this.f6rOkeW.equals(w0ntnmg.f6rOkeW) && this.whjgU.equals(w0ntnmg.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return cJndfciT.qLct9R1Ik("FontEntry(id=", this.f6rOkeW, ", displayName=", this.whjgU, ")");
    }
}
