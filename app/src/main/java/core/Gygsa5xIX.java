package core;

import java.util.List;
import org.mozilla.javascript.Token;

public final class Gygsa5xIX implements DzgBfVgY {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ xsf5Ve8AE ADIKda;
    public final /* synthetic */ dLG4I ETXmI;
    public final boolean HFMOOd6dn;
    public final /* synthetic */ long QVd7WzeM;
    public final ZD4P9q UgSSdblux;
    public final String ezDzCv6;
    public final ixQaRVkBD f6rOkeW;
    public final String l844Z;
    public final /* synthetic */ ixQaRVkBD pCMOplmOO;
    public final yLL1s ul9uLJUM;
    public final List whjgU;

    public Gygsa5xIX(int i, long j, dLG4I dlg4i, dLG4I dlg4i2, ixQaRVkBD ixqarvkbd, xsf5Ve8AE xsf5ve8ae, List list) {
        yLL1s yll1sWhjgU;
        String str;
        shc8cS shc8cs;
        yLL1s yll1s;
        shc8cS shc8cs2;
        this.pCMOplmOO = ixqarvkbd;
        this.ADIKda = xsf5ve8ae;
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = j;
        this.ETXmI = dlg4i2;
        this.f6rOkeW = ixqarvkbd;
        this.whjgU = list;
        boolean zL844Z = xsf5ve8ae.l844Z();
        OfhZnUJa ofhZnUJa = xsf5ve8ae.HFMOOd6dn;
        boolean z = xsf5ve8ae.kYyJL6z;
        String strF6rOkeW = "Scale X (%)";
        if (zL844Z) {
            ixQaRVkBD ixqarvkbdEzDzCv6 = DOQxh9.ezDzCv6(ixqarvkbd);
            int i2 = U5PbsVH.f6rOkeW[ixqarvkbdEzDzCv6.ordinal()];
            if (i2 == 14) {
                strF6rOkeW = "Position X (px)";
            } else if (i2 == 15) {
                strF6rOkeW = "Position Y (px)";
            } else if (i2 != 17) {
                switch (i2) {
                    case 19:
                        strF6rOkeW = !ofhZnUJa.whjgU ? "Rotation (°)" : "Z Rotation (°)";
                        break;
                    case 20:
                        strF6rOkeW = "X Rotation (°)";
                        break;
                    case 21:
                        strF6rOkeW = "Y Rotation (°)";
                        break;
                    case 22:
                        strF6rOkeW = "Tracking Amount (px)";
                        break;
                    default:
                        switch (i2) {
                            case 29:
                            case Token.NEW /* 30 */:
                            case Token.DELPROP /* 31 */:
                                String strF6rOkeW2 = DOQxh9.f6rOkeW(ixqarvkbdEzDzCv6);
                                String strRGxYDgGQl = L8WylxF6.rGxYDgGQl(ixqarvkbd);
                                if (strRGxYDgGQl != null) {
                                    QardIN qardINWhjgU = ofhZnUJa.whjgU(strRGxYDgGQl);
                                    shc8cs2 = qardINWhjgU != null ? qardINWhjgU.l844Z : null;
                                    shc8cs2 = shc8cs2 == null ? shc8cS.PERCENTAGE : shc8cs2;
                                }
                                strF6rOkeW = strF6rOkeW2.concat(shc8cs2 == shc8cS.PERCENTAGE ? " (%)" : lwH0w.ADIKda(i, " (of ", ")"));
                                break;
                            default:
                                strF6rOkeW = DOQxh9.f6rOkeW(ixqarvkbdEzDzCv6);
                                break;
                        }
                        break;
                }
            } else if (!z) {
                strF6rOkeW = "Scale (%)";
            }
        } else if (ixqarvkbd != ixQaRVkBD.FROM_SCALE || !z) {
            strF6rOkeW = DOQxh9.f6rOkeW(ixqarvkbd);
        }
        this.ezDzCv6 = strF6rOkeW;
        if (xsf5ve8ae.l844Z()) {
            ixQaRVkBD ixqarvkbdEzDzCv7 = DOQxh9.ezDzCv6(ixqarvkbd);
            String strRGxYDgGQl2 = L8WylxF6.rGxYDgGQl(ixqarvkbd);
            if (strRGxYDgGQl2 != null) {
                QardIN qardINWhjgU2 = ofhZnUJa.whjgU(strRGxYDgGQl2);
                shc8cs = qardINWhjgU2 != null ? qardINWhjgU2.l844Z : null;
                shc8cs = shc8cs == null ? shc8cS.PERCENTAGE : shc8cs;
            }
            if (shc8cs == shc8cS.INDEX) {
                i = i < 1 ? 1 : i;
                switch (U5PbsVH.f6rOkeW[ixqarvkbdEzDzCv7.ordinal()]) {
                    case 29:
                    case Token.NEW /* 30 */:
                        yll1s = new yLL1s(0, i, 1);
                        yll1sWhjgU = yll1s;
                        break;
                    case Token.DELPROP /* 31 */:
                        yll1s = new yLL1s(-i, i, 1);
                        yll1sWhjgU = yll1s;
                        break;
                    default:
                        yll1sWhjgU = DOQxh9.whjgU(ixqarvkbdEzDzCv7);
                        break;
                }
            } else {
                yll1sWhjgU = DOQxh9.whjgU(ixqarvkbdEzDzCv7);
            }
        } else {
            yll1sWhjgU = DOQxh9.whjgU(ixqarvkbd);
        }
        this.ul9uLJUM = yll1sWhjgU;
        int i3 = U5PbsVH.f6rOkeW[DOQxh9.ezDzCv6(ixqarvkbd).ordinal()];
        if (i3 != 11 && i3 != 12) {
            switch (i3) {
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                    str = "Wiggle";
                    break;
                case 29:
                case Token.NEW /* 30 */:
                case Token.DELPROP /* 31 */:
                case 32:
                case Token.GETPROP /* 33 */:
                case Token.GETPROPNOWARN /* 34 */:
                case Token.SETPROP /* 35 */:
                    str = "Range Selector 1";
                    break;
                case Token.GETELEM /* 36 */:
                case Token.SETELEM /* 37 */:
                case Token.CALL /* 38 */:
                case Token.NAME /* 39 */:
                case Token.NUMBER /* 40 */:
                case Token.STRING /* 41 */:
                    str = "Wiggly Selector 1";
                    break;
                default:
                    switch (i3) {
                        case Token.SHNE /* 47 */:
                        case Token.REGEXP /* 48 */:
                            str = "More Options";
                            break;
                        case Token.BINDNAME /* 49 */:
                            str = "Range Selector 1";
                            break;
                        case Token.THROW /* 50 */:
                            str = "Wiggly Selector 1";
                            break;
                        default:
                            str = "Transform";
                            break;
                    }
                    break;
            }
        } else {
            str = "Strength & Delay";
        }
        this.l844Z = str;
        this.UgSSdblux = DOQxh9.f6rOkeW.contains(DOQxh9.ezDzCv6(ixqarvkbd)) ? new ZD4P9q(12.0f, 5, 10, false) : null;
        this.HFMOOd6dn = true;
    }

