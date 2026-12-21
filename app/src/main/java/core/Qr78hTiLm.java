package core;

public final class Qr78hTiLm extends WGVkoH {
    public final TVsYRbm f6rOkeW;
    public final float whjgU;

    public Qr78hTiLm(TVsYRbm tVsYRbm, float f) {
        tVsYRbm.getClass();
        this.f6rOkeW = tVsYRbm;
        this.whjgU = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Qr78hTiLm)) {
            return false;
        }
        Qr78hTiLm qr78hTiLm = (Qr78hTiLm) obj;
        return this.f6rOkeW == qr78hTiLm.f6rOkeW && Float.compare(this.whjgU, qr78hTiLm.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "Running(phase=" + this.f6rOkeW + ", progress=" + this.whjgU + ")";
    }
}
