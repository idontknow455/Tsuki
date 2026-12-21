package androidx.compose.ui.layout;

import core.WPeoRG;
import core.dLG4I;
import core.fDm3Hjz;
import core.pGtTvCWjs;

final class OnGloballyPositionedElement extends pGtTvCWjs {
    public final dLG4I f6rOkeW;

    public OnGloballyPositionedElement(dLG4I dlg4i) {
        this.f6rOkeW = dlg4i;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((fDm3Hjz) wPeoRG).LjzdkTaiR = this.f6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnGloballyPositionedElement) {
            return this.f6rOkeW == ((OnGloballyPositionedElement) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        fDm3Hjz fdm3hjz = new fDm3Hjz();
        fdm3hjz.LjzdkTaiR = this.f6rOkeW;
        return fdm3hjz;
    }
}
