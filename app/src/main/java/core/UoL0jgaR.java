package core;

import java.util.List;

public final class UoL0jgaR {
    public final List HFMOOd6dn;
    public final boolean UgSSdblux;
    public final long ezDzCv6;
    public final List f6rOkeW;
    public final float l844Z;
    public final dLG4I pCMOplmOO;
    public final String ul9uLJUM;
    public final int whjgU;

    public UoL0jgaR(List list, int i, long j, String str, float f, boolean z, List list2, dLG4I dlg4i) {
        str.getClass();
        list2.getClass();
        dlg4i.getClass();
        this.f6rOkeW = list;
        this.whjgU = i;
        this.ezDzCv6 = j;
        this.ul9uLJUM = str;
        this.l844Z = f;
        this.UgSSdblux = z;
        this.HFMOOd6dn = list2;
        this.pCMOplmOO = dlg4i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UoL0jgaR)) {
            return false;
        }
        UoL0jgaR uoL0jgaR = (UoL0jgaR) obj;
        return this.f6rOkeW.equals(uoL0jgaR.f6rOkeW) && this.whjgU == uoL0jgaR.whjgU && this.ezDzCv6 == uoL0jgaR.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, uoL0jgaR.ul9uLJUM) && Float.compare(this.l844Z, uoL0jgaR.l844Z) == 0 && this.UgSSdblux == uoL0jgaR.UgSSdblux && kpF3wsvz.efpUr(this.HFMOOd6dn, uoL0jgaR.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, uoL0jgaR.pCMOplmOO);
    }

    public final int hashCode() {
        return this.pCMOplmOO.hashCode() + x81uH1X.l844Z(cJndfciT.yzolvGg(lwH0w.whjgU(this.l844Z, cJndfciT.ETXmI(x81uH1X.UgSSdblux(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31, this.ul9uLJUM), 31), 31, this.UgSSdblux), this.HFMOOd6dn, 31);
    }

    public final String toString() {
        return "EasingTimeline(keyframes=" + this.f6rOkeW + ", segmentIndex=" + this.whjgU + ", playheadMs=" + this.ezDzCv6 + ", unit=" + this.ul9uLJUM + ", displayScale=" + this.l844Z + ", speedAsRate=" + this.UgSSdblux + ", companions=" + this.HFMOOd6dn + ", onSeek=" + this.pCMOplmOO + ")";
    }
}
