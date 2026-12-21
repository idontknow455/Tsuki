package core;

public final class Jq8LklRr {
    public final float ezDzCv6;
    public final long f6rOkeW;
    public final float whjgU;

    public Jq8LklRr(float f, float f2, long j) {
        this.f6rOkeW = j;
        this.whjgU = f;
        this.ezDzCv6 = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Jq8LklRr)) {
            return false;
        }
        Jq8LklRr jq8LklRr = (Jq8LklRr) obj;
        return this.f6rOkeW == jq8LklRr.f6rOkeW && Float.compare(this.whjgU, jq8LklRr.whjgU) == 0 && Float.compare(this.ezDzCv6, jq8LklRr.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return "Sample(timeMs=" + this.f6rOkeW + ", x=" + this.whjgU + ", y=" + this.ezDzCv6 + ")";
    }
}
