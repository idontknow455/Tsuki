package core;

public final class mrI7fr {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float ul9uLJUM;
    public final float whjgU;

    public mrI7fr(float f, float f2, float f3, float f4) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mrI7fr)) {
            return false;
        }
        mrI7fr mri7fr = (mrI7fr) obj;
        return Float.compare(this.f6rOkeW, mri7fr.f6rOkeW) == 0 && Float.compare(this.whjgU, mri7fr.whjgU) == 0 && Float.compare(this.ezDzCv6, mri7fr.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, mri7fr.ul9uLJUM) == 0;
    }

    public final float f6rOkeW(float[] fArr) {
        fArr.getClass();
        return ((this.ezDzCv6 * fArr[2]) + ((this.whjgU * fArr[1]) + (this.f6rOkeW * fArr[0]))) - this.ul9uLJUM;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        return lwH0w.wZgCypW(H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Plane(x=", ", y=", ", z="), this.ezDzCv6, ", d=", this.ul9uLJUM, ")");
    }
}
