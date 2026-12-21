package androidx.compose.foundation.layout;

import core.WPeoRG;
import core.dLG4I;
import core.pGtTvCWjs;
import core.ts0;
import core.zXTvrB4xO;

final class OffsetPxElement extends pGtTvCWjs {
    public final dLG4I f6rOkeW;
    public final boolean whjgU;

    public OffsetPxElement(dLG4I dlg4i, boolean z) {
        this.f6rOkeW = dlg4i;
        this.whjgU = z;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        zXTvrB4xO zxtvrb4xo = (zXTvrB4xO) wPeoRG;
        dLG4I dlg4i = zxtvrb4xo.LjzdkTaiR;
        dLG4I dlg4i2 = this.f6rOkeW;
        boolean z = this.whjgU;
        if (dlg4i != dlg4i2 || zxtvrb4xo.kYyJL6z != z) {
            ts0.tGbU5au(zxtvrb4xo).VIhQS3(false);
        }
        zxtvrb4xo.LjzdkTaiR = dlg4i2;
        zxtvrb4xo.kYyJL6z = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetPxElement offsetPxElement = obj instanceof OffsetPxElement ? (OffsetPxElement) obj : null;
        return offsetPxElement != null && this.f6rOkeW == offsetPxElement.f6rOkeW && this.whjgU == offsetPxElement.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        zXTvrB4xO zxtvrb4xo = new zXTvrB4xO();
        zxtvrb4xo.LjzdkTaiR = this.f6rOkeW;
        zxtvrb4xo.kYyJL6z = this.whjgU;
        return zxtvrb4xo;
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.f6rOkeW + ", rtlAware=" + this.whjgU + ')';
    }
}
