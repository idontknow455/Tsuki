package androidx.compose.foundation;

import core.BjKJWH;
import core.IoanmKr;
import core.Pis48;
import core.VipWXoCM;
import core.WPeoRG;
import core.cJndfciT;
import core.dM6j60;
import core.fz3a4;
import core.kpF3wsvz;
import core.m2OfPOg7;
import core.pGtTvCWjs;

final class ScrollingContainerElement extends pGtTvCWjs {
    public final boolean HFMOOd6dn;
    public final Pis48 UgSSdblux;
    public final boolean ezDzCv6;
    public final BjKJWH f6rOkeW;
    public final fz3a4 l844Z;
    public final VipWXoCM pCMOplmOO;
    public final dM6j60 ul9uLJUM;
    public final m2OfPOg7 whjgU;

    public ScrollingContainerElement(VipWXoCM vipWXoCM, Pis48 pis48, dM6j60 dm6j60, fz3a4 fz3a4Var, m2OfPOg7 m2ofpog7, BjKJWH bjKJWH, boolean z, boolean z2) {
        this.f6rOkeW = bjKJWH;
        this.whjgU = m2ofpog7;
        this.ezDzCv6 = z;
        this.ul9uLJUM = dm6j60;
        this.l844Z = fz3a4Var;
        this.UgSSdblux = pis48;
        this.HFMOOd6dn = z2;
        this.pCMOplmOO = vipWXoCM;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        fz3a4 fz3a4Var = this.l844Z;
        ((IoanmKr) wPeoRG).eqTAAq9U7(this.pCMOplmOO, this.UgSSdblux, this.ul9uLJUM, fz3a4Var, this.whjgU, this.f6rOkeW, this.HFMOOd6dn, this.ezDzCv6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ScrollingContainerElement.class != obj.getClass()) {
            return false;
        }
        ScrollingContainerElement scrollingContainerElement = (ScrollingContainerElement) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, scrollingContainerElement.f6rOkeW) && this.whjgU == scrollingContainerElement.whjgU && this.ezDzCv6 == scrollingContainerElement.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, scrollingContainerElement.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, scrollingContainerElement.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, scrollingContainerElement.UgSSdblux) && this.HFMOOd6dn == scrollingContainerElement.HFMOOd6dn && kpF3wsvz.efpUr(this.pCMOplmOO, scrollingContainerElement.pCMOplmOO);
    }

    public final int hashCode() {
        int iYzolvGg = cJndfciT.yzolvGg(cJndfciT.yzolvGg((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31, 31, this.ezDzCv6), 31, false);
        dM6j60 dm6j60 = this.ul9uLJUM;
        int iHashCode = (iYzolvGg + (dm6j60 != null ? dm6j60.hashCode() : 0)) * 31;
        fz3a4 fz3a4Var = this.l844Z;
        int iHashCode2 = (iHashCode + (fz3a4Var != null ? fz3a4Var.hashCode() : 0)) * 31;
        Pis48 pis48 = this.UgSSdblux;
        int iYzolvGg2 = cJndfciT.yzolvGg((iHashCode2 + (pis48 != null ? pis48.hashCode() : 0)) * 31, 31, this.HFMOOd6dn);
        VipWXoCM vipWXoCM = this.pCMOplmOO;
        return iYzolvGg2 + (vipWXoCM != null ? vipWXoCM.hashCode() : 0);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        IoanmKr ioanmKr = new IoanmKr();
        ioanmKr.u7AVZt5 = this.f6rOkeW;
        ioanmKr.nccOKIk2y = this.whjgU;
        ioanmKr.efpUr = this.ezDzCv6;
        ioanmKr.wG8XtF = this.ul9uLJUM;
        ioanmKr.YjE2wtb2 = this.l844Z;
        ioanmKr.wDcZsq = this.UgSSdblux;
        ioanmKr.JDp16 = this.HFMOOd6dn;
        ioanmKr.rDKpR1 = this.pCMOplmOO;
        return ioanmKr;
    }
}
