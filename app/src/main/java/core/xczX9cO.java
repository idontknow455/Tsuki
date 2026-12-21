package core;

public final class xczX9cO {
    public final Object f6rOkeW;
    public final Object whjgU;

    public xczX9cO(Object obj, Object obj2) {
        this.f6rOkeW = obj;
        this.whjgU = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xczX9cO)) {
            return false;
        }
        xczX9cO xczx9co = (xczX9cO) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, xczx9co.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, xczx9co.whjgU);
    }

    public final int hashCode() {
        int iHashCode;
        Object obj = this.f6rOkeW;
        int iHashCode2 = 0;
        if (obj instanceof Enum) {
            iHashCode = ((Enum) obj).ordinal();
        } else {
            iHashCode = obj != null ? obj.hashCode() : 0;
        }
        int i = iHashCode * 31;
        Object obj2 = this.whjgU;
        if (obj2 instanceof Enum) {
            iHashCode2 = ((Enum) obj2).ordinal();
        } else if (obj2 != null) {
            iHashCode2 = obj2.hashCode();
        }
        return iHashCode2 + i;
    }

    public final String toString() {
        return "JoinedKey(left=" + this.f6rOkeW + ", right=" + this.whjgU + ')';
    }
}
