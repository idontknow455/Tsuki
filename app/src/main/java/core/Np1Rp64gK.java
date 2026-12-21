package core;

public final class Np1Rp64gK {
    public final int ezDzCv6;
    public final float f6rOkeW;
    public final int whjgU;

    public Np1Rp64gK(float f, int i, int i2) {
        this.f6rOkeW = f;
        this.whjgU = i;
        this.ezDzCv6 = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Np1Rp64gK)) {
            return false;
        }
        Np1Rp64gK np1Rp64gK = (Np1Rp64gK) obj;
        return Float.compare(this.f6rOkeW, np1Rp64gK.f6rOkeW) == 0 && this.whjgU == np1Rp64gK.whjgU && this.ezDzCv6 == np1Rp64gK.ezDzCv6;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PuppetMeshSettings(expansionPx=");
        sb.append(this.f6rOkeW);
        sb.append(", targetTriangles=");
        sb.append(this.whjgU);
        sb.append(", maxVertices=");
        return lwH0w.QVd7WzeM(")", this.ezDzCv6, sb);
    }
}
