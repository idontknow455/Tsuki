package androidx.compose.foundation.text.input.internal;

import core.DhbmbeV;
import core.FfwSpBk;
import core.JA4Hu;
import core.P4hquGJ;
import core.TYxuuP;
import core.VgWOo3NpF;
import core.WPeoRG;
import core.cJndfciT;
import core.daAp3zg;
import core.fcjID4v;
import core.kpF3wsvz;
import core.pGtTvCWjs;
import core.sLCBS;
import core.uEUO6;
import core.uoUWWh;

public final class CoreTextFieldSemanticsModifier extends pGtTvCWjs {
    public final VgWOo3NpF HFMOOd6dn;
    public final FfwSpBk UgSSdblux;
    public final JA4Hu ezDzCv6;
    public final sLCBS f6rOkeW;
    public final fcjID4v l844Z;
    public final DhbmbeV pCMOplmOO;
    public final boolean ul9uLJUM;
    public final TYxuuP whjgU;

    public CoreTextFieldSemanticsModifier(sLCBS slcbs, TYxuuP tYxuuP, JA4Hu jA4Hu, boolean z, fcjID4v fcjid4v, FfwSpBk ffwSpBk, VgWOo3NpF vgWOo3NpF, DhbmbeV dhbmbeV) {
        this.f6rOkeW = slcbs;
        this.whjgU = tYxuuP;
        this.ezDzCv6 = jA4Hu;
        this.ul9uLJUM = z;
        this.l844Z = fcjid4v;
        this.UgSSdblux = ffwSpBk;
        this.HFMOOd6dn = vgWOo3NpF;
        this.pCMOplmOO = dhbmbeV;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        P4hquGJ p4hquGJ = (P4hquGJ) wPeoRG;
        boolean z = p4hquGJ.wG8XtF;
        VgWOo3NpF vgWOo3NpF = p4hquGJ.JDp16;
        FfwSpBk ffwSpBk = p4hquGJ.wDcZsq;
        p4hquGJ.u7AVZt5 = this.f6rOkeW;
        TYxuuP tYxuuP = this.whjgU;
        p4hquGJ.nccOKIk2y = tYxuuP;
        p4hquGJ.efpUr = this.ezDzCv6;
        boolean z2 = this.ul9uLJUM;
        p4hquGJ.wG8XtF = z2;
        p4hquGJ.YjE2wtb2 = this.l844Z;
        FfwSpBk ffwSpBk2 = this.UgSSdblux;
        p4hquGJ.wDcZsq = ffwSpBk2;
        VgWOo3NpF vgWOo3NpF2 = this.HFMOOd6dn;
        p4hquGJ.JDp16 = vgWOo3NpF2;
        p4hquGJ.rDKpR1 = this.pCMOplmOO;
        if (z2 != z || z2 != z || !kpF3wsvz.efpUr(vgWOo3NpF2, vgWOo3NpF) || !daAp3zg.ezDzCv6(tYxuuP.whjgU)) {
            uoUWWh.QVd7WzeM(p4hquGJ);
        }
        if (ffwSpBk2 != ffwSpBk) {
            ffwSpBk2.UgSSdblux = new uEUO6(p4hquGJ, 0);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CoreTextFieldSemanticsModifier) {
            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier = (CoreTextFieldSemanticsModifier) obj;
            if (this.f6rOkeW.equals(coreTextFieldSemanticsModifier.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, coreTextFieldSemanticsModifier.whjgU) && this.ezDzCv6 == coreTextFieldSemanticsModifier.ezDzCv6 && this.ul9uLJUM == coreTextFieldSemanticsModifier.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, coreTextFieldSemanticsModifier.l844Z) && this.UgSSdblux == coreTextFieldSemanticsModifier.UgSSdblux && kpF3wsvz.efpUr(this.HFMOOd6dn, coreTextFieldSemanticsModifier.HFMOOd6dn) && kpF3wsvz.efpUr(this.pCMOplmOO, coreTextFieldSemanticsModifier.pCMOplmOO)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.pCMOplmOO.hashCode() + ((this.HFMOOd6dn.hashCode() + ((this.UgSSdblux.hashCode() + ((this.l844Z.hashCode() + cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.yzolvGg((this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31)) * 31, 31, false), 31, this.ul9uLJUM), 31, false)) * 31)) * 31)) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        P4hquGJ p4hquGJ = new P4hquGJ();
        p4hquGJ.u7AVZt5 = this.f6rOkeW;
        p4hquGJ.nccOKIk2y = this.whjgU;
        p4hquGJ.efpUr = this.ezDzCv6;
        p4hquGJ.wG8XtF = this.ul9uLJUM;
        p4hquGJ.YjE2wtb2 = this.l844Z;
        FfwSpBk ffwSpBk = this.UgSSdblux;
        p4hquGJ.wDcZsq = ffwSpBk;
        p4hquGJ.JDp16 = this.HFMOOd6dn;
        p4hquGJ.rDKpR1 = this.pCMOplmOO;
        ffwSpBk.UgSSdblux = new uEUO6(p4hquGJ, 4);
        return p4hquGJ;
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.f6rOkeW + ", value=" + this.whjgU + ", state=" + this.ezDzCv6 + ", readOnly=false, enabled=" + this.ul9uLJUM + ", isPassword=false, offsetMapping=" + this.l844Z + ", manager=" + this.UgSSdblux + ", imeOptions=" + this.HFMOOd6dn + ", focusRequester=" + this.pCMOplmOO + ')';
    }
}
