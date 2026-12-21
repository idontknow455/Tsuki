package androidx.compose.ui.semantics;

import core.U1Z7Fe6Dz;
import core.WPeoRG;
import core.dLG4I;
import core.pGtTvCWjs;
import core.ve0l8Zy8R;
import core.xxyQYym;

public final class ClearAndSetSemanticsElement extends pGtTvCWjs implements U1Z7Fe6Dz {
    public final dLG4I f6rOkeW;

    public ClearAndSetSemanticsElement(dLG4I dlg4i) {
        this.f6rOkeW = dlg4i;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((xxyQYym) wPeoRG).u7AVZt5 = this.f6rOkeW;
    }

    @Override // core.U1Z7Fe6Dz
    public final ve0l8Zy8R HFMOOd6dn() {
        ve0l8Zy8R ve0l8zy8r = new ve0l8Zy8R();
        ve0l8zy8r.QVd7WzeM = false;
        ve0l8zy8r.ETXmI = true;
        this.f6rOkeW.invoke(ve0l8zy8r);
        return ve0l8zy8r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ClearAndSetSemanticsElement) {
            return this.f6rOkeW == ((ClearAndSetSemanticsElement) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new xxyQYym(this.f6rOkeW, false, true);
    }
}
