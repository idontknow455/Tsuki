package androidx.compose.foundation.layout;

import core.HZG6iE9;
import core.WPeoRG;
import core.cJndfciT;
import core.kpF3wsvz;
import core.pGtTvCWjs;
import core.vG9Y7eq;
import core.xX1vbm;

final class WrapContentElement extends pGtTvCWjs {
    public final Object ezDzCv6;
    public final xX1vbm f6rOkeW;
    public final HZG6iE9 whjgU;

    public WrapContentElement(xX1vbm xx1vbm, HZG6iE9 hZG6iE9, Object obj) {
        this.f6rOkeW = xx1vbm;
        this.whjgU = hZG6iE9;
        this.ezDzCv6 = obj;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        vG9Y7eq vg9y7eq = (vG9Y7eq) wPeoRG;
        vg9y7eq.LjzdkTaiR = this.f6rOkeW;
        vg9y7eq.kYyJL6z = this.whjgU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || WrapContentElement.class != obj.getClass()) {
            return false;
        }
        WrapContentElement wrapContentElement = (WrapContentElement) obj;
        return this.f6rOkeW == wrapContentElement.f6rOkeW && kpF3wsvz.efpUr(this.ezDzCv6, wrapContentElement.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + cJndfciT.yzolvGg(this.f6rOkeW.hashCode() * 31, 31, false);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        vG9Y7eq vg9y7eq = new vG9Y7eq();
        vg9y7eq.LjzdkTaiR = this.f6rOkeW;
        vg9y7eq.kYyJL6z = this.whjgU;
        return vg9y7eq;
    }
}
