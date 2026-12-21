package androidx.compose.foundation.lazy.layout;

import core.LUdKpL;
import core.WPeoRG;
import core.kpF3wsvz;
import core.mLnolHr;
import core.pGtTvCWjs;

final class TraversablePrefetchStateModifierElement extends pGtTvCWjs {
    public final mLnolHr f6rOkeW;

    public TraversablePrefetchStateModifierElement(mLnolHr mlnolhr) {
        this.f6rOkeW = mlnolhr;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((LUdKpL) wPeoRG).LjzdkTaiR = this.f6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TraversablePrefetchStateModifierElement) && kpF3wsvz.efpUr(this.f6rOkeW, ((TraversablePrefetchStateModifierElement) obj).f6rOkeW);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        LUdKpL lUdKpL = new LUdKpL();
        lUdKpL.LjzdkTaiR = this.f6rOkeW;
        return lUdKpL;
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.f6rOkeW + ')';
    }
}
