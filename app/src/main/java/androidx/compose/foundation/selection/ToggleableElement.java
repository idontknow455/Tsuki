package androidx.compose.foundation.selection;

import core.WPeoRG;
import core.cJndfciT;
import core.dLG4I;
import core.fz3a4;
import core.kpF3wsvz;
import core.lwH0w;
import core.mI6SK;
import core.pGtTvCWjs;
import core.uoUWWh;
import core.wiscaxPx;

final class ToggleableElement extends pGtTvCWjs {
    public final dLG4I UgSSdblux;
    public final boolean ezDzCv6;
    public final boolean f6rOkeW;
    public final wiscaxPx l844Z;
    public final boolean ul9uLJUM;
    public final fz3a4 whjgU;

    public ToggleableElement(boolean z, fz3a4 fz3a4Var, boolean z2, boolean z3, wiscaxPx wiscaxpx, dLG4I dlg4i) {
        this.f6rOkeW = z;
        this.whjgU = fz3a4Var;
        this.ezDzCv6 = z2;
        this.ul9uLJUM = z3;
        this.l844Z = wiscaxpx;
        this.UgSSdblux = dlg4i;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        mI6SK mi6sk = (mI6SK) wPeoRG;
        boolean z = mi6sk.UhKhm3qDn;
        boolean z2 = this.f6rOkeW;
        if (z != z2) {
            mi6sk.UhKhm3qDn = z2;
            uoUWWh.QVd7WzeM(mi6sk);
        }
        mi6sk.EdgpIq = this.UgSSdblux;
        mi6sk.mEMVIKn1G(this.whjgU, null, this.ezDzCv6, this.ul9uLJUM, null, this.l844Z, mi6sk.ABtCvv);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ToggleableElement.class != obj.getClass()) {
            return false;
        }
        ToggleableElement toggleableElement = (ToggleableElement) obj;
        return this.f6rOkeW == toggleableElement.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, toggleableElement.whjgU) && this.ezDzCv6 == toggleableElement.ezDzCv6 && this.ul9uLJUM == toggleableElement.ul9uLJUM && this.l844Z.equals(toggleableElement.l844Z) && this.UgSSdblux == toggleableElement.UgSSdblux;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f6rOkeW) * 31;
        fz3a4 fz3a4Var = this.whjgU;
        return this.UgSSdblux.hashCode() + lwH0w.ezDzCv6(this.l844Z.f6rOkeW, cJndfciT.yzolvGg(cJndfciT.yzolvGg((iHashCode + (fz3a4Var != null ? fz3a4Var.hashCode() : 0)) * 961, 31, this.ezDzCv6), 31, this.ul9uLJUM), 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new mI6SK(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z, this.UgSSdblux);
    }
}
