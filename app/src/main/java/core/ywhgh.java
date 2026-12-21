package core;

public final class ywhgh {
    public final boolean ezDzCv6;
    public final long f6rOkeW;
    public final long whjgU;

    public ywhgh(long j, long j2, boolean z) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ywhgh)) {
            return false;
        }
        ywhgh ywhghVar = (ywhgh) obj;
        return GXIrryl0.ul9uLJUM(this.f6rOkeW, ywhghVar.f6rOkeW) && this.whjgU == ywhghVar.whjgU && this.ezDzCv6 == ywhghVar.ezDzCv6;
    }

    public final ywhgh f6rOkeW(ywhgh ywhghVar) {
        return new ywhgh(GXIrryl0.pCMOplmOO(this.f6rOkeW, ywhghVar.f6rOkeW), Math.max(this.whjgU, ywhghVar.whjgU), this.ezDzCv6);
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ezDzCv6) + x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + ((Object) GXIrryl0.AAWjF6fH(this.f6rOkeW)) + ", timeMillis=" + this.whjgU + ", shouldApplyImmediately=" + this.ezDzCv6 + ')';
    }
}
