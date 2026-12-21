package androidx.compose.foundation;

import core.WPeoRG;
import core.dSm6uIX;
import core.fz3a4;
import core.kpF3wsvz;
import core.pGtTvCWjs;
import core.sBrs9isV1;
import core.stz05GaaK;

final class IndicationModifierElement extends pGtTvCWjs {
    public final fz3a4 f6rOkeW;
    public final stz05GaaK whjgU;

    public IndicationModifierElement(fz3a4 fz3a4Var, stz05GaaK stz05gaak) {
        this.f6rOkeW = fz3a4Var;
        this.whjgU = stz05gaak;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        dSm6uIX dsm6uix = (dSm6uIX) wPeoRG;
        sBrs9isV1 sbrs9isv1F6rOkeW = this.whjgU.f6rOkeW(this.f6rOkeW);
        dsm6uix.tDwmhV29(dsm6uix.u7AVZt5);
        dsm6uix.u7AVZt5 = sbrs9isv1F6rOkeW;
        dsm6uix.SVzd8(sbrs9isv1F6rOkeW);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IndicationModifierElement)) {
            return false;
        }
        IndicationModifierElement indicationModifierElement = (IndicationModifierElement) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, indicationModifierElement.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, indicationModifierElement.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        sBrs9isV1 sbrs9isv1F6rOkeW = this.whjgU.f6rOkeW(this.f6rOkeW);
        dSm6uIX dsm6uix = new dSm6uIX();
        dsm6uix.u7AVZt5 = sbrs9isv1F6rOkeW;
        dsm6uix.SVzd8(sbrs9isv1F6rOkeW);
        return dsm6uix;
    }
}
