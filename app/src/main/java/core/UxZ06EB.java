package core;

public final class UxZ06EB extends AXb7q {
    public final float ADIKda;
    public final boolean HFMOOd6dn;
    public final boolean UgSSdblux;
    public final float ezDzCv6;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;

    public UxZ06EB(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = z;
        this.HFMOOd6dn = z2;
        this.pCMOplmOO = f4;
        this.ADIKda = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UxZ06EB)) {
            return false;
        }
        UxZ06EB uxZ06EB = (UxZ06EB) obj;
        return Float.compare(this.ezDzCv6, uxZ06EB.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, uxZ06EB.ul9uLJUM) == 0 && Float.compare(this.l844Z, uxZ06EB.l844Z) == 0 && this.UgSSdblux == uxZ06EB.UgSSdblux && this.HFMOOd6dn == uxZ06EB.HFMOOd6dn && Float.compare(this.pCMOplmOO, uxZ06EB.pCMOplmOO) == 0 && Float.compare(this.ADIKda, uxZ06EB.ADIKda) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ADIKda) + lwH0w.whjgU(this.pCMOplmOO, cJndfciT.yzolvGg(cJndfciT.yzolvGg(lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, Float.hashCode(this.ezDzCv6) * 31, 31), 31), 31, this.UgSSdblux), 31, this.HFMOOd6dn), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb.append(this.ezDzCv6);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.ul9uLJUM);
        sb.append(", theta=");
        sb.append(this.l844Z);
        sb.append(", isMoreThanHalf=");
        sb.append(this.UgSSdblux);
        sb.append(", isPositiveArc=");
        sb.append(this.HFMOOd6dn);
        sb.append(", arcStartDx=");
        sb.append(this.pCMOplmOO);
        sb.append(", arcStartDy=");
        return v9PYFr2V.yzolvGg(sb, this.ADIKda, ')');
    }
}
