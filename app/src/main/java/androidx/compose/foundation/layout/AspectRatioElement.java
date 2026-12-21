package androidx.compose.foundation.layout;

import core.WPeoRG;
import core.iCb8AHiE;
import core.pGtTvCWjs;
import core.v5QFy;

final class AspectRatioElement extends pGtTvCWjs {
    public final float f6rOkeW;

    public AspectRatioElement(float f) {
        this.f6rOkeW = f;
        if (f > 0.0f) {
            return;
        }
        v5QFy.f6rOkeW("aspectRatio " + f + " must be > 0");
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((iCb8AHiE) wPeoRG).LjzdkTaiR = this.f6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        AspectRatioElement aspectRatioElement = obj instanceof AspectRatioElement ? (AspectRatioElement) obj : null;
        if (aspectRatioElement == null || this.f6rOkeW != aspectRatioElement.f6rOkeW) {
            return false;
        }
        ((AspectRatioElement) obj).getClass();
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (Float.hashCode(this.f6rOkeW) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        iCb8AHiE icb8ahie = new iCb8AHiE();
        icb8ahie.LjzdkTaiR = this.f6rOkeW;
        return icb8ahie;
    }
}
