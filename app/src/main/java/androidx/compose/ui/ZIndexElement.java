package androidx.compose.ui;

import core.WPeoRG;
import core.mOlGMz0;
import core.pGtTvCWjs;
import core.v9PYFr2V;

public final class ZIndexElement extends pGtTvCWjs {
    public final float f6rOkeW;

    public ZIndexElement(float f) {
        this.f6rOkeW = f;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((mOlGMz0) wPeoRG).LjzdkTaiR = this.f6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ZIndexElement) && Float.compare(this.f6rOkeW, ((ZIndexElement) obj).f6rOkeW) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6rOkeW);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        mOlGMz0 molgmz0 = new mOlGMz0();
        molgmz0.LjzdkTaiR = this.f6rOkeW;
        return molgmz0;
    }

    public final String toString() {
        return v9PYFr2V.yzolvGg(new StringBuilder("ZIndexElement(zIndex="), this.f6rOkeW, ')');
    }
}
