package androidx.compose.foundation.lazy.layout;

import core.AMDQFE;
import core.OeH2scV0n;
import core.WPeoRG;
import core.cJndfciT;
import core.kpF3wsvz;
import core.m2OfPOg7;
import core.nciSFQb;
import core.pGtTvCWjs;
import core.uoUWWh;

final class LazyLayoutSemanticsModifier extends pGtTvCWjs {
    public final m2OfPOg7 ezDzCv6;
    public final OeH2scV0n f6rOkeW;
    public final boolean ul9uLJUM;
    public final nciSFQb whjgU;

    public LazyLayoutSemanticsModifier(OeH2scV0n oeH2scV0n, nciSFQb ncisfqb, m2OfPOg7 m2ofpog7, boolean z) {
        this.f6rOkeW = oeH2scV0n;
        this.whjgU = ncisfqb;
        this.ezDzCv6 = m2ofpog7;
        this.ul9uLJUM = z;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        AMDQFE amdqfe = (AMDQFE) wPeoRG;
        amdqfe.LjzdkTaiR = this.f6rOkeW;
        amdqfe.kYyJL6z = this.whjgU;
        m2OfPOg7 m2ofpog7 = amdqfe.u7AVZt5;
        m2OfPOg7 m2ofpog8 = this.ezDzCv6;
        if (m2ofpog7 != m2ofpog8) {
            amdqfe.u7AVZt5 = m2ofpog8;
            uoUWWh.QVd7WzeM(amdqfe);
        }
        boolean z = amdqfe.nccOKIk2y;
        boolean z2 = this.ul9uLJUM;
        if (z == z2) {
            return;
        }
        amdqfe.nccOKIk2y = z2;
        amdqfe.SVzd8();
        uoUWWh.QVd7WzeM(amdqfe);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutSemanticsModifier)) {
            return false;
        }
        LazyLayoutSemanticsModifier lazyLayoutSemanticsModifier = (LazyLayoutSemanticsModifier) obj;
        return this.f6rOkeW == lazyLayoutSemanticsModifier.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, lazyLayoutSemanticsModifier.whjgU) && this.ezDzCv6 == lazyLayoutSemanticsModifier.ezDzCv6 && this.ul9uLJUM == lazyLayoutSemanticsModifier.ul9uLJUM;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + cJndfciT.yzolvGg((this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31)) * 31, 31, this.ul9uLJUM);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new AMDQFE(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM);
    }
}
