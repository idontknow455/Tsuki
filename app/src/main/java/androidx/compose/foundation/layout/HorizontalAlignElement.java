package androidx.compose.foundation.layout;

import core.NcUaWNd;
import core.WPeoRG;
import core.pGtTvCWjs;
import core.x9YVv4JqN;

public final class HorizontalAlignElement extends pGtTvCWjs {
    public final NcUaWNd f6rOkeW;

    public HorizontalAlignElement(NcUaWNd ncUaWNd) {
        this.f6rOkeW = ncUaWNd;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((x9YVv4JqN) wPeoRG).LjzdkTaiR = this.f6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        HorizontalAlignElement horizontalAlignElement = obj instanceof HorizontalAlignElement ? (HorizontalAlignElement) obj : null;
        if (horizontalAlignElement == null) {
            return false;
        }
        return this.f6rOkeW.equals(horizontalAlignElement.f6rOkeW);
    }

    public final int hashCode() {
        return Float.hashCode(this.f6rOkeW.f6rOkeW);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        x9YVv4JqN x9yvv4jqn = new x9YVv4JqN();
        x9yvv4jqn.LjzdkTaiR = this.f6rOkeW;
        return x9yvv4jqn;
    }
}
