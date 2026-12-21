package core;

public final class byjmRN {
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final float whjgU;

    public byjmRN(int i) {
        int i2 = (i & 2) != 0 ? 5 : 4;
        float f = (i & 32) != 0 ? 0.12f : 0.2f;
        this.f6rOkeW = i2;
        this.whjgU = f;
        this.ezDzCv6 = 2.0E-5f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof byjmRN)) {
            return false;
        }
        byjmRN byjmrn = (byjmRN) obj;
        return this.f6rOkeW == byjmrn.f6rOkeW && Float.compare(10.0f, 10.0f) == 0 && Float.compare(0.8f, 0.8f) == 0 && Float.compare(this.whjgU, byjmrn.whjgU) == 0 && Float.compare(this.ezDzCv6, byjmrn.ezDzCv6) == 0 && Float.compare(0.002f, 0.002f) == 0 && Float.compare(5.0E-5f, 5.0E-5f) == 0;
    }

    public final int hashCode() {
        return Integer.hashCode(64) + lwH0w.whjgU(5.0E-5f, lwH0w.whjgU(0.002f, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, lwH0w.whjgU(0.8f, lwH0w.whjgU(10.0f, lwH0w.ezDzCv6(400, lwH0w.ezDzCv6(this.f6rOkeW, Integer.hashCode(4) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params(levels=4, windowRadius=");
        sb.append(this.f6rOkeW);
        sb.append(", targetTracks=400, minDistance=10.0, maxForwardBackward=0.8, maxResidual=");
        sb.append(this.whjgU);
        sb.append(", minEigen=");
        return H6OWkXZ5h.v1apS(sb, this.ezDzCv6, ", qualityLevel=0.002, minCornerScore=5.0E-5, chunk=64)");
    }
}
