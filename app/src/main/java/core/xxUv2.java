package core;

public final class xxUv2 extends sUn1HSqz {
    public final n3SbmCd f6rOkeW;
    public final float whjgU;

    public xxUv2(n3SbmCd n3sbmcd, float f) {
        this.f6rOkeW = n3sbmcd;
        this.whjgU = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xxUv2)) {
            return false;
        }
        xxUv2 xxuv2 = (xxUv2) obj;
        return this.f6rOkeW.equals(xxuv2.f6rOkeW) && Float.compare(this.whjgU, xxuv2.whjgU) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "ColorOverlay(color=" + this.f6rOkeW + ", opacity=" + this.whjgU + ")";
    }
}
