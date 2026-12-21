package androidx.compose.foundation;

import core.NcSTs2;
import core.OeH2scV0n;
import core.QktTpJUK;
import core.WPeoRG;
import core.cJndfciT;
import core.fz3a4;
import core.kpF3wsvz;
import core.pGtTvCWjs;
import core.uoUWWh;

public final class CombinedClickableElement extends pGtTvCWjs {
    public final OeH2scV0n ezDzCv6;
    public final fz3a4 f6rOkeW;
    public final OeH2scV0n ul9uLJUM;
    public final boolean whjgU;

    public CombinedClickableElement(OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, fz3a4 fz3a4Var, boolean z) {
        this.f6rOkeW = fz3a4Var;
        this.whjgU = z;
        this.ezDzCv6 = oeH2scV0n;
        this.ul9uLJUM = oeH2scV0n2;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        QktTpJUK qktTpJUK;
        NcSTs2 ncSTs2 = (NcSTs2) wPeoRG;
        ncSTs2.UhKhm3qDn = true;
        boolean z = false;
        boolean z2 = ncSTs2.w1oFEcp8 == null;
        OeH2scV0n oeH2scV0n = this.ul9uLJUM;
        if (z2 != (oeH2scV0n == null)) {
            ncSTs2.yAWRFT8N();
            uoUWWh.QVd7WzeM(ncSTs2);
            z = true;
        }
        ncSTs2.w1oFEcp8 = oeH2scV0n;
        boolean z3 = ncSTs2.wDcZsq ? z : true;
        ncSTs2.mEMVIKn1G(this.f6rOkeW, null, this.whjgU, true, null, null, this.ezDzCv6);
        if (!z3 || (qktTpJUK = ncSTs2.j8bBm6Bc) == null) {
            return;
        }
        qktTpJUK.MknLd6D();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || CombinedClickableElement.class != obj.getClass()) {
            return false;
        }
        CombinedClickableElement combinedClickableElement = (CombinedClickableElement) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, combinedClickableElement.f6rOkeW) && this.whjgU == combinedClickableElement.whjgU && this.ezDzCv6 == combinedClickableElement.ezDzCv6 && this.ul9uLJUM == combinedClickableElement.ul9uLJUM;
    }

    public final int hashCode() {
        fz3a4 fz3a4Var = this.f6rOkeW;
        int iHashCode = (this.ezDzCv6.hashCode() + cJndfciT.yzolvGg(cJndfciT.yzolvGg((fz3a4Var != null ? fz3a4Var.hashCode() : 0) * 961, 31, this.whjgU), 29791, true)) * 961;
        OeH2scV0n oeH2scV0n = this.ul9uLJUM;
        return Boolean.hashCode(true) + ((iHashCode + (oeH2scV0n != null ? oeH2scV0n.hashCode() : 0)) * 961);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new NcSTs2(this.ezDzCv6, this.ul9uLJUM, this.f6rOkeW, this.whjgU);
    }
}
