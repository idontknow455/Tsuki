package androidx.compose.foundation.gestures;

import core.GDlMcAC;
import core.GLtNW;
import core.M0XVtR;
import core.WPeoRG;
import core.cJndfciT;
import core.fz3a4;
import core.jL8WRDF;
import core.kpF3wsvz;
import core.m2OfPOg7;
import core.pGtTvCWjs;
import core.tSurZN;

public final class DraggableElement extends pGtTvCWjs {
    public static final tSurZN ADIKda = new tSurZN(0);
    public final GDlMcAC HFMOOd6dn;
    public final GDlMcAC UgSSdblux;
    public final boolean ezDzCv6;
    public final GLtNW f6rOkeW;
    public final boolean l844Z;
    public final boolean pCMOplmOO;
    public final fz3a4 ul9uLJUM;
    public final m2OfPOg7 whjgU;

    public DraggableElement(GLtNW gLtNW, m2OfPOg7 m2ofpog7, boolean z, fz3a4 fz3a4Var, boolean z2, jL8WRDF jl8wrdf, GDlMcAC gDlMcAC, boolean z3) {
        this.f6rOkeW = gLtNW;
        this.whjgU = m2ofpog7;
        this.ezDzCv6 = z;
        this.ul9uLJUM = fz3a4Var;
        this.l844Z = z2;
        this.UgSSdblux = jl8wrdf;
        this.HFMOOd6dn = gDlMcAC;
        this.pCMOplmOO = z3;
    }

    @Override // core.pGtTvCWjs
    public final void ADIKda(WPeoRG wPeoRG) {
        boolean z;
        boolean z2;
        M0XVtR m0XVtR = (M0XVtR) wPeoRG;
        GLtNW gLtNW = m0XVtR.j8bBm6Bc;
        GLtNW gLtNW2 = this.f6rOkeW;
        if (kpF3wsvz.efpUr(gLtNW, gLtNW2)) {
            z = false;
        } else {
            m0XVtR.j8bBm6Bc = gLtNW2;
            z = true;
        }
        m2OfPOg7 m2ofpog7 = m0XVtR.Nz1TwXGk;
        m2OfPOg7 m2ofpog8 = this.whjgU;
        if (m2ofpog7 != m2ofpog8) {
            m0XVtR.Nz1TwXGk = m2ofpog8;
            z = true;
        }
        boolean z3 = m0XVtR.HyZdy;
        boolean z4 = this.pCMOplmOO;
        if (z3 != z4) {
            m0XVtR.HyZdy = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        m0XVtR.BeCsUfuE = this.UgSSdblux;
        m0XVtR.jFnKp = this.HFMOOd6dn;
        m0XVtR.IexGxNR = this.l844Z;
        m0XVtR.Dvw0y(ADIKda, this.ezDzCv6, this.ul9uLJUM, m2ofpog8, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || DraggableElement.class != obj.getClass()) {
            return false;
        }
        DraggableElement draggableElement = (DraggableElement) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, draggableElement.f6rOkeW) && this.whjgU == draggableElement.whjgU && this.ezDzCv6 == draggableElement.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, draggableElement.ul9uLJUM) && this.l844Z == draggableElement.l844Z && kpF3wsvz.efpUr(this.UgSSdblux, draggableElement.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, draggableElement.HFMOOd6dn) && this.pCMOplmOO == draggableElement.pCMOplmOO;
    }

    public final int hashCode() {
        int iYzolvGg = cJndfciT.yzolvGg((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31, 31, this.ezDzCv6);
        fz3a4 fz3a4Var = this.ul9uLJUM;
        return Boolean.hashCode(this.pCMOplmOO) + ((this.HFMOOd6dn.hashCode() + ((this.UgSSdblux.hashCode() + cJndfciT.yzolvGg((iYzolvGg + (fz3a4Var != null ? fz3a4Var.hashCode() : 0)) * 31, 31, this.l844Z)) * 31)) * 31);
    }

    @Override // core.pGtTvCWjs
    public final WPeoRG pCMOplmOO() {
        tSurZN tsurzn = ADIKda;
        boolean z = this.ezDzCv6;
        fz3a4 fz3a4Var = this.ul9uLJUM;
        m2OfPOg7 m2ofpog7 = this.whjgU;
        M0XVtR m0XVtR = new M0XVtR(tsurzn, z, fz3a4Var, m2ofpog7);
        m0XVtR.j8bBm6Bc = this.f6rOkeW;
        m0XVtR.Nz1TwXGk = m2ofpog7;
        m0XVtR.IexGxNR = this.l844Z;
        m0XVtR.BeCsUfuE = this.UgSSdblux;
        m0XVtR.jFnKp = this.HFMOOd6dn;
        m0XVtR.HyZdy = this.pCMOplmOO;
        return m0XVtR;
    }
}
