package androidx.compose.animation;

import core.FomSV;
import core.OeH2scV0n;
import core.PLJptS;
import core.VpsVD;
import core.WPeoRG;
import core.kpF3wsvz;
import core.makpzB;
import core.pGtTvCWjs;
import core.rT80ec7U;
import core.xCH0laY5;

final class EnterExitTransitionElement extends pGtTvCWjs {
    public final VpsVD HFMOOd6dn;
    public final OeH2scV0n UgSSdblux;
    public final xCH0laY5 ezDzCv6;
    public final makpzB f6rOkeW;
    public final FomSV l844Z;
    public final PLJptS ul9uLJUM;
    public final xCH0laY5 whjgU;

    public EnterExitTransitionElement(makpzB makpzb, xCH0laY5 xch0lay5, xCH0laY5 xch0lay6, PLJptS pLJptS, FomSV fomSV, OeH2scV0n oeH2scV0n, VpsVD vpsVD) {
        this.f6rOkeW = makpzb;
        this.whjgU = xch0lay5;
        this.ezDzCv6 = xch0lay6;
        this.ul9uLJUM = pLJptS;
        this.l844Z = fomSV;
        this.UgSSdblux = oeH2scV0n;
        this.HFMOOd6dn = vpsVD;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        rT80ec7U rt80ec7u = (rT80ec7U) wPeoRG;
        rt80ec7u.kYyJL6z = this.f6rOkeW;
        rt80ec7u.u7AVZt5 = this.whjgU;
        rt80ec7u.nccOKIk2y = this.ezDzCv6;
        rt80ec7u.efpUr = this.ul9uLJUM;
        rt80ec7u.wG8XtF = this.l844Z;
        rt80ec7u.YjE2wtb2 = this.UgSSdblux;
        rt80ec7u.wDcZsq = this.HFMOOd6dn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof EnterExitTransitionElement) {
            EnterExitTransitionElement enterExitTransitionElement = (EnterExitTransitionElement) obj;
            if (this.f6rOkeW == enterExitTransitionElement.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, enterExitTransitionElement.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, enterExitTransitionElement.ezDzCv6) && this.ul9uLJUM.equals(enterExitTransitionElement.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, enterExitTransitionElement.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, enterExitTransitionElement.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, enterExitTransitionElement.HFMOOd6dn)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        xCH0laY5 xch0lay5 = this.whjgU;
        int iHashCode2 = (iHashCode + (xch0lay5 == null ? 0 : xch0lay5.hashCode())) * 31;
        xCH0laY5 xch0lay6 = this.ezDzCv6;
        return this.HFMOOd6dn.hashCode() + ((this.UgSSdblux.hashCode() + ((this.l844Z.f6rOkeW.hashCode() + ((this.ul9uLJUM.f6rOkeW.hashCode() + ((iHashCode2 + (xch0lay6 != null ? xch0lay6.hashCode() : 0)) * 961)) * 31)) * 31)) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new rT80ec7U(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn);
    }

    public final String toString() {
        return "EnterExitTransitionElement(transition=" + this.f6rOkeW + ", sizeAnimation=" + this.whjgU + ", offsetAnimation=" + this.ezDzCv6 + ", slideAnimation=null, enter=" + this.ul9uLJUM + ", exit=" + this.l844Z + ", isEnabled=" + this.UgSSdblux + ", graphicsLayerBlock=" + this.HFMOOd6dn + ')';
    }
}
