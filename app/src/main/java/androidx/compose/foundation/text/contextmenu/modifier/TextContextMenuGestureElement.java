package androidx.compose.foundation.text.contextmenu.modifier;

import core.SLGfkW;
import core.WPeoRG;
import core.inlxaV;
import core.pGtTvCWjs;

final class TextContextMenuGestureElement extends pGtTvCWjs {
    public final inlxaV f6rOkeW;

    public TextContextMenuGestureElement(inlxaV inlxav) {
        this.f6rOkeW = inlxav;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((SLGfkW) wPeoRG).u7AVZt5 = this.f6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TextContextMenuGestureElement) {
            return this.f6rOkeW == ((TextContextMenuGestureElement) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new SLGfkW(this.f6rOkeW);
    }
}
