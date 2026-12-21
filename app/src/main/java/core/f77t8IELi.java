package core;

public final class f77t8IELi {
    public final String f6rOkeW;
    public final Long whjgU;

    public f77t8IELi(String str, Long l) {
        this.f6rOkeW = str;
        this.whjgU = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f77t8IELi)) {
            return false;
        }
        f77t8IELi f77t8ieli = (f77t8IELi) obj;
        return this.f6rOkeW.equals(f77t8ieli.f6rOkeW) && this.whjgU.equals(f77t8ieli.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Preference(key=" + this.f6rOkeW + ", value=" + this.whjgU + ')';
    }
}
