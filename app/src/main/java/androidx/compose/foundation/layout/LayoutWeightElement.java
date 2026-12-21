package androidx.compose.foundation.layout;

import core.DMsozR2;
import core.WPeoRG;
import core.pGtTvCWjs;

public final class LayoutWeightElement extends pGtTvCWjs {
    public final float f6rOkeW;
    public final boolean whjgU;

    public LayoutWeightElement(float f, boolean z) {
        this.f6rOkeW = f;
        this.whjgU = z;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        DMsozR2 dMsozR2 = (DMsozR2) wPeoRG;
        dMsozR2.LjzdkTaiR = this.f6rOkeW;
        dMsozR2.kYyJL6z = this.whjgU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        LayoutWeightElement layoutWeightElement = obj instanceof LayoutWeightElement ? (LayoutWeightElement) obj : null;
        return layoutWeightElement != null && this.f6rOkeW == layoutWeightElement.f6rOkeW && this.whjgU == layoutWeightElement.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        DMsozR2 dMsozR2 = new DMsozR2();
        dMsozR2.LjzdkTaiR = this.f6rOkeW;
        dMsozR2.kYyJL6z = this.whjgU;
        return dMsozR2;
    }
}
