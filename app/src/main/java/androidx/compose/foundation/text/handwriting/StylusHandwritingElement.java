package androidx.compose.foundation.text.handwriting;

import core.OeH2scV0n;
import core.WPeoRG;
import core.pGtTvCWjs;
import core.tCnZz;

final class StylusHandwritingElement extends pGtTvCWjs {
    public final OeH2scV0n f6rOkeW;

    public StylusHandwritingElement(OeH2scV0n oeH2scV0n) {
        this.f6rOkeW = oeH2scV0n;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((tCnZz) wPeoRG).u7AVZt5 = this.f6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof StylusHandwritingElement) {
            return this.f6rOkeW == ((StylusHandwritingElement) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new tCnZz(this.f6rOkeW);
    }
}
