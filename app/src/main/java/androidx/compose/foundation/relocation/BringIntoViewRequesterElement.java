package androidx.compose.foundation.relocation;

import core.WPeoRG;
import core.YvXqB7ZX;
import core.kpF3wsvz;
import core.pGtTvCWjs;
import core.yrOhTdDg;

final class BringIntoViewRequesterElement extends pGtTvCWjs {
    public final YvXqB7ZX f6rOkeW;

    public BringIntoViewRequesterElement(YvXqB7ZX yvXqB7ZX) {
        this.f6rOkeW = yvXqB7ZX;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        yrOhTdDg yrohtddg = (yrOhTdDg) wPeoRG;
        YvXqB7ZX yvXqB7ZX = yrohtddg.LjzdkTaiR;
        if (yvXqB7ZX != null) {
            yvXqB7ZX.f6rOkeW.ETXmI(yrohtddg);
        }
        YvXqB7ZX yvXqB7ZX2 = this.f6rOkeW;
        if (yvXqB7ZX2 != null) {
            yvXqB7ZX2.f6rOkeW.ezDzCv6(yrohtddg);
        }
        yrohtddg.LjzdkTaiR = yvXqB7ZX2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BringIntoViewRequesterElement) {
            return kpF3wsvz.efpUr(this.f6rOkeW, ((BringIntoViewRequesterElement) obj).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        yrOhTdDg yrohtddg = new yrOhTdDg();
        yrohtddg.LjzdkTaiR = this.f6rOkeW;
        return yrohtddg;
    }
}
