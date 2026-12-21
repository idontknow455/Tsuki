package core;

public final class eoLs3DHP {
    public final String UgSSdblux;
    public final gpdIIE ezDzCv6;
    public final boolean f6rOkeW;
    public final boolean l844Z;
    public final boolean ul9uLJUM;
    public final boolean whjgU;

    public eoLs3DHP(int i, boolean z, boolean z2) {
        this.f6rOkeW = true;
        this.whjgU = true;
        this.ezDzCv6 = gpdIIE.ADIKda;
        this.ul9uLJUM = z;
        this.l844Z = z2;
        this.UgSSdblux = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eoLs3DHP)) {
            return false;
        }
        eoLs3DHP eols3dhp = (eoLs3DHP) obj;
        return this.f6rOkeW == eols3dhp.f6rOkeW && this.whjgU == eols3dhp.whjgU && this.ezDzCv6 == eols3dhp.ezDzCv6 && this.ul9uLJUM == eols3dhp.ul9uLJUM && this.l844Z == eols3dhp.l844Z;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.l844Z) + cJndfciT.yzolvGg((this.ezDzCv6.hashCode() + cJndfciT.yzolvGg(Boolean.hashCode(this.f6rOkeW) * 31, 31, this.whjgU)) * 31, 31, this.ul9uLJUM);
    }

    public eoLs3DHP(int i) {
        this(32, (i & 4) != 0, true);
    }
}
