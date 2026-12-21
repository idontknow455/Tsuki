package core;

public final class P2ygzH392 extends AXb7q {
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;

    public P2ygzH392(float f, float f2, float f3, float f4, float f5, float f6) {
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
        if (!(obj instanceof P2ygzH392)) {
            return false;
        }
        P2ygzH392 p2ygzH392 = (P2ygzH392) obj;
        return Float.compare(this.ezDzCv6, p2ygzH392.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, p2ygzH392.ul9uLJUM) == 0 && Float.compare(this.l844Z, p2ygzH392.l844Z) == 0 && Float.compare(this.UgSSdblux, p2ygzH392.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, p2ygzH392.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, p2ygzH392.pCMOplmOO) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.pCMOplmOO) + lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, Float.hashCode(this.ezDzCv6) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeCurveTo(dx1=");
        sb.append(this.ezDzCv6);
        sb.append(", dy1=");
        sb.append(this.ul9uLJUM);
        sb.append(", dx2=");
        sb.append(this.l844Z);
        sb.append(", dy2=");
        sb.append(this.UgSSdblux);
        sb.append(", dx3=");
        sb.append(this.HFMOOd6dn);
        sb.append(", dy3=");
        return v9PYFr2V.yzolvGg(sb, this.pCMOplmOO, ')');
    }
}