    @Override // core.DzgBfVgY
    public final ZD4P9q AAWjF6fH() {
        return this.UgSSdblux;
    }

    @Override // core.DzgBfVgY
    public final boolean ADIKda() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final int ETXmI(long j) {
        xsf5Ve8AE xsf5ve8ae = this.ADIKda;
        ixQaRVkBD ixqarvkbd = this.pCMOplmOO;
        int iLfEweIeJ = (int) MxOrvpb7.lfEweIeJ(xsf5ve8ae.UgSSdblux(ixqarvkbd), j, xsf5ve8ae.whjgU(ixqarvkbd));
        yLL1s yll1s = this.ul9uLJUM;
        return p54LN8d.Nz1TwXGk(iLfEweIeJ, yll1s.ADIKda, yll1s.AAWjF6fH);
    }

    @Override // core.DzgBfVgY
    public final String HFMOOd6dn() {
        return this.l844Z;
    }

    @Override // core.DzgBfVgY
    public final void K9OlLG(long j, long j2) {
        xsf5Ve8AE xsf5ve8ae = this.ADIKda;
        ixQaRVkBD ixqarvkbd = this.pCMOplmOO;
        List listUgSSdblux = xsf5ve8ae.UgSSdblux(ixqarvkbd);
        this.AAWjF6fH.invoke(xsf5ve8ae.AAWjF6fH(ixqarvkbd, MxOrvpb7.nRQYckxJL(listUgSSdblux, j, MxOrvpb7.lfEweIeJ(listUgSSdblux, j, xsf5ve8ae.whjgU(ixqarvkbd)), j2)));
    }

    @Override // core.DzgBfVgY
    public final boolean LyrUgTu() {
        return true;
    }

    @Override // core.DzgBfVgY
    public final void QVd7WzeM() {
        this.ETXmI.invoke(this.pCMOplmOO);
    }

    @Override // core.DzgBfVgY
    public final boolean UgSSdblux() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean VqSO4Lt(long j, long j2) {
        return MxOrvpb7.jFnKp(j, j2, this.ADIKda.UgSSdblux(this.pCMOplmOO)) != null;
    }

