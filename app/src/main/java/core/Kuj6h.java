package core;

public final class Kuj6h {
    public final Object f6rOkeW;
    public final lQsc9bML5 whjgU;

    public Kuj6h(Object obj, lQsc9bML5 lqsc9bml5) {
        if (obj == null) {
            hLre3N.HFMOOd6dn("Null payload");
            throw null;
        }
        this.f6rOkeW = obj;
        this.whjgU = lqsc9bml5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Kuj6h)) {
            return false;
        }
        Kuj6h kuj6h = (Kuj6h) obj;
        return this.f6rOkeW.equals(kuj6h.f6rOkeW) && this.whjgU.equals(kuj6h.whjgU);
    }

    public final int hashCode() {
        return (this.whjgU.hashCode() ^ (((1000003 * 1000003) ^ this.f6rOkeW.hashCode()) * 1000003)) * (-721379959);
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.f6rOkeW + ", priority=" + this.whjgU + ", productData=null, eventContext=null}";
    }
}
