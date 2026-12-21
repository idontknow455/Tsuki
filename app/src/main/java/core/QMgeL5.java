package core;

public final class QMgeL5 {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float ul9uLJUM;
    public final float whjgU;

    public QMgeL5(float f, float f2, float f3, float f4) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QMgeL5)) {
            return false;
        }
        QMgeL5 qMgeL5 = (QMgeL5) obj;
        return Float.compare(this.f6rOkeW, qMgeL5.f6rOkeW) == 0 && Float.compare(this.whjgU, qMgeL5.whjgU) == 0 && Float.compare(this.ezDzCv6, qMgeL5.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, qMgeL5.ul9uLJUM) == 0;
    }

    public final float f6rOkeW() {
        return 1.0f / this.ezDzCv6;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        return lwH0w.wZgCypW(H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Pose(x=", ", y=", ", distance="), this.ezDzCv6, ", tilt=", this.ul9uLJUM, ")");
    }
}
