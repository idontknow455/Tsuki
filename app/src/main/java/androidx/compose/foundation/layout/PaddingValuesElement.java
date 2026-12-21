package androidx.compose.foundation.layout;

import core.FaHIGPC;
import core.WPeoRG;
import core.kpF3wsvz;
import core.pGtTvCWjs;
import core.zFzmRRpJ;

final class PaddingValuesElement extends pGtTvCWjs {
    public final zFzmRRpJ f6rOkeW;

    public PaddingValuesElement(zFzmRRpJ zfzmrrpj) {
        this.f6rOkeW = zfzmrrpj;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((FaHIGPC) wPeoRG).LjzdkTaiR = this.f6rOkeW;
    }

    public final boolean equals(Object obj) {
        PaddingValuesElement paddingValuesElement = obj instanceof PaddingValuesElement ? (PaddingValuesElement) obj : null;
        if (paddingValuesElement == null) {
            return false;
        }
        return kpF3wsvz.efpUr(this.f6rOkeW, paddingValuesElement.f6rOkeW);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        FaHIGPC faHIGPC = new FaHIGPC();
        faHIGPC.LjzdkTaiR = this.f6rOkeW;
        return faHIGPC;
    }
}
