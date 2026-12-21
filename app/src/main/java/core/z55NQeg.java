package core;

public final class z55NQeg {
    public final String f6rOkeW;
    public final boolean whjgU;

    public z55NQeg(String str, boolean z) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z55NQeg)) {
            return false;
        }
        z55NQeg z55nqeg = (z55NQeg) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, z55nqeg.f6rOkeW) && this.whjgU == z55nqeg.whjgU;
    }

    public final boolean ezDzCv6() {
        return this.whjgU && !FrFCZD.M2b6zB(this.f6rOkeW);
    }

    public final boolean f6rOkeW() {
        return this.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Expression(source=" + this.f6rOkeW + ", enabled=" + this.whjgU + ")";
    }

    public final String whjgU() {
        return this.f6rOkeW;
    }
}
