package core;

public final class G47j96X {
    public static final G47j96X l844Z = new G47j96X(0.0f, 0.0f, 0.0f, 0.0f);
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float ul9uLJUM;
    public final float whjgU;

    public G47j96X(float f, float f2, float f3, float f4) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
    }

    public final G47j96X ADIKda(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new G47j96X(Float.intBitsToFloat(i) + this.f6rOkeW, Float.intBitsToFloat(i2) + this.whjgU, Float.intBitsToFloat(i) + this.ezDzCv6, Float.intBitsToFloat(i2) + this.ul9uLJUM);
    }

    public final boolean HFMOOd6dn(G47j96X g47j96X) {
        return (this.f6rOkeW < g47j96X.ezDzCv6) & (g47j96X.f6rOkeW < this.ezDzCv6) & (this.whjgU < g47j96X.ul9uLJUM) & (g47j96X.whjgU < this.ul9uLJUM);
    }

    public final boolean UgSSdblux() {
        return (this.f6rOkeW >= this.ezDzCv6) | (this.whjgU >= this.ul9uLJUM);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G47j96X)) {
            return false;
        }
        G47j96X g47j96X = (G47j96X) obj;
        return Float.compare(this.f6rOkeW, g47j96X.f6rOkeW) == 0 && Float.compare(this.whjgU, g47j96X.whjgU) == 0 && Float.compare(this.ezDzCv6, g47j96X.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, g47j96X.ul9uLJUM) == 0;
    }

    public final long ezDzCv6() {
        float f = this.ezDzCv6 - this.f6rOkeW;
        return (((long) Float.floatToRawIntBits(this.ul9uLJUM - this.whjgU)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final boolean f6rOkeW(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.f6rOkeW) & (fIntBitsToFloat < this.ezDzCv6) & (fIntBitsToFloat2 >= this.whjgU) & (fIntBitsToFloat2 < this.ul9uLJUM);
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final G47j96X l844Z(G47j96X g47j96X) {
        return new G47j96X(Math.max(this.f6rOkeW, g47j96X.f6rOkeW), Math.max(this.whjgU, g47j96X.whjgU), Math.min(this.ezDzCv6, g47j96X.ezDzCv6), Math.min(this.ul9uLJUM, g47j96X.ul9uLJUM));
    }

    public final G47j96X pCMOplmOO(float f, float f2) {
        return new G47j96X(this.f6rOkeW + f, this.whjgU + f2, this.ezDzCv6 + f, this.ul9uLJUM + f2);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + q6Jrxn.YjE2wtb2(this.f6rOkeW) + ", " + q6Jrxn.YjE2wtb2(this.whjgU) + ", " + q6Jrxn.YjE2wtb2(this.ezDzCv6) + ", " + q6Jrxn.YjE2wtb2(this.ul9uLJUM) + ')';
    }

    public final long ul9uLJUM() {
        return (((long) Float.floatToRawIntBits(this.f6rOkeW)) << 32) | (((long) Float.floatToRawIntBits(this.whjgU)) & 4294967295L);
    }

    public final long whjgU() {
        float f = this.ezDzCv6;
        float f2 = this.f6rOkeW;
        float fNccOKIk2y = v9PYFr2V.nccOKIk2y(f, f2, 2.0f, f2);
        float f3 = this.whjgU;
        float fNccOKIk2y2 = v9PYFr2V.nccOKIk2y(this.ul9uLJUM, f3, 2.0f, f3);
        return (((long) Float.floatToRawIntBits(fNccOKIk2y)) << 32) | (((long) Float.floatToRawIntBits(fNccOKIk2y2)) & 4294967295L);
    }
}
