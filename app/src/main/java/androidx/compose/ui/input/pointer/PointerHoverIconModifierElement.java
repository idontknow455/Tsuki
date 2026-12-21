package androidx.compose.ui.input.pointer;

import core.JLJstn;
import core.MF537;
import core.WPeoRG;
import core.kpF3wsvz;
import core.pGtTvCWjs;

public final class PointerHoverIconModifierElement extends pGtTvCWjs {
    public final JLJstn f6rOkeW;

    public PointerHoverIconModifierElement(JLJstn jLJstn) {
        this.f6rOkeW = jLJstn;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        MF537 mf537 = (MF537) wPeoRG;
        JLJstn jLJstn = mf537.kYyJL6z;
        JLJstn jLJstn2 = this.f6rOkeW;
        if (kpF3wsvz.efpUr(jLJstn, jLJstn2)) {
            return;
        }
        mf537.kYyJL6z = jLJstn2;
        if (mf537.u7AVZt5) {
            mf537.MknLd6D();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PointerHoverIconModifierElement) && this.f6rOkeW.equals(((PointerHoverIconModifierElement) obj).f6rOkeW);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.f6rOkeW.whjgU * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new MF537(this.f6rOkeW, null);
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.f6rOkeW + ", overrideDescendants=false)";
    }
}
