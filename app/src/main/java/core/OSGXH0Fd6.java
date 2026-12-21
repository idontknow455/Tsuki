package core;

import java.util.Set;

public final class OSGXH0Fd6 {
    public final float HFMOOd6dn;
    public final String UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final String l844Z;
    public final Set pCMOplmOO;
    public final int ul9uLJUM;
    public final String whjgU;

    public OSGXH0Fd6(String str, String str2, int i, int i2, String str3, String str4, float f, Set set) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.l844Z = str3;
        this.UgSSdblux = str4;
        this.HFMOOd6dn = f;
        this.pCMOplmOO = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OSGXH0Fd6)) {
            return false;
        }
        OSGXH0Fd6 oSGXH0Fd6 = (OSGXH0Fd6) obj;
        return this.f6rOkeW.equals(oSGXH0Fd6.f6rOkeW) && this.whjgU.equals(oSGXH0Fd6.whjgU) && this.ezDzCv6 == oSGXH0Fd6.ezDzCv6 && this.ul9uLJUM == oSGXH0Fd6.ul9uLJUM && this.l844Z.equals(oSGXH0Fd6.l844Z) && this.UgSSdblux.equals(oSGXH0Fd6.UgSSdblux) && Float.compare(this.HFMOOd6dn, oSGXH0Fd6.HFMOOd6dn) == 0 && this.pCMOplmOO.equals(oSGXH0Fd6.pCMOplmOO);
    }

    public final int hashCode() {
        return this.pCMOplmOO.hashCode() + lwH0w.whjgU(this.HFMOOd6dn, cJndfciT.ETXmI(cJndfciT.ETXmI(lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31), 31, this.l844Z), 31, this.UgSSdblux), 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ModelMorphTarget(key=", this.f6rOkeW, ", name=", this.whjgU, ", node=");
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", mesh=", ", nodeName=", sbKYyJL6z);
        x81uH1X.O6GpiiET(sbKYyJL6z, this.l844Z, ", meshName=", this.UgSSdblux, ", defaultWeight=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", clips=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
