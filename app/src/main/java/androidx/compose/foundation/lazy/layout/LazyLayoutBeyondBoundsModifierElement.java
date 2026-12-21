package androidx.compose.foundation.lazy.layout;

import core.B0awcJt;
import core.UCRH6ME;
import core.WPeoRG;
import core.YT284;
import core.cJndfciT;
import core.kpF3wsvz;
import core.m2OfPOg7;
import core.pGtTvCWjs;

final class LazyLayoutBeyondBoundsModifierElement extends pGtTvCWjs {
    public final m2OfPOg7 ezDzCv6;
    public final B0awcJt f6rOkeW;
    public final UCRH6ME whjgU;

    public LazyLayoutBeyondBoundsModifierElement(B0awcJt b0awcJt, UCRH6ME ucrh6me, m2OfPOg7 m2ofpog7) {
        this.f6rOkeW = b0awcJt;
        this.whjgU = ucrh6me;
        this.ezDzCv6 = m2ofpog7;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        YT284 yt284 = (YT284) wPeoRG;
        yt284.LjzdkTaiR = this.f6rOkeW;
        yt284.kYyJL6z = this.whjgU;
        yt284.u7AVZt5 = this.ezDzCv6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutBeyondBoundsModifierElement)) {
            return false;
        }
        LazyLayoutBeyondBoundsModifierElement lazyLayoutBeyondBoundsModifierElement = (LazyLayoutBeyondBoundsModifierElement) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, lazyLayoutBeyondBoundsModifierElement.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, lazyLayoutBeyondBoundsModifierElement.whjgU) && this.ezDzCv6 == lazyLayoutBeyondBoundsModifierElement.ezDzCv6;
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + cJndfciT.yzolvGg((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31, 31, false);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        YT284 yt284 = new YT284();
        yt284.LjzdkTaiR = this.f6rOkeW;
        yt284.kYyJL6z = this.whjgU;
        yt284.u7AVZt5 = this.ezDzCv6;
        return yt284;
    }
}
