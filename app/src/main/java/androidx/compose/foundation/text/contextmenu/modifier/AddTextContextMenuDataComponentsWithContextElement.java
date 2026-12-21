package androidx.compose.foundation.text.contextmenu.modifier;

import core.EvuP78JL3;
import core.WPeoRG;
import core.aKkBB3WU;
import core.fGNqWJDt2;
import core.lJc2xBCGE;
import core.pGtTvCWjs;

final class AddTextContextMenuDataComponentsWithContextElement extends pGtTvCWjs {
    public final aKkBB3WU f6rOkeW;

    public AddTextContextMenuDataComponentsWithContextElement(aKkBB3WU akkbb3wu) {
        this.f6rOkeW = akkbb3wu;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((fGNqWJDt2) wPeoRG).u7AVZt5 = this.f6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AddTextContextMenuDataComponentsWithContextElement) {
            return this.f6rOkeW == ((AddTextContextMenuDataComponentsWithContextElement) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        fGNqWJDt2 fgnqwjdt2 = new fGNqWJDt2();
        fgnqwjdt2.u7AVZt5 = this.f6rOkeW;
        EvuP78JL3 evuP78JL3 = new EvuP78JL3(2, fgnqwjdt2);
        lJc2xBCGE ljc2xbcge = new lJc2xBCGE();
        ljc2xbcge.LjzdkTaiR = evuP78JL3;
        fgnqwjdt2.SVzd8(ljc2xbcge);
        return fgnqwjdt2;
    }
}
