package androidx.compose.foundation;

import core.WPeoRG;
import core.fz3a4;
import core.kpF3wsvz;
import core.kuJfbbBj;
import core.pGtTvCWjs;

final class FocusableElement extends pGtTvCWjs {
    public final fz3a4 f6rOkeW;

    public FocusableElement(fz3a4 fz3a4Var) {
        this.f6rOkeW = fz3a4Var;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ((kuJfbbBj) wPeoRG).eqTAAq9U7(this.f6rOkeW);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusableElement) {
            return kpF3wsvz.efpUr(this.f6rOkeW, ((FocusableElement) obj).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        fz3a4 fz3a4Var = this.f6rOkeW;
        if (fz3a4Var != null) {
            return fz3a4Var.hashCode();
        }
        return 0;
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        return new kuJfbbBj(this.f6rOkeW, 1, null);
    }
}
