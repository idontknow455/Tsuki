package androidx.compose.ui.layout;

import core.WPeoRG;
import core.dLG4I;
import core.mwYHbV57q;
import core.pGtTvCWjs;

final class OnSizeChangedModifier extends pGtTvCWjs {
    public final dLG4I f6rOkeW;

    public OnSizeChangedModifier(dLG4I dlg4i) {
        this.f6rOkeW = dlg4i;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        mwYHbV57q mwyhbv57q = (mwYHbV57q) wPeoRG;
        mwyhbv57q.LjzdkTaiR = this.f6rOkeW;
        mwyhbv57q.kYyJL6z = -9223372034707292160L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnSizeChangedModifier) {
            return this.f6rOkeW == ((OnSizeChangedModifier) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        mwYHbV57q mwyhbv57q = new mwYHbV57q();
        mwyhbv57q.LjzdkTaiR = this.f6rOkeW;
        mwyhbv57q.kYyJL6z = -9223372034707292160L;
        return mwyhbv57q;
    }
}
