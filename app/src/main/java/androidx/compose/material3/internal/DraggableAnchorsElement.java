package androidx.compose.material3.internal;

import core.HZG6iE9;
import core.WPeoRG;
import core.kpF3wsvz;
import core.m2OfPOg7;
import core.pGtTvCWjs;
import core.xPpWBp;
import core.xtuy1;

final class DraggableAnchorsElement<T> extends pGtTvCWjs {
    public final xPpWBp f6rOkeW;
    public final HZG6iE9 whjgU;

    public DraggableAnchorsElement(xPpWBp xppwbp, HZG6iE9 hZG6iE9) {
        this.f6rOkeW = xppwbp;
        this.whjgU = hZG6iE9;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        xtuy1 xtuy1Var = (xtuy1) wPeoRG;
        xtuy1Var.LjzdkTaiR = this.f6rOkeW;
        xtuy1Var.kYyJL6z = this.whjgU;
        xtuy1Var.u7AVZt5 = m2OfPOg7.ADIKda;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DraggableAnchorsElement)) {
            return false;
        }
        DraggableAnchorsElement draggableAnchorsElement = (DraggableAnchorsElement) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, draggableAnchorsElement.f6rOkeW) && this.whjgU == draggableAnchorsElement.whjgU;
    }

    public final int hashCode() {
        return m2OfPOg7.ADIKda.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        xtuy1 xtuy1Var = new xtuy1();
        xtuy1Var.LjzdkTaiR = this.f6rOkeW;
        xtuy1Var.kYyJL6z = this.whjgU;
        xtuy1Var.u7AVZt5 = m2OfPOg7.ADIKda;
        return xtuy1Var;
    }
}
