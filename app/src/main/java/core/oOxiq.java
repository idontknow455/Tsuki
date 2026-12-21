package core;

public final class oOxiq implements E4sIsMJ {
    public final int ezDzCv6;
    public final double f6rOkeW;
    public final boolean l844Z;
    public final int ul9uLJUM;
    public final double whjgU;

    public oOxiq(double d, double d2, int i, int i2, boolean z) {
        this.f6rOkeW = d;
        this.whjgU = d2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.l844Z = z;
    }

    public static oOxiq whjgU(oOxiq ooxiq, double d, double d2, int i, int i2, boolean z, int i3) {
        if ((i3 & 1) != 0) {
            d = ooxiq.f6rOkeW;
        }
        double d3 = d;
        if ((i3 & 2) != 0) {
            d2 = ooxiq.whjgU;
        }
        double d4 = d2;
        if ((i3 & 4) != 0) {
            i = ooxiq.ezDzCv6;
        }
        int i4 = i;
        if ((i3 & 8) != 0) {
            i2 = ooxiq.ul9uLJUM;
        }
        int i5 = i2;
        if ((i3 & 16) != 0) {
            z = ooxiq.l844Z;
        }
        ooxiq.getClass();
        return new oOxiq(d3, d4, i4, i5, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oOxiq)) {
            return false;
        }
        oOxiq ooxiq = (oOxiq) obj;
        return Double.compare(this.f6rOkeW, ooxiq.f6rOkeW) == 0 && Double.compare(this.whjgU, ooxiq.whjgU) == 0 && this.ezDzCv6 == ooxiq.ezDzCv6 && this.ul9uLJUM == ooxiq.ul9uLJUM && this.l844Z == ooxiq.l844Z;
    }

    @Override // core.E4sIsMJ
    public final boolean f6rOkeW() {
        return this.l844Z;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.l844Z) + lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, cJndfciT.AAWjF6fH(this.whjgU, Double.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "NoiseCard(frequency=" + this.f6rOkeW + ", amount=" + this.whjgU + ", seed=" + this.ezDzCv6 + ", axis=" + this.ul9uLJUM + ", enabled=" + this.l844Z + ")";
    }
}
