package androidx.compose.foundation.layout;

import core.WPeoRG;
import core.dJrprtRJ;
import core.mTXe9LKpI;
import core.pGtTvCWjs;

final class BoxChildDataElement extends pGtTvCWjs {
    public final dJrprtRJ f6rOkeW;
    public final boolean whjgU;

    public BoxChildDataElement(dJrprtRJ djrprtrj, boolean z) {
        this.f6rOkeW = djrprtrj;
        this.whjgU = z;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        mTXe9LKpI mtxe9lkpi = (mTXe9LKpI) wPeoRG;
        mtxe9lkpi.LjzdkTaiR = this.f6rOkeW;
        mtxe9lkpi.kYyJL6z = this.whjgU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        BoxChildDataElement boxChildDataElement = obj instanceof BoxChildDataElement ? (BoxChildDataElement) obj : null;
        return boxChildDataElement != null && this.f6rOkeW.equals(boxChildDataElement.f6rOkeW) && this.whjgU == boxChildDataElement.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        mTXe9LKpI mtxe9lkpi = new mTXe9LKpI();
        mtxe9lkpi.LjzdkTaiR = this.f6rOkeW;
        mtxe9lkpi.kYyJL6z = this.whjgU;
        return mtxe9lkpi;
    }
}
