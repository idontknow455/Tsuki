package androidx.compose.foundation;

import core.OeH2scV0n;
import core.WPeoRG;
import core.cJndfciT;
import core.fz3a4;
import core.iFEmFFnd6;
import core.kpF3wsvz;
import core.pGtTvCWjs;
import core.stz05GaaK;
import core.wiscaxPx;

final class ClickableElement extends pGtTvCWjs {
    public final OeH2scV0n HFMOOd6dn;
    public final wiscaxPx UgSSdblux;
    public final boolean ezDzCv6;
    public final fz3a4 f6rOkeW;
    public final String l844Z;
    public final boolean ul9uLJUM;
    public final stz05GaaK whjgU;

    public ClickableElement(fz3a4 fz3a4Var, stz05GaaK stz05gaak, boolean z, boolean z2, String str, wiscaxPx wiscaxpx, OeH2scV0n oeH2scV0n) {
        this.f6rOkeW = fz3a4Var;
        this.whjgU = stz05gaak;
        this.ezDzCv6 = z;
        this.ul9uLJUM = z2;
        this.l844Z = str;
        this.UgSSdblux = wiscaxpx;
        this.HFMOOd6dn = oeH2scV0n;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((iFEmFFnd6) wPeoRG).mEMVIKn1G(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ClickableElement.class != obj.getClass()) {
            return false;
        }
        ClickableElement clickableElement = (ClickableElement) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, clickableElement.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, clickableElement.whjgU) && this.ezDzCv6 == clickableElement.ezDzCv6 && this.ul9uLJUM == clickableElement.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, clickableElement.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, clickableElement.UgSSdblux) && this.HFMOOd6dn == clickableElement.HFMOOd6dn;
    }

    public final int hashCode() {
        fz3a4 fz3a4Var = this.f6rOkeW;
        int iHashCode = (fz3a4Var != null ? fz3a4Var.hashCode() : 0) * 31;
        stz05GaaK stz05gaak = this.whjgU;
        int iYzolvGg = cJndfciT.yzolvGg(cJndfciT.yzolvGg((iHashCode + (stz05gaak != null ? stz05gaak.hashCode() : 0)) * 31, 31, this.ezDzCv6), 31, this.ul9uLJUM);
        String str = this.l844Z;
        int iHashCode2 = (iYzolvGg + (str != null ? str.hashCode() : 0)) * 31;
        wiscaxPx wiscaxpx = this.UgSSdblux;
        return this.HFMOOd6dn.hashCode() + ((iHashCode2 + (wiscaxpx != null ? Integer.hashCode(wiscaxpx.f6rOkeW) : 0)) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new iFEmFFnd6(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux, this.HFMOOd6dn);
    }
}
