package androidx.compose.ui.focus;

import core.WPeoRG;
import core.dLG4I;
import core.kzvxdYSQD;
import core.pGtTvCWjs;

final class FocusChangedElement extends pGtTvCWjs {
    public final dLG4I f6rOkeW;

    public FocusChangedElement(dLG4I dlg4i) {
        this.f6rOkeW = dlg4i;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((kzvxdYSQD) wPeoRG).LjzdkTaiR = this.f6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusChangedElement) {
            return this.f6rOkeW == ((FocusChangedElement) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        kzvxdYSQD kzvxdysqd = new kzvxdYSQD();
        kzvxdysqd.LjzdkTaiR = this.f6rOkeW;
        return kzvxdysqd;
    }
}
