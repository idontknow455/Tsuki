package core;

public final class ACebvxC9 extends Dr4CJZP {
    public float ezDzCv6;
    public float f6rOkeW;
    public float ul9uLJUM;
    public float whjgU;

    public ACebvxC9(float f, float f2, float f3, float f4) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ACebvxC9)) {
            return false;
        }
        ACebvxC9 aCebvxC9 = (ACebvxC9) obj;
        return aCebvxC9.f6rOkeW == this.f6rOkeW && aCebvxC9.whjgU == this.whjgU && aCebvxC9.ezDzCv6 == this.ezDzCv6 && aCebvxC9.ul9uLJUM == this.ul9uLJUM;
    }

    @Override // core.Dr4CJZP
    public final Dr4CJZP ezDzCv6() {
        return new ACebvxC9(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // core.Dr4CJZP
    public final float f6rOkeW(int i) {
        if (i == 0) {
            return this.f6rOkeW;
        }
        if (i == 1) {
            return this.whjgU;
        }
        if (i == 2) {
            return this.ezDzCv6;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.ul9uLJUM;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    @Override // core.Dr4CJZP
    public final void l844Z(float f, int i) {
        if (i == 0) {
            this.f6rOkeW = f;
            return;
        }
        if (i == 1) {
            this.whjgU = f;
        } else if (i == 2) {
            this.ezDzCv6 = f;
        } else {
            if (i != 3) {
                return;
            }
            this.ul9uLJUM = f;
        }
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.f6rOkeW + ", v2 = " + this.whjgU + ", v3 = " + this.ezDzCv6 + ", v4 = " + this.ul9uLJUM;
    }

    @Override // core.Dr4CJZP
    public final void ul9uLJUM() {
        this.f6rOkeW = 0.0f;
        this.whjgU = 0.0f;
        this.ezDzCv6 = 0.0f;
        this.ul9uLJUM = 0.0f;
    }

    @Override // core.Dr4CJZP
    public final int whjgU() {
        return 4;
    }
}
