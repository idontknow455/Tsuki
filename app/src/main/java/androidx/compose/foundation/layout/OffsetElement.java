package androidx.compose.foundation.layout;

import core.WPeoRG;
import core.hFnkbt2;
import core.lwH0w;
import core.pGtTvCWjs;
import core.ts0;
import core.zoc2E;

final class OffsetElement extends pGtTvCWjs {
    public final float f6rOkeW;
    public final float whjgU;

    public OffsetElement(float f, float f2) {
        this.f6rOkeW = f;
        this.whjgU = f2;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        hFnkbt2 hfnkbt2 = (hFnkbt2) wPeoRG;
        float f = hfnkbt2.LjzdkTaiR;
        float f2 = this.f6rOkeW;
        boolean zWhjgU = zoc2E.whjgU(f, f2);
        float f3 = this.whjgU;
        if (!zWhjgU || !zoc2E.whjgU(hfnkbt2.kYyJL6z, f3) || !hfnkbt2.u7AVZt5) {
            ts0.tGbU5au(hfnkbt2).VIhQS3(false);
        }
        hfnkbt2.LjzdkTaiR = f2;
        hfnkbt2.kYyJL6z = f3;
        hfnkbt2.u7AVZt5 = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetElement offsetElement = obj instanceof OffsetElement ? (OffsetElement) obj : null;
        return offsetElement != null && zoc2E.whjgU(this.f6rOkeW, offsetElement.f6rOkeW) && zoc2E.whjgU(this.whjgU, offsetElement.whjgU);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        hFnkbt2 hfnkbt2 = new hFnkbt2();
        hfnkbt2.LjzdkTaiR = this.f6rOkeW;
        hfnkbt2.kYyJL6z = this.whjgU;
        hfnkbt2.u7AVZt5 = true;
        return hfnkbt2;
    }

    public final String toString() {
        return "OffsetModifierElement(x=" + ((Object) zoc2E.ezDzCv6(this.f6rOkeW)) + ", y=" + ((Object) zoc2E.ezDzCv6(this.whjgU)) + ", rtlAware=true)";
    }
}
