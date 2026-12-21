package androidx.compose.ui.draw;

import core.WPeoRG;
import core.dLG4I;
import core.pGtTvCWjs;
import core.sWac39;

final class DrawBehindElement extends pGtTvCWjs {
    public final dLG4I f6rOkeW;

    public DrawBehindElement(dLG4I dlg4i) {
        this.f6rOkeW = dlg4i;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((sWac39) wPeoRG).LjzdkTaiR = this.f6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawBehindElement) {
            return this.f6rOkeW == ((DrawBehindElement) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        sWac39 swac39 = new sWac39();
        swac39.LjzdkTaiR = this.f6rOkeW;
        return swac39;
    }
}