    @Override // core.DzgBfVgY
    public final boolean ezDzCv6() {
        return this.HFMOOd6dn;
    }

    @Override // core.DzgBfVgY
    public final void f6rOkeW(int i, long j) {
        xsf5Ve8AE xsf5ve8ae = this.ADIKda;
        ixQaRVkBD ixqarvkbd = this.pCMOplmOO;
        List listUgSSdblux = xsf5ve8ae.UgSSdblux(ixqarvkbd);
        boolean zIsEmpty = listUgSSdblux.isEmpty();
        dLG4I dlg4i = this.AAWjF6fH;
        if (zIsEmpty) {
            dlg4i.invoke(xsf5ve8ae.ADIKda(ixqarvkbd, i));
        } else {
            dlg4i.invoke(xsf5ve8ae.AAWjF6fH(ixqarvkbd, MxOrvpb7.QVd7WzeM(listUgSSdblux, j, i, d24Zke.LINEAR, this.QVd7WzeM)));
        }
    }

    @Override // core.DzgBfVgY
    public final dLG4I getDisplayText() {
        return new Owk69U7t(18);
    }

    @Override // core.DzgBfVgY
    public final Object getKey() {
        return this.f6rOkeW;
    }

    @Override // core.DzgBfVgY
    public final String getLabel() {
        return this.ezDzCv6;
    }

    @Override // core.DzgBfVgY
    public final List getOptions() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final boolean l844Z() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean pCMOplmOO() {
        return !this.ADIKda.UgSSdblux(this.pCMOplmOO).isEmpty();
    }

    @Override // core.DzgBfVgY
    public final boolean qLct9R1Ik() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final yLL1s rGxYDgGQl() {
        return this.ul9uLJUM;
    }

    @Override // core.DzgBfVgY
    public final void rj2oTU() {
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        xsf5Ve8AE xsf5ve8ae = this.ADIKda;
        ixQaRVkBD ixqarvkbd = this.pCMOplmOO;
        xsf5Ve8AE xsf5ve8aeAAWjF6fH = xsf5ve8ae.AAWjF6fH(ixqarvkbd, isrlw8zyg);
        String str = xsf5ve8ae.f6rOkeW;
        dsyn3n dsyn3nVar = dsyn3n.PER_CHARACTER;
        zGxO7C zgxo7c = zGxO7C.EVO;
        u3kuG u3kug = (131071 & 1) != 0 ? u3kuG.ADIKda : null;
        IjaeLF ijaeLF = IjaeLF.BEFORE_AND_AFTER;
        U3IbN2i u3IbN2i = U3IbN2i.PRESERVE_CASE_AND_DIGITS;
        shc8cS shc8cs = shc8cS.PERCENTAGE;
        YUcJTl yUcJTl = YUcJTl.CHARACTERS;
        uWIsa4O uwisa4o = uWIsa4O.ADD;
        QnTFb4O qnTFb4O = QnTFb4O.SQUARE;
        uWIsa4O uwisa4o2 = uWIsa4O.INTERSECT;
        u3kug.getClass();
        ijaeLF.getClass();
        u3IbN2i.getClass();
        shc8cs.getClass();
        yUcJTl.getClass();
        uwisa4o.getClass();
        qnTFb4O.getClass();
        uwisa4o2.getClass();
        float fFloatValue = 0.0f;
        oq9Xze3p.w1oFEcp8(new All7tMVsF(0L, 0.0f), new All7tMVsF(1000L, 1.0f));
        str.getClass();
        dsyn3nVar.getClass();
        zgxo7c.getClass();
        switch (Av2RVuWm.f6rOkeW[ixqarvkbd.ordinal()]) {
            case 1:
            case 3:
            case 7:
            case 8:
                fFloatValue = 100.0f;
                break;
            case 2:
                fFloatValue = 80.0f;
                break;
            case 4:
            case 5:
            case 6:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 18:
                break;
            case 17:
                fFloatValue = 2.0f;
                break;
            default:
                Float fWhjgU = ixqarvkbd.whjgU();
                if (fWhjgU != null) {
                    fFloatValue = fWhjgU.floatValue();
                }
                break;
        }
        this.AAWjF6fH.invoke(xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue));
    }

    @Override // core.DzgBfVgY
    public final void ul9uLJUM() {
    }

    @Override // core.DzgBfVgY
    public final List wZgCypW() {
        return this.whjgU;
    }

    @Override // core.DzgBfVgY
    public final int whjgU() {
        return 0;
    }

    @Override // core.DzgBfVgY
    public final xvIt4wS4 yzolvGg() {
        return xvIt4wS4.ADIKda;
    }
}
