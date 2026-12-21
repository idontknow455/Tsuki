package core;

public final class vo2GYFx2V {
    public final trRDpaY f6rOkeW;
    public long whjgU;

    public vo2GYFx2V(trRDpaY trrdpay, long j) {
        this.f6rOkeW = trrdpay;
        this.whjgU = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vo2GYFx2V) {
            vo2GYFx2V vo2gyfx2v = (vo2GYFx2V) obj;
            if (this.f6rOkeW == vo2gyfx2v.f6rOkeW && YycEtMW9G.f6rOkeW(this.whjgU, vo2gyfx2v.whjgU)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "AnimData(anim=" + this.f6rOkeW + ", startSize=" + ((Object) YycEtMW9G.whjgU(this.whjgU)) + ')';
    }
}
