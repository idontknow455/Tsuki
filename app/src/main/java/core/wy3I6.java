package core;

public final class wy3I6 extends AXb7q {
    public final float ADIKda;
    public final boolean HFMOOd6dn;
    public final boolean UgSSdblux;
    public final float ezDzCv6;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;

    public wy3I6(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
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
        if (!(obj instanceof wy3I6)) {
            return false;
        }
        wy3I6 wy3i6 = (wy3I6) obj;
        return Float.compare(this.ezDzCv6, wy3i6.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, wy3i6.ul9uLJUM) == 0 && Float.compare(this.l844Z, wy3i6.l844Z) == 0 && this.UgSSdblux == wy3i6.UgSSdblux && this.HFMOOd6dn == wy3i6.HFMOOd6dn && Float.compare(this.pCMOplmOO, wy3i6.pCMOplmOO) == 0 && Float.compare(this.ADIKda, wy3i6.ADIKda) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ADIKda) + lwH0w.whjgU(this.pCMOplmOO, cJndfciT.yzolvGg(cJndfciT.yzolvGg(lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, Float.hashCode(this.ezDzCv6) * 31, 31), 31), 31, this.UgSSdblux), 31, this.HFMOOd6dn), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArcTo(horizontalEllipseRadius=");
        sb.append(this.ezDzCv6);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.ul9uLJUM);
        sb.append(", theta=");
        sb.append(this.l844Z);
        sb.append(", isMoreThanHalf=");
        sb.append(this.UgSSdblux);
        sb.append(", isPositiveArc=");
        sb.append(this.HFMOOd6dn);
        sb.append(", arcStartX=");
        sb.append(this.pCMOplmOO);
        sb.append(", arcStartY=");
        return v9PYFr2V.yzolvGg(sb, this.ADIKda, ')');
    }
}
