package androidx.compose.foundation.text.input.internal;

import core.DpV6Uo;
import core.FfwSpBk;
import core.JA4Hu;
import core.RNXFoiq01;
import core.WPeoRG;
import core.aDP1pn6EH;
import core.kpF3wsvz;
import core.pGtTvCWjs;

final class LegacyAdaptingPlatformTextInputModifier extends pGtTvCWjs {
    public final FfwSpBk ezDzCv6;
    public final aDP1pn6EH f6rOkeW;
    public final JA4Hu whjgU;

    public LegacyAdaptingPlatformTextInputModifier(aDP1pn6EH adp1pn6eh, JA4Hu jA4Hu, FfwSpBk ffwSpBk) {
        this.f6rOkeW = adp1pn6eh;
        this.whjgU = jA4Hu;
        this.ezDzCv6 = ffwSpBk;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        RNXFoiq01 rNXFoiq01 = (RNXFoiq01) wPeoRG;
        if (rNXFoiq01.v1apS) {
            rNXFoiq01.LjzdkTaiR.ul9uLJUM();
            rNXFoiq01.LjzdkTaiR.QVd7WzeM(rNXFoiq01);
        }
        aDP1pn6EH adp1pn6eh = this.f6rOkeW;
        rNXFoiq01.LjzdkTaiR = adp1pn6eh;
        if (rNXFoiq01.v1apS) {
            if (adp1pn6eh.f6rOkeW != null) {
                DpV6Uo.ezDzCv6("Expected textInputModifierNode to be null");
            }
            adp1pn6eh.f6rOkeW = rNXFoiq01;
        }
        rNXFoiq01.kYyJL6z = this.whjgU;
        rNXFoiq01.u7AVZt5 = this.ezDzCv6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LegacyAdaptingPlatformTextInputModifier) {
            LegacyAdaptingPlatformTextInputModifier legacyAdaptingPlatformTextInputModifier = (LegacyAdaptingPlatformTextInputModifier) obj;
            return kpF3wsvz.efpUr(this.f6rOkeW, legacyAdaptingPlatformTextInputModifier.f6rOkeW) && this.whjgU == legacyAdaptingPlatformTextInputModifier.whjgU && this.ezDzCv6 == legacyAdaptingPlatformTextInputModifier.ezDzCv6;
        }
        return false;
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new RNXFoiq01(this.f6rOkeW, this.whjgU, this.ezDzCv6);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.f6rOkeW + ", legacyTextFieldState=" + this.whjgU + ", textFieldSelectionManager=" + this.ezDzCv6 + ')';
    }
}
