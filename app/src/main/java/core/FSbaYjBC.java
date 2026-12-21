package core;

public final class FSbaYjBC {
    public final dI5k8dv f6rOkeW;
    public final hCgRkHszV whjgU;

    public FSbaYjBC(dI5k8dv di5k8dv, hCgRkHszV hcgrkhszv) {
        this.f6rOkeW = di5k8dv;
        this.whjgU = hcgrkhszv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FSbaYjBC)) {
            return false;
        }
        FSbaYjBC fSbaYjBC = (FSbaYjBC) obj;
        return this.f6rOkeW.equals(fSbaYjBC.f6rOkeW) && this.whjgU.equals(fSbaYjBC.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + ((this.f6rOkeW.hashCode() + (YOYUrdV.SESSION_START.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SessionEvent(eventType=" + YOYUrdV.SESSION_START + ", sessionData=" + this.f6rOkeW + ", applicationInfo=" + this.whjgU + ')';
    }
}
