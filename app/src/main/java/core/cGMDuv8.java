package core;

import java.util.ArrayList;
import java.util.List;

public final class cGMDuv8 {
    public final boolean ezDzCv6;
    public final H2ruV f6rOkeW;
    public final w3fDSVV ul9uLJUM;
    public final List whjgU;

    public cGMDuv8(H2ruV h2ruV, List list, boolean z, w3fDSVV w3fdsvv) {
        this.f6rOkeW = h2ruV;
        this.whjgU = list;
        this.ezDzCv6 = z;
        this.ul9uLJUM = w3fdsvv;
    }

    public static cGMDuv8 f6rOkeW(cGMDuv8 cgmduv8, ArrayList arrayList) {
        return new cGMDuv8(cgmduv8.f6rOkeW, arrayList, cgmduv8.ezDzCv6, cgmduv8.ul9uLJUM);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cGMDuv8)) {
            return false;
        }
        cGMDuv8 cgmduv8 = (cGMDuv8) obj;
        return this.f6rOkeW.equals(cgmduv8.f6rOkeW) && this.whjgU.equals(cgmduv8.whjgU) && this.ezDzCv6 == cgmduv8.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, cgmduv8.ul9uLJUM);
    }

    public final int hashCode() {
        int iYzolvGg = cJndfciT.yzolvGg(x81uH1X.l844Z(this.f6rOkeW.hashCode() * 31, this.whjgU, 31), 31, this.ezDzCv6);
        w3fDSVV w3fdsvv = this.ul9uLJUM;
        return iYzolvGg + (w3fdsvv == null ? 0 : w3fdsvv.hashCode());
    }

    public final String toString() {
        return "ResolvedLighting(ambient=" + this.f6rOkeW + ", lights=" + this.whjgU + ", scene=" + this.ezDzCv6 + ", shadowSettings=" + this.ul9uLJUM + ")";
    }
}
