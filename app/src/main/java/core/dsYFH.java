package core;

public final class dsYFH extends zEdWcx1Ux {
    public final Integer f6rOkeW;

    public dsYFH(Integer num) {
        this.f6rOkeW = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zEdWcx1Ux)) {
            return false;
        }
        Integer num = this.f6rOkeW;
        dsYFH dsyfh = (dsYFH) ((zEdWcx1Ux) obj);
        if (num == null) {
            return dsyfh.f6rOkeW == null;
        }
        return num.equals(dsyfh.f6rOkeW);
    }

    public final int hashCode() {
        Integer num = this.f6rOkeW;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "ExternalPRequestContext{originAssociatedProductId=" + this.f6rOkeW + "}";
    }
}
