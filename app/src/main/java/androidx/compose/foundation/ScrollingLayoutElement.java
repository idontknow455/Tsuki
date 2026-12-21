package androidx.compose.foundation;

import core.WPeoRG;
import core.cJndfciT;
import core.i54hsDt;
import core.kpF3wsvz;
import core.pGtTvCWjs;
import core.uD8cVawc;

public final class ScrollingLayoutElement extends pGtTvCWjs {
    public final i54hsDt f6rOkeW;
    public final boolean whjgU;

    public ScrollingLayoutElement(i54hsDt i54hsdt, boolean z) {
        this.f6rOkeW = i54hsdt;
        this.whjgU = z;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        uD8cVawc ud8cvawc = (uD8cVawc) wPeoRG;
        ud8cvawc.LjzdkTaiR = this.f6rOkeW;
        ud8cvawc.kYyJL6z = this.whjgU;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ScrollingLayoutElement)) {
            return false;
        }
        ScrollingLayoutElement scrollingLayoutElement = (ScrollingLayoutElement) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, scrollingLayoutElement.f6rOkeW) && this.whjgU == scrollingLayoutElement.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + cJndfciT.yzolvGg(this.f6rOkeW.hashCode() * 31, 31, false);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        uD8cVawc ud8cvawc = new uD8cVawc();
        ud8cvawc.LjzdkTaiR = this.f6rOkeW;
        ud8cvawc.kYyJL6z = this.whjgU;
        return ud8cvawc;
    }
}
