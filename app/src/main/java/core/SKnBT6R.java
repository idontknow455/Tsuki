package core;

import java.util.List;

public final class SKnBT6R extends oVSrUsNge {
    public final int HFMOOd6dn;
    public final List UgSSdblux;
    public final List ezDzCv6;
    public final vVIrz80 f6rOkeW;
    public final REQBECyw l844Z;
    public final Boolean ul9uLJUM;
    public final List whjgU;

    public SKnBT6R(vVIrz80 vvirz80, List list, List list2, Boolean bool, REQBECyw rEQBECyw, List list3, int i) {
        this.f6rOkeW = vvirz80;
        this.whjgU = list;
        this.ezDzCv6 = list2;
        this.ul9uLJUM = bool;
        this.l844Z = rEQBECyw;
        this.UgSSdblux = list3;
        this.HFMOOd6dn = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oVSrUsNge) {
            SKnBT6R sKnBT6R = (SKnBT6R) ((oVSrUsNge) obj);
            if (this.f6rOkeW.equals(sKnBT6R.f6rOkeW)) {
                List list = sKnBT6R.whjgU;
                List list2 = this.whjgU;
                if (list2 != null ? list2.equals(list) : list == null) {
                    List list3 = sKnBT6R.ezDzCv6;
                    List list4 = this.ezDzCv6;
                    if (list4 != null ? list4.equals(list3) : list3 == null) {
                        Boolean bool = sKnBT6R.ul9uLJUM;
                        Boolean bool2 = this.ul9uLJUM;
                        if (bool2 != null ? bool2.equals(bool) : bool == null) {
                            REQBECyw rEQBECyw = sKnBT6R.l844Z;
                            REQBECyw rEQBECyw2 = this.l844Z;
                            if (rEQBECyw2 != null ? rEQBECyw2.equals(rEQBECyw) : rEQBECyw == null) {
                                List list5 = sKnBT6R.UgSSdblux;
                                List list6 = this.UgSSdblux;
                                if (list6 != null ? list6.equals(list5) : list5 == null) {
                                    if (this.HFMOOd6dn == sKnBT6R.HFMOOd6dn) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // core.oVSrUsNge
    public final CLBfahgd f6rOkeW() {
        CLBfahgd cLBfahgd = new CLBfahgd();
        cLBfahgd.f6rOkeW = this.f6rOkeW;
        cLBfahgd.whjgU = this.whjgU;
        cLBfahgd.ezDzCv6 = this.ezDzCv6;
        cLBfahgd.ul9uLJUM = this.ul9uLJUM;
        cLBfahgd.l844Z = this.l844Z;
        cLBfahgd.UgSSdblux = this.UgSSdblux;
        cLBfahgd.HFMOOd6dn = this.HFMOOd6dn;
        cLBfahgd.pCMOplmOO = (byte) 1;
        return cLBfahgd;
    }

    public final int hashCode() {
        int iHashCode = (this.f6rOkeW.hashCode() ^ 1000003) * 1000003;
        List list = this.whjgU;
        int iHashCode2 = (iHashCode ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List list2 = this.ezDzCv6;
        int iHashCode3 = (iHashCode2 ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        Boolean bool = this.ul9uLJUM;
        int iHashCode4 = (iHashCode3 ^ (bool == null ? 0 : bool.hashCode())) * 1000003;
        REQBECyw rEQBECyw = this.l844Z;
        int iHashCode5 = (iHashCode4 ^ (rEQBECyw == null ? 0 : rEQBECyw.hashCode())) * 1000003;
        List list3 = this.UgSSdblux;
        return this.HFMOOd6dn ^ ((iHashCode5 ^ (list3 != null ? list3.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{execution=");
        sb.append(this.f6rOkeW);
        sb.append(", customAttributes=");
        sb.append(this.whjgU);
        sb.append(", internalKeys=");
        sb.append(this.ezDzCv6);
        sb.append(", background=");
        sb.append(this.ul9uLJUM);
        sb.append(", currentProcessDetails=");
        sb.append(this.l844Z);
        sb.append(", appProcessDetails=");
        sb.append(this.UgSSdblux);
        sb.append(", uiOrientation=");
        return lwH0w.QVd7WzeM("}", this.HFMOOd6dn, sb);
    }
}
