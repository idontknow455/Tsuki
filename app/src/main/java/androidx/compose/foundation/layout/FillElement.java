package androidx.compose.foundation.layout;

import core.BUYNQ9;
import core.WPeoRG;
import core.pGtTvCWjs;
import core.xX1vbm;

public final class FillElement extends pGtTvCWjs {
    public final xX1vbm f6rOkeW;
    public final float whjgU;

    public FillElement(xX1vbm xx1vbm, float f) {
        this.f6rOkeW = xx1vbm;
        this.whjgU = f;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        BUYNQ9 buynq9 = (BUYNQ9) wPeoRG;
        buynq9.LjzdkTaiR = this.f6rOkeW;
        buynq9.kYyJL6z = this.whjgU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FillElement)) {
            return false;
        }
        FillElement fillElement = (FillElement) obj;
        return this.f6rOkeW == fillElement.f6rOkeW && this.whjgU == fillElement.whjgU;
    }

    public final int hashCode() {
        return Float.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        BUYNQ9 buynq9 = new BUYNQ9();
        buynq9.LjzdkTaiR = this.f6rOkeW;
        buynq9.kYyJL6z = this.whjgU;
        return buynq9;
    }
}
