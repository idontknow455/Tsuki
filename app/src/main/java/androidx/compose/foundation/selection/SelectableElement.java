package androidx.compose.foundation.selection;

import core.OeH2scV0n;
import core.UZ2yY0oON;
import core.WPeoRG;
import core.cJndfciT;
import core.fz3a4;
import core.kpF3wsvz;
import core.pGtTvCWjs;
import core.stz05GaaK;
import core.uoUWWh;
import core.wiscaxPx;

final class SelectableElement extends pGtTvCWjs {
    public final OeH2scV0n HFMOOd6dn;
    public final wiscaxPx UgSSdblux;
    public final stz05GaaK ezDzCv6;
    public final boolean f6rOkeW;
    public final boolean l844Z;
    public final boolean ul9uLJUM;
    public final fz3a4 whjgU;

    public SelectableElement(boolean z, fz3a4 fz3a4Var, stz05GaaK stz05gaak, boolean z2, boolean z3, wiscaxPx wiscaxpx, OeH2scV0n oeH2scV0n) {
        this.f6rOkeW = z;
        this.whjgU = fz3a4Var;
        this.ezDzCv6 = stz05gaak;
        this.ul9uLJUM = z2;
        this.l844Z = z3;
        this.UgSSdblux = wiscaxpx;
        this.HFMOOd6dn = oeH2scV0n;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        UZ2yY0oON uZ2yY0oON = (UZ2yY0oON) wPeoRG;
        boolean z = uZ2yY0oON.UhKhm3qDn;
        boolean z2 = this.f6rOkeW;
        if (z != z2) {
            uZ2yY0oON.UhKhm3qDn = z2;
            uoUWWh.QVd7WzeM(uZ2yY0oON);
        }
        uZ2yY0oON.mEMVIKn1G(this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, null, this.UgSSdblux, this.HFMOOd6dn);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SelectableElement.class != obj.getClass()) {
            return false;
        }
        SelectableElement selectableElement = (SelectableElement) obj;
        return this.f6rOkeW == selectableElement.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, selectableElement.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, selectableElement.ezDzCv6) && this.ul9uLJUM == selectableElement.ul9uLJUM && this.l844Z == selectableElement.l844Z && kpF3wsvz.efpUr(this.UgSSdblux, selectableElement.UgSSdblux) && this.HFMOOd6dn == selectableElement.HFMOOd6dn;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f6rOkeW) * 31;
        fz3a4 fz3a4Var = this.whjgU;
        int iHashCode2 = (iHashCode + (fz3a4Var != null ? fz3a4Var.hashCode() : 0)) * 31;
        stz05GaaK stz05gaak = this.ezDzCv6;
        int iYzolvGg = cJndfciT.yzolvGg(cJndfciT.yzolvGg((iHashCode2 + (stz05gaak != null ? stz05gaak.hashCode() : 0)) * 31, 31, this.ul9uLJUM), 31, this.l844Z);
        wiscaxPx wiscaxpx = this.UgSSdblux;
        return this.HFMOOd6dn.hashCode() + ((iYzolvGg + (wiscaxpx != null ? Integer.hashCode(wiscaxpx.f6rOkeW) : 0)) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        UZ2yY0oON uZ2yY0oON = new UZ2yY0oON(this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, null, this.UgSSdblux, this.HFMOOd6dn);
        uZ2yY0oON.UhKhm3qDn = this.f6rOkeW;
        return uZ2yY0oON;
    }
}
