package core;

public final class MTla2sKeD extends AXb7q {
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;

    public MTla2sKeD(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = f4;
        this.HFMOOd6dn = f5;
        this.pCMOplmOO = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MTla2sKeD)) {
            return false;
        }
        MTla2sKeD mTla2sKeD = (MTla2sKeD) obj;
        return Float.compare(this.ezDzCv6, mTla2sKeD.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, mTla2sKeD.ul9uLJUM) == 0 && Float.compare(this.l844Z, mTla2sKeD.l844Z) == 0 && Float.compare(this.UgSSdblux, mTla2sKeD.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, mTla2sKeD.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, mTla2sKeD.pCMOplmOO) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.pCMOplmOO) + lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, Float.hashCode(this.ezDzCv6) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CurveTo(x1=");
        sb.append(this.ezDzCv6);
        sb.append(", y1=");
        sb.append(this.ul9uLJUM);
        sb.append(", x2=");
        sb.append(this.l844Z);
        sb.append(", y2=");
        sb.append(this.UgSSdblux);
        sb.append(", x3=");
        sb.append(this.HFMOOd6dn);
        sb.append(", y3=");
        return v9PYFr2V.yzolvGg(sb, this.pCMOplmOO, ')');
    }
}
