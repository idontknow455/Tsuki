package androidx.compose.ui.focus;

import core.DhbmbeV;
import core.IuOkxH2lb;
import core.WPeoRG;
import core.kpF3wsvz;
import core.pGtTvCWjs;

final class FocusRequesterElement extends pGtTvCWjs {
    public final DhbmbeV f6rOkeW;

    public FocusRequesterElement(DhbmbeV dhbmbeV) {
        this.f6rOkeW = dhbmbeV;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        IuOkxH2lb iuOkxH2lb = (IuOkxH2lb) wPeoRG;
        iuOkxH2lb.LjzdkTaiR.f6rOkeW.ETXmI(iuOkxH2lb);
        DhbmbeV dhbmbeV = this.f6rOkeW;
        iuOkxH2lb.LjzdkTaiR = dhbmbeV;
        dhbmbeV.f6rOkeW.ezDzCv6(iuOkxH2lb);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusRequesterElement) && kpF3wsvz.efpUr(this.f6rOkeW, ((FocusRequesterElement) obj).f6rOkeW);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        IuOkxH2lb iuOkxH2lb = new IuOkxH2lb();
        iuOkxH2lb.LjzdkTaiR = this.f6rOkeW;
        return iuOkxH2lb;
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.f6rOkeW + ')';
    }
}
