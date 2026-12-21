package core;

public final class fMqRtYF0 {
    public final int ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public fMqRtYF0(float f, float f2, float f3, float f4, int i) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = f3;
        this.l844Z = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fMqRtYF0)) {
            return false;
        }
        fMqRtYF0 fmqrtyf0 = (fMqRtYF0) obj;
        return Float.compare(this.f6rOkeW, fmqrtyf0.f6rOkeW) == 0 && Float.compare(this.whjgU, fmqrtyf0.whjgU) == 0 && this.ezDzCv6 == fmqrtyf0.ezDzCv6 && Float.compare(this.ul9uLJUM, fmqrtyf0.ul9uLJUM) == 0 && Float.compare(this.l844Z, fmqrtyf0.l844Z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "SpectrumRequest(startHz=", ", endHz=", ", bands=");
        sbLjzdkTaiR.append(this.ezDzCv6);
        sbLjzdkTaiR.append(", windowMs=");
        sbLjzdkTaiR.append(this.ul9uLJUM);
        sbLjzdkTaiR.append(", offsetMs=");
        return H6OWkXZ5h.v1apS(sbLjzdkTaiR, this.l844Z, ")");
    }
}
