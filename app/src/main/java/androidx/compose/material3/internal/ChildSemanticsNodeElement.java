package androidx.compose.material3.internal;

import core.WPeoRG;
import core.dZhwOV;
import core.pGtTvCWjs;
import core.uoUWWh;
import core.ySJ5HDW;

public final class ChildSemanticsNodeElement extends pGtTvCWjs {
    public final ySJ5HDW f6rOkeW;

    public ChildSemanticsNodeElement(ySJ5HDW ysj5hdw) {
        this.f6rOkeW = ysj5hdw;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        dZhwOV dzhwov = (dZhwOV) wPeoRG;
        dzhwov.LjzdkTaiR = this.f6rOkeW;
        uoUWWh.QVd7WzeM(dzhwov);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ChildSemanticsNodeElement) {
            return this.f6rOkeW == ((ChildSemanticsNodeElement) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        dZhwOV dzhwov = new dZhwOV();
        dzhwov.LjzdkTaiR = this.f6rOkeW;
        return dzhwov;
    }
}
