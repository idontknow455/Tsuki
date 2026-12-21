package core;

public final class S73FsUb4e {
    public final vIMA6 f6rOkeW;
    public final int whjgU;

    public S73FsUb4e(vIMA6 vima6, int i) {
        vima6.getClass();
        this.f6rOkeW = vima6;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S73FsUb4e)) {
            return false;
        }
        S73FsUb4e s73FsUb4e = (S73FsUb4e) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, s73FsUb4e.f6rOkeW) && this.whjgU == s73FsUb4e.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Key(shape=" + this.f6rOkeW + ", side=" + this.whjgU + ")";
    }
}
