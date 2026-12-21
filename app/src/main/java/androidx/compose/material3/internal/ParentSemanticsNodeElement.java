package androidx.compose.material3.internal;

import core.WPeoRG;
import core.Wmv8ZlS9u;
import core.f1nT5;
import core.pGtTvCWjs;
import core.uoUWWh;

public final class ParentSemanticsNodeElement extends pGtTvCWjs {
    public final f1nT5 f6rOkeW;

    public ParentSemanticsNodeElement(f1nT5 f1nt5) {
        this.f6rOkeW = f1nt5;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        Wmv8ZlS9u wmv8ZlS9u = (Wmv8ZlS9u) wPeoRG;
        wmv8ZlS9u.LjzdkTaiR = this.f6rOkeW;
        uoUWWh.QVd7WzeM(wmv8ZlS9u);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ParentSemanticsNodeElement) {
            return this.f6rOkeW == ((ParentSemanticsNodeElement) obj).f6rOkeW;
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        Wmv8ZlS9u wmv8ZlS9u = new Wmv8ZlS9u();
        wmv8ZlS9u.LjzdkTaiR = this.f6rOkeW;
        return wmv8ZlS9u;
    }
}
