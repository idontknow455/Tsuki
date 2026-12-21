package core;

public final class PYCEQX6 {
    public final G47j96X UgSSdblux;
    public final float ezDzCv6;
    public final ziZyFV f6rOkeW;
    public final GXIrryl0 l844Z;
    public final GXIrryl0 ul9uLJUM;
    public final long whjgU;

    public PYCEQX6(ziZyFV zizyfv, long j, float f, GXIrryl0 gXIrryl0, GXIrryl0 gXIrryl1, G47j96X g47j96X, int i) {
        gXIrryl0 = (i & 8) != 0 ? null : gXIrryl0;
        gXIrryl1 = (i & 16) != 0 ? null : gXIrryl1;
        g47j96X = (i & 32) != 0 ? null : g47j96X;
        this.f6rOkeW = zizyfv;
        this.whjgU = j;
        this.ezDzCv6 = f;
        this.ul9uLJUM = gXIrryl0;
        this.l844Z = gXIrryl1;
        this.UgSSdblux = g47j96X;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PYCEQX6)) {
            return false;
        }
        PYCEQX6 pyceqx6 = (PYCEQX6) obj;
        return this.f6rOkeW.equals(pyceqx6.f6rOkeW) && GXIrryl0.ul9uLJUM(this.whjgU, pyceqx6.whjgU) && Float.compare(this.ezDzCv6, pyceqx6.ezDzCv6) == 0 && kpF3wsvz.efpUr(this.ul9uLJUM, pyceqx6.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, pyceqx6.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, pyceqx6.UgSSdblux);
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
        GXIrryl0 gXIrryl0 = this.ul9uLJUM;
        int iHashCode = (iWhjgU + (gXIrryl0 == null ? 0 : Long.hashCode(gXIrryl0.f6rOkeW))) * 31;
        GXIrryl0 gXIrryl1 = this.l844Z;
        int iHashCode2 = (iHashCode + (gXIrryl1 == null ? 0 : Long.hashCode(gXIrryl1.f6rOkeW))) * 31;
        G47j96X g47j96X = this.UgSSdblux;
        return iHashCode2 + (g47j96X != null ? g47j96X.hashCode() : 0);
    }

    public final String toString() {
        return "HandleGlyph(handle=" + this.f6rOkeW + ", at=" + GXIrryl0.AAWjF6fH(this.whjgU) + ", radius=" + this.ezDzCv6 + ", pole=" + this.ul9uLJUM + ", link=" + this.l844Z + ", pad=" + this.UgSSdblux + ")";
    }
}
