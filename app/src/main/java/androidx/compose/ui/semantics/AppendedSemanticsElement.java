package androidx.compose.ui.semantics;

import core.U1Z7Fe6Dz;
import core.WPeoRG;
import core.dLG4I;
import core.pGtTvCWjs;
import core.ve0l8Zy8R;
import core.xxyQYym;

public final class AppendedSemanticsElement extends pGtTvCWjs implements U1Z7Fe6Dz {
    public final boolean f6rOkeW;
    public final dLG4I whjgU;

    public AppendedSemanticsElement(dLG4I dlg4i, boolean z) {
        this.f6rOkeW = z;
        this.whjgU = dlg4i;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        xxyQYym xxyqyym = (xxyQYym) wPeoRG;
        xxyqyym.LjzdkTaiR = this.f6rOkeW;
        xxyqyym.u7AVZt5 = this.whjgU;
    }

    @Override // core.U1Z7Fe6Dz
    public final ve0l8Zy8R HFMOOd6dn() {
        ve0l8Zy8R ve0l8zy8r = new ve0l8Zy8R();
        ve0l8zy8r.QVd7WzeM = this.f6rOkeW;
        this.whjgU.invoke(ve0l8zy8r);
        return ve0l8zy8r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppendedSemanticsElement)) {
            return false;
        }
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) obj;
        return this.f6rOkeW == appendedSemanticsElement.f6rOkeW && this.whjgU == appendedSemanticsElement.whjgU;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (Boolean.hashCode(this.f6rOkeW) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new xxyQYym(this.whjgU, this.f6rOkeW, false);
    }
}
