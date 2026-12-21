package core;

public final class vJ6fcA8 {
    public final GXIrryl0 ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final long whjgU;

    public vJ6fcA8(float f, float f2, long j, GXIrryl0 gXIrryl0, String str) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = gXIrryl0;
        this.ul9uLJUM = f;
        this.l844Z = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vJ6fcA8)) {
            return false;
        }
        vJ6fcA8 vj6fca8 = (vJ6fcA8) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, vj6fca8.f6rOkeW) && GXIrryl0.ul9uLJUM(this.whjgU, vj6fca8.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, vj6fca8.ezDzCv6) && Float.compare(this.ul9uLJUM, vj6fca8.ul9uLJUM) == 0 && Float.compare(this.l844Z, vj6fca8.l844Z) == 0;
    }

    public final int hashCode() {
        int iUgSSdblux = x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
        GXIrryl0 gXIrryl0 = this.ezDzCv6;
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, (iUgSSdblux + (gXIrryl0 == null ? 0 : Long.hashCode(gXIrryl0.f6rOkeW))) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("RigBoneShape(key=", this.f6rOkeW, ", head=", GXIrryl0.AAWjF6fH(this.whjgU), ", tail=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", halfWidth=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", depth=");
        return H6OWkXZ5h.v1apS(sbKYyJL6z, this.l844Z, ")");
    }
}
