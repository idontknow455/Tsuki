package core;

import java.util.List;
import java.util.Map;

public final class I8Qnh9ik {
    public final Map ADIKda;
    public final Map HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final List pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public I8Qnh9ik(float f, float f2, float f3, float f4, float f5, float f6, Map map, List list, Map map2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = map;
        this.pCMOplmOO = list;
        this.ADIKda = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I8Qnh9ik)) {
            return false;
        }
        I8Qnh9ik i8Qnh9ik = (I8Qnh9ik) obj;
        return Float.compare(this.f6rOkeW, i8Qnh9ik.f6rOkeW) == 0 && Float.compare(this.whjgU, i8Qnh9ik.whjgU) == 0 && Float.compare(this.ezDzCv6, i8Qnh9ik.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, i8Qnh9ik.ul9uLJUM) == 0 && Float.compare(this.l844Z, i8Qnh9ik.l844Z) == 0 && Float.compare(this.UgSSdblux, i8Qnh9ik.UgSSdblux) == 0 && this.HFMOOd6dn.equals(i8Qnh9ik.HFMOOd6dn) && this.pCMOplmOO.equals(i8Qnh9ik.pCMOplmOO) && this.ADIKda.equals(i8Qnh9ik.ADIKda);
    }

    public final int hashCode() {
        return this.ADIKda.hashCode() + x81uH1X.l844Z(cJndfciT.LyrUgTu(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31), this.pCMOplmOO, 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "RigPose(positionX=", ", positionY=", ", rotation=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", scaleX=", this.ul9uLJUM, ", scaleY=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.l844Z, ", opacity=", this.UgSSdblux, ", pins=");
        sbLjzdkTaiR.append(this.HFMOOd6dn);
        sbLjzdkTaiR.append(", warp=");
        sbLjzdkTaiR.append(this.pCMOplmOO);
        sbLjzdkTaiR.append(", fx=");
        sbLjzdkTaiR.append(this.ADIKda);
        sbLjzdkTaiR.append(")");
        return sbLjzdkTaiR.toString();
    }
}
