package core;

public final class ZXFhL {
    public final Object f6rOkeW;
    public final Object whjgU;

    public ZXFhL(Object obj, Object obj2) {
        this.f6rOkeW = obj;
        this.whjgU = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ZXFhL)) {
            return false;
        }
        ZXFhL zXFhL = (ZXFhL) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, zXFhL.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, zXFhL.whjgU);
    }

    public final boolean f6rOkeW(Enum r2, Enum r3) {
        return r2.equals(this.f6rOkeW) && r3.equals(this.whjgU);
    }

    public final int hashCode() {
        Object obj = this.f6rOkeW;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.whjgU;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
