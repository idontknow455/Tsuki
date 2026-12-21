package androidx.compose.foundation.layout;

import core.D9qRF;
import core.WPeoRG;
import core.jD8sJNj;
import core.pGtTvCWjs;

final class IntrinsicWidthElement extends pGtTvCWjs {
    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        D9qRF d9qRF = (D9qRF) wPeoRG;
        d9qRF.kYyJL6z = jD8sJNj.AAWjF6fH;
        d9qRF.u7AVZt5 = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IntrinsicWidthElement ? (IntrinsicWidthElement) obj : null) != null;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (jD8sJNj.AAWjF6fH.hashCode() * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        D9qRF d9qRF = new D9qRF(0);
        d9qRF.kYyJL6z = jD8sJNj.AAWjF6fH;
        d9qRF.u7AVZt5 = true;
        return d9qRF;
    }
}
