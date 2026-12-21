package core;

public final class BC2Y2x {
    public float ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public float l844Z;
    public float ul9uLJUM;
    public float whjgU;

    public BC2Y2x(float f, float f2, qZUxm6b qzuxm6b) {
        this.f6rOkeW = 1;
        this.whjgU = qzuxm6b != null ? qzuxm6b.f6rOkeW : (-f) / 2.0f;
        this.ezDzCv6 = qzuxm6b != null ? qzuxm6b.whjgU : (-f2) / 2.0f;
        this.ul9uLJUM = qzuxm6b != null ? qzuxm6b.ezDzCv6 : f;
        this.l844Z = qzuxm6b != null ? qzuxm6b.ul9uLJUM : f2;
    }

    public boolean UgSSdblux() {
        return (this.whjgU >= this.ul9uLJUM) | (this.ezDzCv6 >= this.l844Z);
    }

    public float ezDzCv6() {
        return this.ezDzCv6;
    }

    public float f6rOkeW() {
        return this.l844Z;
    }

    public void l844Z(float f, float f2, float f3, float f4) {
        this.whjgU = Math.max(f, this.whjgU);
        this.ezDzCv6 = Math.max(f2, this.ezDzCv6);
        this.ul9uLJUM = Math.min(f3, this.ul9uLJUM);
        this.l844Z = Math.min(f4, this.l844Z);
    }

    public String toString() {
        switch (this.f6rOkeW) {
            case 2:
                return "MutableRect(" + q6Jrxn.YjE2wtb2(this.whjgU) + ", " + q6Jrxn.YjE2wtb2(this.ezDzCv6) + ", " + q6Jrxn.YjE2wtb2(this.ul9uLJUM) + ", " + q6Jrxn.YjE2wtb2(this.l844Z) + ')';
            default:
                return super.toString();
        }
    }

    public float ul9uLJUM() {
        return this.ul9uLJUM;
    }

    public float whjgU() {
        return this.whjgU;
    }

    public BC2Y2x() {
        this.f6rOkeW = 2;
        this.whjgU = 0.0f;
        this.ezDzCv6 = 0.0f;
        this.ul9uLJUM = 0.0f;
        this.l844Z = 0.0f;
    }

    public BC2Y2x(float f, float f2, float f3, float f4) {
        this.f6rOkeW = 0;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = f4;
    }
}
