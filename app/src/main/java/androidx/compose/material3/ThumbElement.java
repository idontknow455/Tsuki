package androidx.compose.material3;

import core.ClAra;
import core.P7QN3tBz;
import core.WPeoRG;
import core.cJndfciT;
import core.fz3a4;
import core.kpF3wsvz;
import core.pGtTvCWjs;
import core.q6Jrxn;
import core.xrwK4I;

final class ThumbElement extends pGtTvCWjs {
    public final xrwK4I ezDzCv6;
    public final fz3a4 f6rOkeW;
    public final boolean whjgU;

    public ThumbElement(fz3a4 fz3a4Var, boolean z, xrwK4I xrwk4i) {
        this.f6rOkeW = fz3a4Var;
        this.whjgU = z;
        this.ezDzCv6 = xrwk4i;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        ClAra clAra = (ClAra) wPeoRG;
        clAra.LjzdkTaiR = this.f6rOkeW;
        boolean z = clAra.kYyJL6z;
        boolean z2 = this.whjgU;
        if (z != z2) {
            q6Jrxn.kYyJL6z(clAra);
        }
        clAra.kYyJL6z = z2;
        clAra.u7AVZt5 = this.ezDzCv6;
        if (clAra.wG8XtF == null && !Float.isNaN(clAra.wDcZsq)) {
            clAra.wG8XtF = P7QN3tBz.whjgU(clAra.wDcZsq);
        }
        if (clAra.efpUr != null || Float.isNaN(clAra.YjE2wtb2)) {
            return;
        }
        clAra.efpUr = P7QN3tBz.whjgU(clAra.YjE2wtb2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThumbElement)) {
            return false;
        }
        ThumbElement thumbElement = (ThumbElement) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, thumbElement.f6rOkeW) && this.whjgU == thumbElement.whjgU && this.ezDzCv6.equals(thumbElement.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + cJndfciT.yzolvGg(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        ClAra clAra = new ClAra();
        clAra.LjzdkTaiR = this.f6rOkeW;
        clAra.kYyJL6z = this.whjgU;
        clAra.u7AVZt5 = this.ezDzCv6;
        clAra.YjE2wtb2 = Float.NaN;
        clAra.wDcZsq = Float.NaN;
        return clAra;
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.f6rOkeW + ", checked=" + this.whjgU + ", animationSpec=" + this.ezDzCv6 + ')';
    }
}
