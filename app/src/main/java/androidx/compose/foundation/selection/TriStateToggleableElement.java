package androidx.compose.foundation.selection;

import core.A2kwtTd;
import core.OeH2scV0n;
import core.WPeoRG;
import core.cJndfciT;
import core.fz3a4;
import core.kpF3wsvz;
import core.lwH0w;
import core.nu3SKHOkG;
import core.pGtTvCWjs;
import core.stz05GaaK;
import core.uoUWWh;
import core.wiscaxPx;

final class TriStateToggleableElement extends pGtTvCWjs {
    public final OeH2scV0n UgSSdblux;
    public final stz05GaaK ezDzCv6;
    public final nu3SKHOkG f6rOkeW;
    public final wiscaxPx l844Z;
    public final boolean ul9uLJUM;
    public final fz3a4 whjgU;

    public TriStateToggleableElement(nu3SKHOkG nu3skhokg, fz3a4 fz3a4Var, stz05GaaK stz05gaak, boolean z, wiscaxPx wiscaxpx, OeH2scV0n oeH2scV0n) {
        this.f6rOkeW = nu3skhokg;
        this.whjgU = fz3a4Var;
        this.ezDzCv6 = stz05gaak;
        this.ul9uLJUM = z;
        this.l844Z = wiscaxpx;
        this.UgSSdblux = oeH2scV0n;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        A2kwtTd a2kwtTd = (A2kwtTd) wPeoRG;
        nu3SKHOkG nu3skhokg = a2kwtTd.UhKhm3qDn;
        nu3SKHOkG nu3skhokg2 = this.f6rOkeW;
        if (nu3skhokg != nu3skhokg2) {
            a2kwtTd.UhKhm3qDn = nu3skhokg2;
            uoUWWh.QVd7WzeM(a2kwtTd);
        }
        a2kwtTd.mEMVIKn1G(this.whjgU, this.ezDzCv6, false, this.ul9uLJUM, null, this.l844Z, this.UgSSdblux);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || TriStateToggleableElement.class != obj.getClass()) {
            return false;
        }
        TriStateToggleableElement triStateToggleableElement = (TriStateToggleableElement) obj;
        return this.f6rOkeW == triStateToggleableElement.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, triStateToggleableElement.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, triStateToggleableElement.ezDzCv6) && this.ul9uLJUM == triStateToggleableElement.ul9uLJUM && this.l844Z.equals(triStateToggleableElement.l844Z) && this.UgSSdblux == triStateToggleableElement.UgSSdblux;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        fz3a4 fz3a4Var = this.whjgU;
        int iHashCode2 = (iHashCode + (fz3a4Var != null ? fz3a4Var.hashCode() : 0)) * 31;
        stz05GaaK stz05gaak = this.ezDzCv6;
        return this.UgSSdblux.hashCode() + lwH0w.ezDzCv6(this.l844Z.f6rOkeW, cJndfciT.yzolvGg(cJndfciT.yzolvGg((iHashCode2 + (stz05gaak != null ? stz05gaak.hashCode() : 0)) * 31, 31, false), 31, this.ul9uLJUM), 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        A2kwtTd a2kwtTd = new A2kwtTd(this.whjgU, this.ezDzCv6, false, this.ul9uLJUM, null, this.l844Z, this.UgSSdblux);
        a2kwtTd.UhKhm3qDn = this.f6rOkeW;
        return a2kwtTd;
    }
}
