package core;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class iXdhs7R {
    public static final eQlr9C f6rOkeW = new eQlr9C("^-?\\d{0,5}([.,]\\d{0,2})?$");
    public static final List whjgU = oq9Xze3p.w1oFEcp8(4294967295L, 4279308561L, 4294956554L, 4294919482L, 4280138068L, 4278879487L);

    public static final void AAWjF6fH(gchGcLaB gchgclab, dLG4I dlg4i, lCFmWy0v lcfmwy0v, boolean z, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        int i2;
        gchgclab.getClass();
        dlg4i.getClass();
        a9wpCYS.tGbU5au(1615010071);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.l844Z(gchgclab.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(lcfmwy0v) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 16384 : 8192;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            OymPr oymPr = (OymPr) gchGcLaB.f6rOkeW();
            int iIndexOf = oymPr.indexOf(gchgclab) - 1;
            PGGFC5a1 pGGFC5a1F6rOkeW = bX7eL.f6rOkeW(iIndexOf < 0 ? 0 : iIndexOf, 2, a9wpCYS);
            xxxBs8 xxxbs8UdFZ2CUi = AbstractC1173yk.udFZ2CUi(xxxbs8, pGGFC5a1F6rOkeW);
            xCKivj xckivj = new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0));
            boolean zADIKda = ((i2 & 14) == 4) | a9wpCYS.ADIKda(oymPr) | ((i2 & Token.DOT) == 32) | ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                Object rFi0NoM = new RFi0NoM(oymPr, gchgclab, dlg4i, z, lcfmwy0v, 7);
                a9wpCYS.IlzY9q(rFi0NoM);
                objNypfFTf = rFi0NoM;
            }
            gFtJR2g0.ETXmI(xxxbs8UdFZ2CUi, pGGFC5a1F6rOkeW, null, xckivj, null, null, false, null, (dLG4I) objNypfFTf, a9wpCYS, 24576, 492);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new dFDrTw0(gchgclab, dlg4i, lcfmwy0v, z, xxxbs8, i);
        }
    }

    public static final void ADIKda(String str, dLG4I dlg4i, OeH2scV0n oeH2scV0n, dLG4I dlg4i2, A9wpCYS a9wpCYS, int i, int i2) {
        dLG4I dlg4i3;
        boolean z;
        dLG4I dlg4i4;
        d1j8kzvbl d1j8kzvblVarV1apS;
        dLG4I dlg4i5;
        bcOBOeMNL bcoboemnlNxY6Wnl;
        boolean zHFMOOd6dn;
        Object objNypfFTf;
        str.getClass();
        dlg4i.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-389775506);
        int i3 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16);
        if ((i & 384) == 0) {
            i3 |= a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                dlg4i3 = dlg4i2;
                i3 |= a9wpCYS.ADIKda(dlg4i3) ? 2048 : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i3 & 1, z)) {
                if (i4 != 0) {
                    dlg4i5 = null;
                } else {
                    dlg4i5 = dlg4i3;
                }
                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(oeH2scV0n, a9wpCYS);
                zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl);
                objNypfFTf = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new Qblxt(bcoboemnlNxY6Wnl, 28);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                ts0.QVd7WzeM((OeH2scV0n) objNypfFTf, ahYTF0COw.ABtCvv(804170102, new o4Evb((Object) str, (Object) bcoboemnlNxY6Wnl, dlg4i5, (Object) clntcv2m, (Object) dlg4i, 17), a9wpCYS), a9wpCYS, 48);
                dlg4i4 = dlg4i5;
            } else {
                a9wpCYS.VIhQS3();
                dlg4i4 = dlg4i3;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new dRC05Fb(str, dlg4i, oeH2scV0n, dlg4i4, i, i2, 4);
            }
        }
        i3 |= 3072;
        dlg4i3 = dlg4i2;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, z)) {
            if (i4 != 0) {
                dlg4i5 = null;
            } else {
                dlg4i5 = dlg4i3;
            }
            clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(oeH2scV0n, a9wpCYS);
            zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl);
            objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn) {
                objNypfFTf = new Qblxt(bcoboemnlNxY6Wnl, 28);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new Qblxt(bcoboemnlNxY6Wnl, 28);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            ts0.QVd7WzeM((OeH2scV0n) objNypfFTf, ahYTF0COw.ABtCvv(804170102, new o4Evb((Object) str, (Object) bcoboemnlNxY6Wnl, dlg4i5, (Object) clntcv2m2, (Object) dlg4i, 17), a9wpCYS), a9wpCYS, 48);
            dlg4i4 = dlg4i5;
        } else {
            a9wpCYS.VIhQS3();
            dlg4i4 = dlg4i3;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new dRC05Fb(str, dlg4i, oeH2scV0n, dlg4i4, i, i2, 4);
        }
    }

    public static final void HFMOOd6dn(String str, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        str.getClass();
        oeH2scV0n.getClass();
        a9wpCYS2.tGbU5au(-668767000);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.AAWjF6fH(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 48.0f, 0.0f, 2), kw71SC.whjgU(10.0f)), XcKdE5p6S.qLct9R1Ik, vg0.l844Z), false, clntcv2m.qGXFYSSO(), new wiscaxPx(0), oeH2scV0n, 9), 10.0f, 6.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            SOH0xex.whjgU(str.length() == 0 ? clntcv2m.KZQH4xdDe() : str, new LayoutWeightElement(1.0f, true), str.length() == 0 ? XcKdE5p6S.NypfFTf : XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(14), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(18), 2, false, 2, 0, null, null, a9wpCYS, 24576, 25008, 239592);
            a9wpCYS2 = a9wpCYS;
            kDhNd.f6rOkeW(vOY1MgJ.kYyJL6z(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS2, 3504, 0);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new YAetuEyy(str, oeH2scV0n, i, 6);
        }
    }

    public static final void UgSSdblux(Long l, boolean z, OeH2scV0n oeH2scV0n, String str, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i, int i2) {
        int i3;
        String str2;
        int i4;
        xxxBs8 xxxbs9;
        int i5;
        boolean z2;
        String str3;
        xxxBs8 xxxbs10;
        d1j8kzvbl d1j8kzvblVarV1apS;
        String str4;
        Ag92vGOx1 ag92vGOx1;
        xxxBs8 xxxbs11;
        boolean z3;
        ss1 ss1Var;
        xxxBs8 xxxbs8F6rOkeW;
        long j;
        long jEzDzCv6;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        xxxBs8 xxxbs12;
        Object objNypfFTf;
        boolean z4;
        Object objNypfFTf2;
        a9wpCYS.tGbU5au(-426676153);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.HFMOOd6dn(l) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= a9wpCYS.pCMOplmOO(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH;
        }
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                str2 = str;
                i3 |= a9wpCYS.HFMOOd6dn(str2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    xxxbs9 = xxxbs8;
                    if (a9wpCYS.HFMOOd6dn(xxxbs9)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((i3 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (a9wpCYS.EdgpIq(i3 & 1, z2)) {
                    if (i6 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    if (i4 != 0) {
                        xxxbs11 = ag92vGOx1;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (l == null && (l.longValue() >>> 24) == 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(xxxbs11, 32.0f);
                    tjvwl tjvwlVar = kw71SC.f6rOkeW;
                    xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(AbstractC0349dw.kYyJL6z(xxxbs8WZgCypW, tjvwlVar), false, null, new wiscaxPx(0), oeH2scV0n, 11);
                    ss1Var = FIgRr.f6rOkeW;
                    if (str4 != null) {
                        a9wpCYS.rinpGNjq6(-2013876337);
                        if ((i3 & 7168) == 2048) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objNypfFTf2 = a9wpCYS.NypfFTf();
                        if (z4 || objNypfFTf2 == ss1Var) {
                            objNypfFTf2 = new dJXlO9avQ(str4, 14);
                            a9wpCYS.IlzY9q(objNypfFTf2);
                        }
                        xxxbs8F6rOkeW = JJERC.f6rOkeW(ag92vGOx1, false, (dLG4I) objNypfFTf2);
                        a9wpCYS.VqSO4Lt(false);
                    } else {
                        a9wpCYS.rinpGNjq6(-2013874897);
                        a9wpCYS.VqSO4Lt(false);
                        xxxbs8F6rOkeW = ag92vGOx1;
                    }
                    xxxBs8 xxxbs8L844Z = xxxbs8HFMOOd6dn.l844Z(xxxbs8F6rOkeW);
                    if (z) {
                        j = XcKdE5p6S.IexGxNR;
                    } else {
                        j = FLGa5.ETXmI;
                    }
                    xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(X5PRUel.LyrUgTu(rFNUJbAal.K9OlLG(xxxbs8L844Z, 2.0f, j, tjvwlVar), 5.0f), tjvwlVar);
                    if (l == null) {
                        jEzDzCv6 = XcKdE5p6S.qLct9R1Ik;
                    } else if (z3) {
                        jEzDzCv6 = XcKdE5p6S.O6GpiiET;
                    } else {
                        jEzDzCv6 = an1.ezDzCv6(l.longValue() | 4278190080L);
                    }
                    xxxBs8 xxxbs8K9OlLG = rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, jEzDzCv6, vg0.l844Z), 1.0f, XcKdE5p6S.v1apS, tjvwlVar);
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                    iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    if (l == null) {
                        a9wpCYS.rinpGNjq6(-967544323);
                        xxxbs12 = xxxbs11;
                        kDhNd.f6rOkeW(IbZHUkiv.nxY6Wnl(), null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), XcKdE5p6S.jFnKp, a9wpCYS, 3504, 0);
                        a9wpCYS.VqSO4Lt(false);
                    } else {
                        xxxbs12 = xxxbs11;
                        if (z3) {
                            a9wpCYS.rinpGNjq6(245889719);
                            FillElement fillElement = K1RHrz.ezDzCv6;
                            objNypfFTf = a9wpCYS.NypfFTf();
                            if (objNypfFTf == ss1Var) {
                                objNypfFTf = new jIrlR(1);
                                a9wpCYS.IlzY9q(objNypfFTf);
                            }
                            wUzRf.f6rOkeW(fillElement, (dLG4I) objNypfFTf, a9wpCYS, 54);
                        } else {
                            a9wpCYS.rinpGNjq6(-979730175);
                        }
                        a9wpCYS.VqSO4Lt(false);
                    }
                    a9wpCYS.VqSO4Lt(true);
                    xxxbs10 = xxxbs12;
                    str3 = str4;
                } else {
                    a9wpCYS.VIhQS3();
                    str3 = str2;
                    xxxbs10 = xxxbs9;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new Yda4ZmDj(l, z, oeH2scV0n, str3, xxxbs10, i, i2);
                }
            }
            i3 |= 24576;
            xxxbs9 = xxxbs8;
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (a9wpCYS.EdgpIq(i3 & 1, z2)) {
                if (i6 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (i4 != 0) {
                    xxxbs11 = ag92vGOx1;
                } else {
                    xxxbs11 = xxxbs9;
                }
                if (l == null) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                xxxBs8 xxxbs8WZgCypW2 = K1RHrz.wZgCypW(xxxbs11, 32.0f);
                tjvwl tjvwlVar2 = kw71SC.f6rOkeW;
                xxxBs8 xxxbs8HFMOOd6dn2 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(AbstractC0349dw.kYyJL6z(xxxbs8WZgCypW2, tjvwlVar2), false, null, new wiscaxPx(0), oeH2scV0n, 11);
                ss1Var = FIgRr.f6rOkeW;
                if (str4 != null) {
                    a9wpCYS.rinpGNjq6(-2013876337);
                    if ((i3 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (z4) {
                        objNypfFTf2 = new dJXlO9avQ(str4, 14);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    } else {
                        objNypfFTf2 = new dJXlO9avQ(str4, 14);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    xxxbs8F6rOkeW = JJERC.f6rOkeW(ag92vGOx1, false, (dLG4I) objNypfFTf2);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    a9wpCYS.rinpGNjq6(-2013874897);
                    a9wpCYS.VqSO4Lt(false);
                    xxxbs8F6rOkeW = ag92vGOx1;
                }
                xxxBs8 xxxbs8L844Z2 = xxxbs8HFMOOd6dn2.l844Z(xxxbs8F6rOkeW);
                if (z) {
                    j = XcKdE5p6S.IexGxNR;
                } else {
                    j = FLGa5.ETXmI;
                }
                xxxBs8 xxxbs8KYyJL6z2 = AbstractC0349dw.kYyJL6z(X5PRUel.LyrUgTu(rFNUJbAal.K9OlLG(xxxbs8L844Z2, 2.0f, j, tjvwlVar2), 5.0f), tjvwlVar2);
                if (l == null) {
                    jEzDzCv6 = XcKdE5p6S.qLct9R1Ik;
                } else if (z3) {
                    jEzDzCv6 = XcKdE5p6S.O6GpiiET;
                } else {
                    jEzDzCv6 = an1.ezDzCv6(l.longValue() | 4278190080L);
                }
                xxxBs8 xxxbs8K9OlLG2 = rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z2, jEzDzCv6, vg0.l844Z), 1.0f, XcKdE5p6S.v1apS, tjvwlVar2);
                BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG2);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM2);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                if (l == null) {
                    a9wpCYS.rinpGNjq6(-967544323);
                    xxxbs12 = xxxbs11;
                    kDhNd.f6rOkeW(IbZHUkiv.nxY6Wnl(), null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), XcKdE5p6S.jFnKp, a9wpCYS, 3504, 0);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    xxxbs12 = xxxbs11;
                    if (z3) {
                        a9wpCYS.rinpGNjq6(245889719);
                        FillElement fillElement2 = K1RHrz.ezDzCv6;
                        objNypfFTf = a9wpCYS.NypfFTf();
                        if (objNypfFTf == ss1Var) {
                            objNypfFTf = new jIrlR(1);
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        wUzRf.f6rOkeW(fillElement2, (dLG4I) objNypfFTf, a9wpCYS, 54);
                    } else {
                        a9wpCYS.rinpGNjq6(-979730175);
                    }
                    a9wpCYS.VqSO4Lt(false);
                }
                a9wpCYS.VqSO4Lt(true);
                xxxbs10 = xxxbs12;
                str3 = str4;
            } else {
                a9wpCYS.VIhQS3();
                str3 = str2;
                xxxbs10 = xxxbs9;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new Yda4ZmDj(l, z, oeH2scV0n, str3, xxxbs10, i, i2);
            }
        }
        i3 |= 3072;
        str2 = str;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                xxxbs9 = xxxbs8;
                if (a9wpCYS.HFMOOd6dn(xxxbs9)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (a9wpCYS.EdgpIq(i3 & 1, z2)) {
                if (i6 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                if (i4 != 0) {
                    xxxbs11 = ag92vGOx1;
                } else {
                    xxxbs11 = xxxbs9;
                }
                if (l == null) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                xxxBs8 xxxbs8WZgCypW3 = K1RHrz.wZgCypW(xxxbs11, 32.0f);
                tjvwl tjvwlVar3 = kw71SC.f6rOkeW;
                xxxBs8 xxxbs8HFMOOd6dn3 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(AbstractC0349dw.kYyJL6z(xxxbs8WZgCypW3, tjvwlVar3), false, null, new wiscaxPx(0), oeH2scV0n, 11);
                ss1Var = FIgRr.f6rOkeW;
                if (str4 != null) {
                    a9wpCYS.rinpGNjq6(-2013876337);
                    if ((i3 & 7168) == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (z4) {
                        objNypfFTf2 = new dJXlO9avQ(str4, 14);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    } else {
                        objNypfFTf2 = new dJXlO9avQ(str4, 14);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    xxxbs8F6rOkeW = JJERC.f6rOkeW(ag92vGOx1, false, (dLG4I) objNypfFTf2);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    a9wpCYS.rinpGNjq6(-2013874897);
                    a9wpCYS.VqSO4Lt(false);
                    xxxbs8F6rOkeW = ag92vGOx1;
                }
                xxxBs8 xxxbs8L844Z3 = xxxbs8HFMOOd6dn3.l844Z(xxxbs8F6rOkeW);
                if (z) {
                    j = XcKdE5p6S.IexGxNR;
                } else {
                    j = FLGa5.ETXmI;
                }
                xxxBs8 xxxbs8KYyJL6z3 = AbstractC0349dw.kYyJL6z(X5PRUel.LyrUgTu(rFNUJbAal.K9OlLG(xxxbs8L844Z3, 2.0f, j, tjvwlVar3), 5.0f), tjvwlVar3);
                if (l == null) {
                    jEzDzCv6 = XcKdE5p6S.qLct9R1Ik;
                } else if (z3) {
                    jEzDzCv6 = XcKdE5p6S.O6GpiiET;
                } else {
                    jEzDzCv6 = an1.ezDzCv6(l.longValue() | 4278190080L);
                }
                xxxBs8 xxxbs8K9OlLG3 = rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z3, jEzDzCv6, vg0.l844Z), 1.0f, XcKdE5p6S.v1apS, tjvwlVar3);
                BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG3);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM3);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                if (l == null) {
                    a9wpCYS.rinpGNjq6(-967544323);
                    xxxbs12 = xxxbs11;
                    kDhNd.f6rOkeW(IbZHUkiv.nxY6Wnl(), null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), XcKdE5p6S.jFnKp, a9wpCYS, 3504, 0);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    xxxbs12 = xxxbs11;
                    if (z3) {
                        a9wpCYS.rinpGNjq6(245889719);
                        FillElement fillElement3 = K1RHrz.ezDzCv6;
                        objNypfFTf = a9wpCYS.NypfFTf();
                        if (objNypfFTf == ss1Var) {
                            objNypfFTf = new jIrlR(1);
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        wUzRf.f6rOkeW(fillElement3, (dLG4I) objNypfFTf, a9wpCYS, 54);
                    } else {
                        a9wpCYS.rinpGNjq6(-979730175);
                    }
                    a9wpCYS.VqSO4Lt(false);
                }
                a9wpCYS.VqSO4Lt(true);
                xxxbs10 = xxxbs12;
                str3 = str4;
            } else {
                a9wpCYS.VIhQS3();
                str3 = str2;
                xxxbs10 = xxxbs9;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new Yda4ZmDj(l, z, oeH2scV0n, str3, xxxbs10, i, i2);
            }
        }
        i3 |= 24576;
        xxxbs9 = xxxbs8;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, z2)) {
            if (i6 != 0) {
                str4 = null;
            } else {
                str4 = str2;
            }
            ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (i4 != 0) {
                xxxbs11 = ag92vGOx1;
            } else {
                xxxbs11 = xxxbs9;
            }
            if (l == null) {
                z3 = false;
            } else {
                z3 = false;
            }
            xxxBs8 xxxbs8WZgCypW4 = K1RHrz.wZgCypW(xxxbs11, 32.0f);
            tjvwl tjvwlVar4 = kw71SC.f6rOkeW;
            xxxBs8 xxxbs8HFMOOd6dn4 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(AbstractC0349dw.kYyJL6z(xxxbs8WZgCypW4, tjvwlVar4), false, null, new wiscaxPx(0), oeH2scV0n, 11);
            ss1Var = FIgRr.f6rOkeW;
            if (str4 != null) {
                a9wpCYS.rinpGNjq6(-2013876337);
                if ((i3 & 7168) == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (z4) {
                    objNypfFTf2 = new dJXlO9avQ(str4, 14);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                } else {
                    objNypfFTf2 = new dJXlO9avQ(str4, 14);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                xxxbs8F6rOkeW = JJERC.f6rOkeW(ag92vGOx1, false, (dLG4I) objNypfFTf2);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(-2013874897);
                a9wpCYS.VqSO4Lt(false);
                xxxbs8F6rOkeW = ag92vGOx1;
            }
            xxxBs8 xxxbs8L844Z4 = xxxbs8HFMOOd6dn4.l844Z(xxxbs8F6rOkeW);
            if (z) {
                j = XcKdE5p6S.IexGxNR;
            } else {
                j = FLGa5.ETXmI;
            }
            xxxBs8 xxxbs8KYyJL6z4 = AbstractC0349dw.kYyJL6z(X5PRUel.LyrUgTu(rFNUJbAal.K9OlLG(xxxbs8L844Z4, 2.0f, j, tjvwlVar4), 5.0f), tjvwlVar4);
            if (l == null) {
                jEzDzCv6 = XcKdE5p6S.qLct9R1Ik;
            } else if (z3) {
                jEzDzCv6 = XcKdE5p6S.O6GpiiET;
            } else {
                jEzDzCv6 = an1.ezDzCv6(l.longValue() | 4278190080L);
            }
            xxxBs8 xxxbs8K9OlLG4 = rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z4, jEzDzCv6, vg0.l844Z), 1.0f, XcKdE5p6S.v1apS, tjvwlVar4);
            BrWb7v brWb7vUl9uLJUM4 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG4);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM4);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg4);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH4);
            if (l == null) {
                a9wpCYS.rinpGNjq6(-967544323);
                xxxbs12 = xxxbs11;
                kDhNd.f6rOkeW(IbZHUkiv.nxY6Wnl(), null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), XcKdE5p6S.jFnKp, a9wpCYS, 3504, 0);
                a9wpCYS.VqSO4Lt(false);
            } else {
                xxxbs12 = xxxbs11;
                if (z3) {
                    a9wpCYS.rinpGNjq6(245889719);
                    FillElement fillElement4 = K1RHrz.ezDzCv6;
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (objNypfFTf == ss1Var) {
                        objNypfFTf = new jIrlR(1);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    wUzRf.f6rOkeW(fillElement4, (dLG4I) objNypfFTf, a9wpCYS, 54);
                } else {
                    a9wpCYS.rinpGNjq6(-979730175);
                }
                a9wpCYS.VqSO4Lt(false);
            }
            a9wpCYS.VqSO4Lt(true);
            xxxbs10 = xxxbs12;
            str3 = str4;
        } else {
            a9wpCYS.VIhQS3();
            str3 = str2;
            xxxbs10 = xxxbs9;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new Yda4ZmDj(l, z, oeH2scV0n, str3, xxxbs10, i, i2);
        }
    }

    public static final void ezDzCv6(float f, PZx69Wt pZx69Wt, int i, dLG4I dlg4i, String str, float f2, A9wpCYS a9wpCYS, int i2, int i3) {
        int i4;
        float f3;
        boolean z;
        d1j8kzvbl d1j8kzvblVarV1apS;
        float f4;
        U9XepNgT u9XepNgT;
        Object objNypfFTf;
        ss1 ss1Var;
        DhbmbeV dhbmbeV;
        Object objNypfFTf2;
        bcOBOeMNL bcoboemnl;
        Object objNypfFTf3;
        bcOBOeMNL bcoboemnl2;
        Object objNypfFTf4;
        bcOBOeMNL bcoboemnl3;
        bcOBOeMNL bcoboemnlNxY6Wnl;
        String strLjzdkTaiR;
        boolean zHFMOOd6dn;
        Object objNypfFTf5;
        String str2;
        U9XepNgT u9XepNgT2;
        xxxBs8 xxxbs8HFMOOd6dn;
        long j;
        xxxBs8 xxxbs8;
        boolean z2;
        boolean z3;
        Object objNypfFTf6;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        float f5;
        boolean z4;
        int i5;
        boolean z5;
        int i6;
        boolean z6;
        boolean zHFMOOd6dn2;
        Object objNypfFTf7;
        int i7;
        bcOBOeMNL bcoboemnl4;
        int i8;
        T6lqm57d t6lqm57d;
        boolean z7;
        boolean z8;
        boolean zHFMOOd6dn3;
        Object objNypfFTf8;
        T6lqm57d t6lqm57d2;
        bcOBOeMNL bcoboemnl5;
        Object objNypfFTf9;
        Object objNypfFTf10;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        dlg4i.getClass();
        str.getClass();
        a9wpCYS2.tGbU5au(1766339850);
        if ((i2 & 6) == 0) {
            i4 = (a9wpCYS2.ul9uLJUM(f) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= a9wpCYS2.HFMOOd6dn(pZx69Wt) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= a9wpCYS2.l844Z(i) ? 256 : Token.CATCH;
        }
        if ((i2 & 3072) == 0) {
            i4 |= a9wpCYS2.ADIKda(dlg4i) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= a9wpCYS2.HFMOOd6dn(str) ? 16384 : 8192;
        }
        int i9 = i3 & 32;
        if (i9 == 0) {
            if ((196608 & i2) == 0) {
                f3 = f2;
                i4 |= a9wpCYS2.ul9uLJUM(f3) ? 131072 : Parser.ARGC_LIMIT;
            }
            if ((74899 & i4) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS2.EdgpIq(i4 & 1, z)) {
                if (i9 != 0) {
                    f4 = 48.0f;
                } else {
                    f4 = f3;
                }
                u9XepNgT = (U9XepNgT) a9wpCYS2.QVd7WzeM(RyRPy.K9OlLG);
                objNypfFTf = a9wpCYS2.NypfFTf();
                ss1Var = FIgRr.f6rOkeW;
                if (objNypfFTf == ss1Var) {
                    objNypfFTf = new DhbmbeV();
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                dhbmbeV = (DhbmbeV) objNypfFTf;
                objNypfFTf2 = a9wpCYS2.NypfFTf();
                if (objNypfFTf2 == ss1Var) {
                    objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                }
                bcoboemnl = (bcOBOeMNL) objNypfFTf2;
                objNypfFTf3 = a9wpCYS2.NypfFTf();
                if (objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, ""));
                    a9wpCYS2.IlzY9q(objNypfFTf3);
                }
                bcoboemnl2 = (bcOBOeMNL) objNypfFTf3;
                objNypfFTf4 = a9wpCYS2.NypfFTf();
                if (objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                    a9wpCYS2.IlzY9q(objNypfFTf4);
                }
                bcoboemnl3 = (bcOBOeMNL) objNypfFTf4;
                bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS2);
                if (i <= 0) {
                    strLjzdkTaiR = String.valueOf(QJYaQJypl.JYycKj(f));
                } else {
                    strLjzdkTaiR = XG3j23Tea.LjzdkTaiR(lwH0w.ADIKda(i, "%.", "f"), Float.valueOf(f));
                }
                Boolean bool = (Boolean) bcoboemnl.getValue();
                bool.getClass();
                zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(strLjzdkTaiR) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
                objNypfFTf5 = a9wpCYS2.NypfFTf();
                if (!zHFMOOd6dn || objNypfFTf5 == ss1Var) {
                    str2 = strLjzdkTaiR;
                    objNypfFTf5 = new BqgnMmMZ(str2, dhbmbeV, u9XepNgT, bcoboemnl, bcoboemnl2, bcoboemnl3, null, 3);
                    u9XepNgT2 = u9XepNgT;
                    a9wpCYS2.IlzY9q(objNypfFTf5);
                } else {
                    str2 = strLjzdkTaiR;
                    u9XepNgT2 = u9XepNgT;
                }
                wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf5, bool);
                tjvwl tjvwlVarWhjgU = kw71SC.whjgU(6.0f);
                xxxbs8HFMOOd6dn = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.rj2oTU(xxxbs8HFMOOd6dn, f4), 30.0f), tjvwlVarWhjgU), XcKdE5p6S.wZgCypW, vg0.l844Z);
                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                    j = XcKdE5p6S.LjzdkTaiR;
                } else {
                    j = XcKdE5p6S.rj2oTU;
                }
                xxxBs8 xxxbs8K9OlLG = rFNUJbAal.K9OlLG(xxxbs8WhjgU, 1.0f, j, tjvwlVarWhjgU);
                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                    xxxbs8 = xxxbs8HFMOOd6dn;
                    z2 = false;
                    a9wpCYS2.rinpGNjq6(940568690);
                } else {
                    a9wpCYS2.rinpGNjq6(940567002);
                    wiscaxPx wiscaxpx = new wiscaxPx(0);
                    objNypfFTf10 = a9wpCYS2.NypfFTf();
                    if (objNypfFTf10 == ss1Var) {
                        objNypfFTf10 = new Qblxt(bcoboemnl, 27);
                        a9wpCYS2.IlzY9q(objNypfFTf10);
                    }
                    xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8HFMOOd6dn, false, null, wiscaxpx, (OeH2scV0n) objNypfFTf10, 11);
                    xxxbs8 = xxxbs8HFMOOd6dn;
                    z2 = false;
                }
                a9wpCYS2.VqSO4Lt(z2);
                xxxBs8 xxxbs8L844Z = xxxbs8K9OlLG.l844Z(xxxbs8HFMOOd6dn);
                if ((57344 & i4) == 16384) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objNypfFTf6 = a9wpCYS2.NypfFTf();
                if (z3 || objNypfFTf6 == ss1Var) {
                    objNypfFTf6 = new dJXlO9avQ(str, 13);
                    a9wpCYS2.IlzY9q(objNypfFTf6);
                }
                xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8L844Z, false, (dLG4I) objNypfFTf6);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                    a9wpCYS2.rinpGNjq6(2028014159);
                    TYxuuP tYxuuP = (TYxuuP) bcoboemnl2.getValue();
                    xxxBs8 xxxbs8F6rOkeW2 = androidx.compose.ui.focus.X5PRUel.f6rOkeW(X5PRUel.K9OlLG(K1RHrz.UgSSdblux(xxxbs8, 1.0f), 3.0f, 0.0f, 2), dhbmbeV);
                    boolean zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl);
                    i5 = i4 & Token.DOT;
                    if (i5 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    boolean z9 = zHFMOOd6dn4 | z5;
                    i6 = i4 & 896;
                    if (i6 == 256) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    zHFMOOd6dn2 = z9 | z6 | a9wpCYS2.HFMOOd6dn(u9XepNgT2);
                    objNypfFTf7 = a9wpCYS2.NypfFTf();
                    if (!zHFMOOd6dn2 || objNypfFTf7 == ss1Var) {
                        i7 = i6;
                        bcoboemnl4 = bcoboemnl;
                        i8 = 12;
                        U9XepNgT u9XepNgT3 = u9XepNgT2;
                        Vjglgs vjglgs = new Vjglgs(bcoboemnl3, u9XepNgT3, bcoboemnl2, pZx69Wt, i, bcoboemnlNxY6Wnl, bcoboemnl4);
                        u9XepNgT2 = u9XepNgT3;
                        bcoboemnlNxY6Wnl = bcoboemnlNxY6Wnl;
                        a9wpCYS2.IlzY9q(vjglgs);
                        objNypfFTf7 = vjglgs;
                    } else {
                        i7 = i6;
                        bcoboemnl4 = bcoboemnl;
                        i8 = 12;
                    }
                    xxxBs8 xxxbs8WhjgU2 = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8F6rOkeW2, (dLG4I) objNypfFTf7);
                    long j2 = XcKdE5p6S.LjzdkTaiR;
                    k9aSAXlAz k9asaxlaz = new k9aSAXlAz(j2, swMCD5Wa.kYyJL6z(i8), ZSYDwg6.K9OlLG, null, null, null, 0L, 3, 0L, null, 16744440);
                    t6lqm57d = new T6lqm57d(j2);
                    float f6 = f4;
                    Mh1YfN8t mh1YfN8t = new Mh1YfN8t(9, 7, Token.IMPORT);
                    boolean zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl);
                    if (i5 == 32) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z10 = zHFMOOd6dn5 | z7;
                    if (i7 == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zHFMOOd6dn3 = z10 | z8 | a9wpCYS2.HFMOOd6dn(u9XepNgT2);
                    objNypfFTf8 = a9wpCYS2.NypfFTf();
                    if (!zHFMOOd6dn3 || objNypfFTf8 == ss1Var) {
                        t6lqm57d2 = t6lqm57d;
                        bcoboemnl5 = bcoboemnl2;
                        Vjglgs vjglgs2 = new Vjglgs(u9XepNgT2, bcoboemnl5, pZx69Wt, i, bcoboemnlNxY6Wnl, bcoboemnl3, bcoboemnl4);
                        a9wpCYS2.IlzY9q(vjglgs2);
                        objNypfFTf8 = vjglgs2;
                    } else {
                        bcoboemnl5 = bcoboemnl2;
                        t6lqm57d2 = t6lqm57d;
                    }
                    XpHwyHLfo xpHwyHLfo = new XpHwyHLfo((dLG4I) objNypfFTf8, null, 62);
                    objNypfFTf9 = a9wpCYS2.NypfFTf();
                    if (objNypfFTf9 == ss1Var) {
                        objNypfFTf9 = new qi60KUK(bcoboemnl5, 3);
                        a9wpCYS2.IlzY9q(objNypfFTf9);
                    }
                    dLG4I dlg4i2 = (dLG4I) objNypfFTf9;
                    z4 = true;
                    f5 = f6;
                    ZQ9rhrD.f6rOkeW(tYxuuP, dlg4i2, xxxbs8WhjgU2, false, k9asaxlaz, mh1YfN8t, xpHwyHLfo, true, 0, 0, null, null, null, t6lqm57d2, null, a9wpCYS2, 102236208, 24576, 48664);
                    a9wpCYS2 = a9wpCYS2;
                    a9wpCYS2.VqSO4Lt(false);
                } else {
                    f5 = f4;
                    z4 = true;
                    a9wpCYS2.rinpGNjq6(2029045808);
                    SOH0xex.whjgU(str2, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 1597824, 27648, 237482);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(false);
                }
                a9wpCYS2.VqSO4Lt(z4);
                f3 = f5;
            } else {
                a9wpCYS2.VIhQS3();
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new JxBnA7jSu(f, pZx69Wt, i, dlg4i, str, f3, i2, i3);
            }
        }
        i4 |= 196608;
        f3 = f2;
        if ((74899 & i4) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (a9wpCYS2.EdgpIq(i4 & 1, z)) {
            if (i9 != 0) {
                f4 = 48.0f;
            } else {
                f4 = f3;
            }
            u9XepNgT = (U9XepNgT) a9wpCYS2.QVd7WzeM(RyRPy.K9OlLG);
            objNypfFTf = a9wpCYS2.NypfFTf();
            ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = new DhbmbeV();
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            dhbmbeV = (DhbmbeV) objNypfFTf;
            objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            bcoboemnl = (bcOBOeMNL) objNypfFTf2;
            objNypfFTf3 = a9wpCYS2.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, ""));
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            bcoboemnl2 = (bcOBOeMNL) objNypfFTf3;
            objNypfFTf4 = a9wpCYS2.NypfFTf();
            if (objNypfFTf4 == ss1Var) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf4);
            }
            bcoboemnl3 = (bcOBOeMNL) objNypfFTf4;
            bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS2);
            if (i <= 0) {
                strLjzdkTaiR = String.valueOf(QJYaQJypl.JYycKj(f));
            } else {
                strLjzdkTaiR = XG3j23Tea.LjzdkTaiR(lwH0w.ADIKda(i, "%.", "f"), Float.valueOf(f));
            }
            Boolean bool2 = (Boolean) bcoboemnl.getValue();
            bool2.getClass();
            zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(strLjzdkTaiR) | a9wpCYS2.HFMOOd6dn(u9XepNgT);
            objNypfFTf5 = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn) {
                str2 = strLjzdkTaiR;
                objNypfFTf5 = new BqgnMmMZ(str2, dhbmbeV, u9XepNgT, bcoboemnl, bcoboemnl2, bcoboemnl3, null, 3);
                u9XepNgT2 = u9XepNgT;
                a9wpCYS2.IlzY9q(objNypfFTf5);
            } else {
                str2 = strLjzdkTaiR;
                objNypfFTf5 = new BqgnMmMZ(str2, dhbmbeV, u9XepNgT, bcoboemnl, bcoboemnl2, bcoboemnl3, null, 3);
                u9XepNgT2 = u9XepNgT;
                a9wpCYS2.IlzY9q(objNypfFTf5);
            }
            wMIEmhTEE.HyZdy(a9wpCYS2, (HZG6iE9) objNypfFTf5, bool2);
            tjvwl tjvwlVarWhjgU2 = kw71SC.whjgU(6.0f);
            xxxbs8HFMOOd6dn = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WhjgU3 = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.rj2oTU(xxxbs8HFMOOd6dn, f4), 30.0f), tjvwlVarWhjgU2), XcKdE5p6S.wZgCypW, vg0.l844Z);
            if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                j = XcKdE5p6S.LjzdkTaiR;
            } else {
                j = XcKdE5p6S.rj2oTU;
            }
            xxxBs8 xxxbs8K9OlLG2 = rFNUJbAal.K9OlLG(xxxbs8WhjgU3, 1.0f, j, tjvwlVarWhjgU2);
            if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                a9wpCYS2.rinpGNjq6(940567002);
                wiscaxPx wiscaxpx2 = new wiscaxPx(0);
                objNypfFTf10 = a9wpCYS2.NypfFTf();
                if (objNypfFTf10 == ss1Var) {
                    objNypfFTf10 = new Qblxt(bcoboemnl, 27);
                    a9wpCYS2.IlzY9q(objNypfFTf10);
                }
                xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8HFMOOd6dn, false, null, wiscaxpx2, (OeH2scV0n) objNypfFTf10, 11);
                xxxbs8 = xxxbs8HFMOOd6dn;
                z2 = false;
            } else {
                xxxbs8 = xxxbs8HFMOOd6dn;
                z2 = false;
                a9wpCYS2.rinpGNjq6(940568690);
            }
            a9wpCYS2.VqSO4Lt(z2);
            xxxBs8 xxxbs8L844Z2 = xxxbs8K9OlLG2.l844Z(xxxbs8HFMOOd6dn);
            if ((57344 & i4) == 16384) {
                z3 = true;
            } else {
                z3 = false;
            }
            objNypfFTf6 = a9wpCYS2.NypfFTf();
            if (z3) {
                objNypfFTf6 = new dJXlO9avQ(str, 13);
                a9wpCYS2.IlzY9q(objNypfFTf6);
            } else {
                objNypfFTf6 = new dJXlO9avQ(str, 13);
                a9wpCYS2.IlzY9q(objNypfFTf6);
            }
            xxxBs8 xxxbs8F6rOkeW3 = JJERC.f6rOkeW(xxxbs8L844Z2, false, (dLG4I) objNypfFTf6);
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW3);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
            if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                a9wpCYS2.rinpGNjq6(2028014159);
                TYxuuP tYxuuP2 = (TYxuuP) bcoboemnl2.getValue();
                xxxBs8 xxxbs8F6rOkeW4 = androidx.compose.ui.focus.X5PRUel.f6rOkeW(X5PRUel.K9OlLG(K1RHrz.UgSSdblux(xxxbs8, 1.0f), 3.0f, 0.0f, 2), dhbmbeV);
                boolean zHFMOOd6dn6 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl);
                i5 = i4 & Token.DOT;
                if (i5 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z11 = zHFMOOd6dn6 | z5;
                i6 = i4 & 896;
                if (i6 == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zHFMOOd6dn2 = z11 | z6 | a9wpCYS2.HFMOOd6dn(u9XepNgT2);
                objNypfFTf7 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn2) {
                    i7 = i6;
                    bcoboemnl4 = bcoboemnl;
                    i8 = 12;
                    U9XepNgT u9XepNgT4 = u9XepNgT2;
                    Vjglgs vjglgs3 = new Vjglgs(bcoboemnl3, u9XepNgT4, bcoboemnl2, pZx69Wt, i, bcoboemnlNxY6Wnl, bcoboemnl4);
                    u9XepNgT2 = u9XepNgT4;
                    bcoboemnlNxY6Wnl = bcoboemnlNxY6Wnl;
                    a9wpCYS2.IlzY9q(vjglgs3);
                    objNypfFTf7 = vjglgs3;
                } else {
                    i7 = i6;
                    bcoboemnl4 = bcoboemnl;
                    i8 = 12;
                    U9XepNgT u9XepNgT5 = u9XepNgT2;
                    Vjglgs vjglgs4 = new Vjglgs(bcoboemnl3, u9XepNgT5, bcoboemnl2, pZx69Wt, i, bcoboemnlNxY6Wnl, bcoboemnl4);
                    u9XepNgT2 = u9XepNgT5;
                    bcoboemnlNxY6Wnl = bcoboemnlNxY6Wnl;
                    a9wpCYS2.IlzY9q(vjglgs4);
                    objNypfFTf7 = vjglgs4;
                }
                xxxBs8 xxxbs8WhjgU4 = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8F6rOkeW4, (dLG4I) objNypfFTf7);
                long j3 = XcKdE5p6S.LjzdkTaiR;
                k9aSAXlAz k9asaxlaz2 = new k9aSAXlAz(j3, swMCD5Wa.kYyJL6z(i8), ZSYDwg6.K9OlLG, null, null, null, 0L, 3, 0L, null, 16744440);
                t6lqm57d = new T6lqm57d(j3);
                float f7 = f4;
                Mh1YfN8t mh1YfN8t2 = new Mh1YfN8t(9, 7, Token.IMPORT);
                boolean zHFMOOd6dn7 = a9wpCYS2.HFMOOd6dn(bcoboemnlNxY6Wnl);
                if (i5 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z12 = zHFMOOd6dn7 | z7;
                if (i7 == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zHFMOOd6dn3 = z12 | z8 | a9wpCYS2.HFMOOd6dn(u9XepNgT2);
                objNypfFTf8 = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn3) {
                    t6lqm57d2 = t6lqm57d;
                    bcoboemnl5 = bcoboemnl2;
                    Vjglgs vjglgs5 = new Vjglgs(u9XepNgT2, bcoboemnl5, pZx69Wt, i, bcoboemnlNxY6Wnl, bcoboemnl3, bcoboemnl4);
                    a9wpCYS2.IlzY9q(vjglgs5);
                    objNypfFTf8 = vjglgs5;
                } else {
                    t6lqm57d2 = t6lqm57d;
                    bcoboemnl5 = bcoboemnl2;
                    Vjglgs vjglgs6 = new Vjglgs(u9XepNgT2, bcoboemnl5, pZx69Wt, i, bcoboemnlNxY6Wnl, bcoboemnl3, bcoboemnl4);
                    a9wpCYS2.IlzY9q(vjglgs6);
                    objNypfFTf8 = vjglgs6;
                }
                XpHwyHLfo xpHwyHLfo2 = new XpHwyHLfo((dLG4I) objNypfFTf8, null, 62);
                objNypfFTf9 = a9wpCYS2.NypfFTf();
                if (objNypfFTf9 == ss1Var) {
                    objNypfFTf9 = new qi60KUK(bcoboemnl5, 3);
                    a9wpCYS2.IlzY9q(objNypfFTf9);
                }
                dLG4I dlg4i3 = (dLG4I) objNypfFTf9;
                z4 = true;
                f5 = f7;
                ZQ9rhrD.f6rOkeW(tYxuuP2, dlg4i3, xxxbs8WhjgU4, false, k9asaxlaz2, mh1YfN8t2, xpHwyHLfo2, true, 0, 0, null, null, null, t6lqm57d2, null, a9wpCYS2, 102236208, 24576, 48664);
                a9wpCYS2 = a9wpCYS2;
                a9wpCYS2.VqSO4Lt(false);
            } else {
                f5 = f4;
                z4 = true;
                a9wpCYS2.rinpGNjq6(2029045808);
                SOH0xex.whjgU(str2, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 1597824, 27648, 237482);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(false);
            }
            a9wpCYS2.VqSO4Lt(z4);
            f3 = f5;
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new JxBnA7jSu(f, pZx69Wt, i, dlg4i, str, f3, i2, i3);
        }
    }

    public static final void f6rOkeW(String str, lCFmWy0v lcfmwy0v, ZSYDwg6 zSYDwg6, String str2, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        int i2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        str.getClass();
        str2.getClass();
        oeH2scV0n.getClass();
        a9wpCYS2.tGbU5au(2125074303);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.HFMOOd6dn(lcfmwy0v) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS2.HFMOOd6dn(zSYDwg6) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS2.HFMOOd6dn(str2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS2.ADIKda(oeH2scV0n) ? 16384 : 8192;
        }
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 46.0f), kw71SC.whjgU(10.0f));
            long j = XcKdE5p6S.K9OlLG;
            tkGRjv tkgrjv = vg0.l844Z;
            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, j, tkgrjv), false, null, new wiscaxPx(0), oeH2scV0n, 11), 6.0f, 0.0f, 8.0f, 0.0f, 10);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(10.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            int i3 = i2;
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 34.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.qLct9R1Ik, tkgrjv);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WhjgU);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
            long j2 = XcKdE5p6S.IexGxNR;
            int i4 = (i3 << 18) & 29360128;
            SOH0xex.whjgU("Aa", null, j2, swMCD5Wa.kYyJL6z(16), null, zSYDwg6, lcfmwy0v, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, ((i3 << 12) & 3670016) | 24966 | i4, 24576, 245546);
            a9wpCYS.VqSO4Lt(true);
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS, 0);
            int iHashCode3 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, layoutWeightElement);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg3);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS, iHashCode3, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH3);
            String strH1QG77gck = clntcv2m.H1QG77gck();
            long j3 = XcKdE5p6S.nxY6Wnl;
            SOH0xex.whjgU(strH1QG77gck, null, j3, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(12), 0, false, 0, 0, null, null, a9wpCYS, 24960, 48, 260074);
            SOH0xex.whjgU(str, null, j2, swMCD5Wa.kYyJL6z(14), null, null, lcfmwy0v, 0L, null, swMCD5Wa.kYyJL6z(18), 2, false, 1, 0, null, null, a9wpCYS, (i3 & 14) | 24960 | i4, 25008, 239466);
            a9wpCYS.VqSO4Lt(true);
            SOH0xex.whjgU(str2, null, XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, ((i3 >> 9) & 14) | 24960, 24576, 245738);
            a9wpCYS2 = a9wpCYS;
            kDhNd.f6rOkeW(AbstractC0935s4.nRQYckxJL(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j3, a9wpCYS2, 3504, 0);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new Bg9QtG(str, lcfmwy0v, zSYDwg6, str2, oeH2scV0n, i, 8);
        }
    }

    public static final void l844Z(long j, dLG4I dlg4i, OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, boolean z, A9wpCYS a9wpCYS, int i, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        d1j8kzvbl d1j8kzvblVarV1apS;
        boolean z5;
        boolean zContains;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        float f;
        int iHashCode2;
        Iterator itQLct9R1Ik;
        Long lValueOf;
        boolean z6;
        float f2;
        long jLongValue;
        boolean z7;
        boolean z8;
        boolean zUgSSdblux;
        Object objNypfFTf;
        boolean z9;
        dlg4i.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-1598677076);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.UgSSdblux(j) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 == 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                i3 |= a9wpCYS.pCMOplmOO(z2) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (a9wpCYS.EdgpIq(i3 & 1, z3)) {
                if (i4 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                Long lValueOf2 = Long.valueOf(j);
                List list = whjgU;
                zContains = list.contains(lValueOf2);
                xCKivj xckivj = new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0));
                Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(xckivj, rn7KVJ, a9wpCYS, 54);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, wf0ukyyF6rOkeW);
                B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, sLvc5MhYzolvGg);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH);
                xxxBs8 xxxbs8VnhhF08tq = AbstractC1173yk.vnhhF08tq(new LayoutWeightElement(1.0f, true), fr1.QVd7WzeM(a9wpCYS));
                if (z5) {
                    f = 0.45f;
                } else {
                    f = 1.0f;
                }
                xxxBs8 xxxbs8LyrUgTu = XG3j23Tea.LyrUgTu(xxxbs8VnhhF08tq, f);
                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ, a9wpCYS, 54);
                iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8LyrUgTu);
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, wf0ukyyF6rOkeW2);
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, sLvc5MhYzolvGg2);
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi);
                }
                itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS, xxxbs8HnbcH2, b4nhmkOZi4, -790349147, list);
                while (itQLct9R1Ik.hasNext()) {
                    jLongValue = ((Number) itQLct9R1Ik.next()).longValue();
                    Long lValueOf3 = Long.valueOf(jLongValue);
                    if (jLongValue == j) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if ((i3 & Token.DOT) == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zUgSSdblux = a9wpCYS.UgSSdblux(jLongValue) | z8;
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (!zUgSSdblux || objNypfFTf == FIgRr.f6rOkeW) {
                        z9 = true;
                        objNypfFTf = new dFbnaKMs(dlg4i, jLongValue, 1);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    } else {
                        z9 = true;
                    }
                    UgSSdblux(lValueOf3, z7, (OeH2scV0n) objNypfFTf, null, null, a9wpCYS, 0, 24);
                }
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS.VqSO4Lt(true);
                if (zContains) {
                    lValueOf = null;
                } else {
                    lValueOf = Long.valueOf(j);
                }
                Long l = lValueOf;
                if (!zContains || z5) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                String strQXx8A = clntcv2m.qXx8A();
                if (z5) {
                    f2 = 0.45f;
                } else {
                    f2 = 1.0f;
                }
                UgSSdblux(l, z6, oeH2scV0n, strQXx8A, XG3j23Tea.LyrUgTu(Ag92vGOx1.f6rOkeW, f2), a9wpCYS, i3 & 896, 0);
                a9wpCYS.VqSO4Lt(true);
                z4 = z5;
            } else {
                a9wpCYS.VIhQS3();
                z4 = z2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new vgsWHBSWT(j, dlg4i, oeH2scV0n, xxxbs8, z4, i, i2);
            }
        }
        i3 |= 24576;
        z2 = z;
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, z3)) {
            if (i4 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Long lValueOf4 = Long.valueOf(j);
            List list2 = whjgU;
            zContains = list2.contains(lValueOf4);
            xCKivj xckivj2 = new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0));
            Rn7KVJ rn7KVJ2 = MxOrvpb7.O6GpiiET;
            wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(xckivj2, rn7KVJ2, a9wpCYS, 54);
            iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, wf0ukyyF6rOkeW3);
            B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, sLvc5MhYzolvGg3);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi7, xxxbs8HnbcH3);
            xxxBs8 xxxbs8VnhhF08tq2 = AbstractC1173yk.vnhhF08tq(new LayoutWeightElement(1.0f, true), fr1.QVd7WzeM(a9wpCYS));
            if (z5) {
                f = 0.45f;
            } else {
                f = 1.0f;
            }
            xxxBs8 xxxbs8LyrUgTu2 = XG3j23Tea.LyrUgTu(xxxbs8VnhhF08tq2, f);
            wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ2, a9wpCYS, 54);
            iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8LyrUgTu2);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, wf0ukyyF6rOkeW4);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi6, sLvc5MhYzolvGg4);
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi);
            }
            itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS, xxxbs8HnbcH4, b4nhmkOZi7, -790349147, list2);
            while (itQLct9R1Ik.hasNext()) {
                jLongValue = ((Number) itQLct9R1Ik.next()).longValue();
                Long lValueOf5 = Long.valueOf(jLongValue);
                if (jLongValue == j) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((i3 & Token.DOT) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zUgSSdblux = a9wpCYS.UgSSdblux(jLongValue) | z8;
                objNypfFTf = a9wpCYS.NypfFTf();
                if (zUgSSdblux) {
                    z9 = true;
                    objNypfFTf = new dFbnaKMs(dlg4i, jLongValue, 1);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    z9 = true;
                    objNypfFTf = new dFbnaKMs(dlg4i, jLongValue, 1);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                UgSSdblux(lValueOf5, z7, (OeH2scV0n) objNypfFTf, null, null, a9wpCYS, 0, 24);
            }
            a9wpCYS.VqSO4Lt(false);
            a9wpCYS.VqSO4Lt(true);
            if (zContains) {
                lValueOf = null;
            } else {
                lValueOf = Long.valueOf(j);
            }
            Long l2 = lValueOf;
            if (zContains) {
                z6 = false;
            } else {
                z6 = false;
            }
            String strQXx8A2 = clntcv2m2.qXx8A();
            if (z5) {
                f2 = 0.45f;
            } else {
                f2 = 1.0f;
            }
            UgSSdblux(l2, z6, oeH2scV0n, strQXx8A2, XG3j23Tea.LyrUgTu(Ag92vGOx1.f6rOkeW, f2), a9wpCYS, i3 & 896, 0);
            a9wpCYS.VqSO4Lt(true);
            z4 = z5;
        } else {
            a9wpCYS.VIhQS3();
            z4 = z2;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new vgsWHBSWT(j, dlg4i, oeH2scV0n, xxxbs8, z4, i, i2);
        }
    }

    public static final void pCMOplmOO(String str, List list, dLG4I dlg4i, OeH2scV0n oeH2scV0n, dLG4I dlg4i2, A9wpCYS a9wpCYS, int i) {
        o3fCpO o3fcpo;
        float f;
        int iHashCode;
        B4nhmkOZi b4nhmkOZi;
        int i2;
        float f2;
        float f3;
        boolean zADIKda;
        Object objNypfFTf;
        Object objNypfFTf2;
        bcOBOeMNL bcoboemnl;
        dJrprtRJ djrprtrj;
        B4nhmkOZi b4nhmkOZi2;
        bcOBOeMNL bcoboemnl2;
        ss1 ss1Var;
        clnTCv2M clntcv2m;
        ArrayList arrayList;
        boolean z;
        int iHashCode2;
        B4nhmkOZi b4nhmkOZi3;
        B4nhmkOZi b4nhmkOZi4;
        Rn7KVJ rn7KVJ;
        int iHashCode3;
        Iterator it;
        dJrprtRJ djrprtrj2;
        ss1 ss1Var2;
        boolean z2;
        int size;
        int i3;
        clnTCv2M clntcv2m2;
        bcOBOeMNL bcoboemnl3;
        w0ntNMG w0ntnmg;
        Object objNypfFTf3;
        ArrayList arrayList2;
        okDHh40aW okdhh40aw;
        w0ntNMG w0ntnmg2;
        boolean zEfpUr;
        long j;
        int i4;
        boolean z3;
        boolean zHFMOOd6dn;
        Object objNypfFTf4;
        int iHashCode4;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi5;
        ArrayList arrayList3;
        lCFmWy0v lcfmwy0vWhjgU;
        String strERbgsa;
        long j2;
        long j3;
        clnTCv2M clntcv2m3;
        bcOBOeMNL bcoboemnl4;
        boolean z4;
        xxxBs8 xxxbs8F6rOkeW;
        int iHashCode5;
        clnTCv2M clntcv2m4;
        bcOBOeMNL bcoboemnl5;
        boolean z5;
        boolean zHFMOOd6dn2;
        Object objNypfFTf5;
        boolean zADIKda2;
        Object objNypfFTf6;
        o3fCpO o3fcpo2;
        boolean z6;
        long j4;
        boolean zL844Z;
        Object objNypfFTf7;
        ss1 ss1Var3;
        bcOBOeMNL bcoboemnl6;
        int iHashCode6;
        KJ6awnFR5 kJ6awnFR6;
        B4nhmkOZi b4nhmkOZi6;
        long j5;
        ArrayList arrayList4;
        int i5;
        ListIterator listIterator;
        dLG4I dlg4i3 = dlg4i2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        tkGRjv tkgrjv = vg0.l844Z;
        dJrprtRJ djrprtrj3 = MxOrvpb7.wZgCypW;
        Rn7KVJ rn7KVJ2 = MxOrvpb7.O6GpiiET;
        list.getClass();
        dlg4i.getClass();
        oeH2scV0n.getClass();
        dlg4i3.getClass();
        a9wpCYS2.tGbU5au(-1079520028);
        int i6 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.ADIKda(list) ? 32 : 16) | (a9wpCYS2.ADIKda(dlg4i) ? 256 : Token.CATCH) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 2048 : 1024) | (a9wpCYS2.ADIKda(dlg4i3) ? 16384 : 8192);
        if (a9wpCYS2.EdgpIq(i6 & 1, (i6 & 9363) != 9362)) {
            clnTCv2M clntcv2m5 = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf8 = a9wpCYS2.NypfFTf();
            ss1 ss1Var4 = FIgRr.f6rOkeW;
            if (objNypfFTf8 == ss1Var4) {
                objNypfFTf8 = lpDEzQ097.Nz1TwXGk("");
                a9wpCYS2.IlzY9q(objNypfFTf8);
            }
            bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) objNypfFTf8;
            Object objNypfFTf9 = a9wpCYS2.NypfFTf();
            o3fCpO o3fcpo3 = o3fCpO.ADIKda;
            if (objNypfFTf9 == ss1Var4) {
                objNypfFTf9 = lpDEzQ097.Nz1TwXGk(o3fcpo3);
                a9wpCYS2.IlzY9q(objNypfFTf9);
            }
            bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) objNypfFTf9;
            Object objNypfFTf10 = a9wpCYS2.NypfFTf();
            if (objNypfFTf10 == ss1Var4) {
                objNypfFTf10 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS2.IlzY9q(objNypfFTf10);
            }
            bcOBOeMNL bcoboemnl9 = (bcOBOeMNL) objNypfFTf10;
            keVpa kevpaYzolvGg = xc1.yzolvGg();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                w0ntNMG w0ntnmg3 = (w0ntNMG) it2.next();
                kevpaYzolvGg.add(new okDHh40aW(w0ntnmg3.f6rOkeW, w0ntnmg3.whjgU, w0ntnmg3));
                i6 = i6;
                ss1Var4 = ss1Var4;
            }
            int i7 = i6;
            ss1 ss1Var5 = ss1Var4;
            kevpaYzolvGg.add(new okDHh40aW(null, clntcv2m5.BShIA(), null));
            for (Iterator it3 = Y8dQu.f6rOkeW.iterator(); it3.hasNext(); it3 = it3) {
                w0ntNMG w0ntnmg4 = (w0ntNMG) it3.next();
                kevpaYzolvGg.add(new okDHh40aW(w0ntnmg4.f6rOkeW, w0ntnmg4.whjgU, null));
            }
            keVpa kevpaAAWjF6fH = xc1.AAWjF6fH(kevpaYzolvGg);
            ArrayList arrayList5 = new ArrayList();
            ListIterator listIterator2 = kevpaAAWjF6fH.listIterator(0);
            while (true) {
                l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator2;
                if (!l3yuamda6.hasNext()) {
                    ArrayList arrayList6 = new ArrayList();
                    int size2 = arrayList5.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        Object obj = arrayList5.get(i8);
                        int i9 = i8 + 1;
                        int i10 = size2;
                        okDHh40aW okdhh40aw2 = (okDHh40aW) obj;
                        if (FrFCZD.M2b6zB((String) bcoboemnl7.getValue())) {
                            arrayList4 = arrayList5;
                            i5 = i9;
                        } else {
                            arrayList4 = arrayList5;
                            i5 = i9;
                            if (FrFCZD.UhKhm3qDn(okdhh40aw2.whjgU, FrFCZD.KGq6Kc274((String) bcoboemnl7.getValue()).toString(), true)) {
                            }
                            size2 = i10;
                            i8 = i5;
                            arrayList5 = arrayList4;
                        }
                        arrayList6.add(obj);
                        size2 = i10;
                        i8 = i5;
                        arrayList5 = arrayList4;
                    }
                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 36.0f);
                    bcOBOeMNL bcoboemnl10 = bcoboemnl8;
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ2, a9wpCYS2, 54);
                    int iHashCode7 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8PCMOplmOO);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR7 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR7);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.UgSSdblux;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, wf0ukyyF6rOkeW);
                    B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.l844Z;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi9 = aeKBw8qF.HFMOOd6dn;
                    if (!a9wpCYS2.w1oFEcp8) {
                        o3fcpo = o3fcpo3;
                        if (!kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode7))) {
                        }
                        B4nhmkOZi b4nhmkOZi10 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi10, xxxbs8HnbcH);
                        if (1.0f <= 0.0d) {
                            v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f = Float.MAX_VALUE;
                        } else {
                            f = 1.0f;
                        }
                        xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(new LayoutWeightElement(f, true), 1.0f), kw71SC.whjgU(8.0f));
                        V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
                        xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z, XcKdE5p6S.K9OlLG, tkgrjv), 10.0f, 0.0f, 2);
                        wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ2, a9wpCYS2, 54);
                        iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR7);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, wf0ukyyF6rOkeW2);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, sLvc5MhYzolvGg2);
                        if (a9wpCYS2.w1oFEcp8 && kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                            b4nhmkOZi = b4nhmkOZi9;
                        } else {
                            b4nhmkOZi = b4nhmkOZi9;
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi10, xxxbs8HnbcH2);
                        i2 = i7;
                        o3fCpO o3fcpo4 = o3fcpo;
                        f2 = 8.0f;
                        kDhNd.f6rOkeW(L2rF0s4.rDKpR1(), null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS2, 3504, 0);
                        String str2 = (String) bcoboemnl7.getValue();
                        k9aSAXlAz k9asaxlaz = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(13), null, null, null, null, 0L, 0, 0L, null, 16777212);
                        long j6 = XcKdE5p6S.LjzdkTaiR;
                        T6lqm57d t6lqm57d = new T6lqm57d(j6);
                        if (1.0f <= 0.0d) {
                            v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f3 = Float.MAX_VALUE;
                        } else {
                            f3 = 1.0f;
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(f3, true);
                        zADIKda = a9wpCYS2.ADIKda(clntcv2m5);
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        if (zADIKda || objNypfFTf == ss1Var5) {
                            objNypfFTf = new cjz9J6(17, clntcv2m5);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        xxxBs8 xxxbs8F6rOkeW2 = JJERC.f6rOkeW(layoutWeightElement, false, (dLG4I) objNypfFTf);
                        objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (objNypfFTf2 == ss1Var5) {
                            bcoboemnl = bcoboemnl7;
                            objNypfFTf2 = new qi60KUK(bcoboemnl, 4);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        } else {
                            bcoboemnl = bcoboemnl7;
                        }
                        djrprtrj = djrprtrj3;
                        b4nhmkOZi2 = b4nhmkOZi;
                        bcoboemnl2 = bcoboemnl9;
                        ss1Var = ss1Var5;
                        clntcv2m = clntcv2m5;
                        arrayList = arrayList6;
                        z = true;
                        ZQ9rhrD.whjgU(str2, (dLG4I) objNypfFTf2, xxxbs8F6rOkeW2, false, k9asaxlaz, null, null, true, 0, 0, null, null, null, t6lqm57d, ahYTF0COw.ABtCvv(-252587201, new lAzwWBu5(clntcv2m5, bcoboemnl, 10), a9wpCYS2), a9wpCYS, 100859952, 221184, 16088);
                        a9wpCYS.VqSO4Lt(true);
                        xxxBs8 xxxbs8K9OlLG2 = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(ag92vGOx1, 1.0f), kw71SC.whjgU(8.0f)), an1.HyZdy(0.22f, XcKdE5p6S.qLct9R1Ik, j6), tkgrjv), false, null, new wiscaxPx(0), oeH2scV0n, 11), 10.0f, 0.0f, 2);
                        wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ2, a9wpCYS, 54);
                        iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                        xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG2);
                        a9wpCYS.WfEYtijf();
                        if (a9wpCYS.w1oFEcp8) {
                            a9wpCYS.ETXmI(kJ6awnFR7);
                        } else {
                            a9wpCYS.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi7, wf0ukyyF6rOkeW3);
                        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi8, sLvc5MhYzolvGg3);
                        if (a9wpCYS.w1oFEcp8 && kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                            b4nhmkOZi3 = b4nhmkOZi2;
                        } else {
                            b4nhmkOZi3 = b4nhmkOZi2;
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi10, xxxbs8HnbcH3);
                        b4nhmkOZi4 = b4nhmkOZi3;
                        kDhNd.f6rOkeW(a21.udFZ2CUi(), null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), j6, a9wpCYS, 3504, 0);
                        rn7KVJ = rn7KVJ2;
                        XG3j23Tea.pCMOplmOO(clntcv2m.Jqjm8(), null, j6, swMCD5Wa.kYyJL6z(12), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 28032, 994);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.VqSO4Lt(true);
                        a9wpCYS2.VqSO4Lt(true);
                        wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                        iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR7);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, wf0ukyyF6rOkeW4);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, sLvc5MhYzolvGg4);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi4);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi10, xxxbs8HnbcH4);
                        a9wpCYS2.rinpGNjq6(1489324626);
                        for (it = oq9Xze3p.w1oFEcp8(new yluye(o3fcpo4, clntcv2m.XUwdTqYf9()), new yluye(o3fCpO.AAWjF6fH, clntcv2m.z0RjZJX()), new yluye(o3fCpO.QVd7WzeM, clntcv2m.ERbgsa())).iterator(); it.hasNext(); it = it) {
                            yluye yluyeVar = (yluye) it.next();
                            o3fcpo2 = (o3fCpO) yluyeVar.ADIKda;
                            String str3 = (String) yluyeVar.AAWjF6fH;
                            if (((o3fCpO) bcoboemnl10.getValue()) == o3fcpo2) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            xxxBs8 xxxbs8KYyJL6z2 = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(ag92vGOx1, 30.0f), kw71SC.whjgU(15.0f));
                            V5wTnZ v5wTnZ2 = XcKdE5p6S.f6rOkeW;
                            if (z6) {
                                j4 = XcKdE5p6S.LjzdkTaiR;
                            } else {
                                j4 = XcKdE5p6S.rGxYDgGQl;
                            }
                            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z2, j4, tkgrjv);
                            wiscaxPx wiscaxpx = new wiscaxPx(0);
                            zL844Z = a9wpCYS2.l844Z(o3fcpo2.ordinal());
                            objNypfFTf7 = a9wpCYS2.NypfFTf();
                            if (zL844Z) {
                                ss1Var3 = ss1Var;
                            } else {
                                ss1Var3 = ss1Var;
                                if (objNypfFTf7 == ss1Var3) {
                                    bcoboemnl6 = bcoboemnl10;
                                }
                                xxxBs8 xxxbs8K9OlLG3 = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, wiscaxpx, (OeH2scV0n) objNypfFTf7, 11), 12.0f, 0.0f, 2);
                                dJrprtRJ djrprtrj4 = djrprtrj;
                                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj4, false);
                                iHashCode6 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS2.yzolvGg();
                                xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG3);
                                msyZfDThs.whjgU.getClass();
                                kJ6awnFR6 = aeKBw8qF.whjgU;
                                a9wpCYS2.WfEYtijf();
                                if (a9wpCYS2.w1oFEcp8) {
                                    a9wpCYS2.ETXmI(kJ6awnFR6);
                                } else {
                                    a9wpCYS2.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg5);
                                b4nhmkOZi6 = aeKBw8qF.HFMOOd6dn;
                                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode6))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS2, iHashCode6, b4nhmkOZi6);
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH5);
                                V5wTnZ v5wTnZ3 = XcKdE5p6S.f6rOkeW;
                                if (z6) {
                                    j5 = XcKdE5p6S.nccOKIk2y;
                                } else {
                                    j5 = XcKdE5p6S.IexGxNR;
                                }
                                bcoboemnl10 = bcoboemnl6;
                                XG3j23Tea.pCMOplmOO(str3, null, j5, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                                a9wpCYS2 = a9wpCYS;
                                a9wpCYS2.VqSO4Lt(true);
                                ss1Var = ss1Var3;
                                djrprtrj = djrprtrj4;
                            }
                            bcoboemnl6 = bcoboemnl10;
                            objNypfFTf7 = new NjTMcn(o3fcpo2, 27, bcoboemnl6);
                            a9wpCYS2.IlzY9q(objNypfFTf7);
                            xxxBs8 xxxbs8K9OlLG4 = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, wiscaxpx, (OeH2scV0n) objNypfFTf7, 11), 12.0f, 0.0f, 2);
                            dJrprtRJ djrprtrj5 = djrprtrj;
                            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj5, false);
                            iHashCode6 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS2.yzolvGg();
                            xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG4);
                            msyZfDThs.whjgU.getClass();
                            kJ6awnFR6 = aeKBw8qF.whjgU;
                            a9wpCYS2.WfEYtijf();
                            if (a9wpCYS2.w1oFEcp8) {
                                a9wpCYS2.ETXmI(kJ6awnFR6);
                            } else {
                                a9wpCYS2.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM2);
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg6);
                            b4nhmkOZi6 = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS2.w1oFEcp8) {
                                v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS2, iHashCode6, b4nhmkOZi6);
                            } else {
                                v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS2, iHashCode6, b4nhmkOZi6);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH6);
                            V5wTnZ v5wTnZ4 = XcKdE5p6S.f6rOkeW;
                            if (z6) {
                                j5 = XcKdE5p6S.nccOKIk2y;
                            } else {
                                j5 = XcKdE5p6S.IexGxNR;
                            }
                            bcoboemnl10 = bcoboemnl6;
                            XG3j23Tea.pCMOplmOO(str3, null, j5, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                            a9wpCYS2 = a9wpCYS;
                            a9wpCYS2.VqSO4Lt(true);
                            ss1Var = ss1Var3;
                            djrprtrj = djrprtrj5;
                        }
                        djrprtrj2 = djrprtrj;
                        ss1Var2 = ss1Var;
                        a9wpCYS2.VqSO4Lt(false);
                        a9wpCYS2.VqSO4Lt(true);
                        if (arrayList.isEmpty()) {
                            a9wpCYS2.rinpGNjq6(737928286);
                            String strJI7E8j0kt = clntcv2m.jI7E8j0kt();
                            V5wTnZ v5wTnZ5 = XcKdE5p6S.f6rOkeW;
                            SOH0xex.whjgU(strJI7E8j0kt, X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 0.0f, 16.0f, 1), XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, SZcY8lIx.f6rOkeW(), 0L, 0, false, 0, 0, null, null, a9wpCYS, 25008, 0, 261096);
                            a9wpCYS2 = a9wpCYS;
                            z2 = false;
                        } else {
                            z2 = false;
                            a9wpCYS2.rinpGNjq6(715689630);
                        }
                        a9wpCYS2.VqSO4Lt(z2);
                        a9wpCYS2.rinpGNjq6(1963477265);
                        size = arrayList.size();
                        i3 = 0;
                        while (i3 < size) {
                            arrayList2 = arrayList;
                            int i11 = i3 + 1;
                            okdhh40aw = (okDHh40aW) arrayList2.get(i3);
                            String str4 = okdhh40aw.f6rOkeW;
                            w0ntnmg2 = okdhh40aw.ezDzCv6;
                            zEfpUr = kpF3wsvz.efpUr(str4, str);
                            xxxBs8 xxxbs8KYyJL6z3 = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 44.0f), kw71SC.whjgU(f2));
                            if (zEfpUr) {
                                V5wTnZ v5wTnZ6 = XcKdE5p6S.f6rOkeW;
                                j = XcKdE5p6S.K9OlLG;
                            } else {
                                int i12 = FLGa5.LyrUgTu;
                                j = FLGa5.ETXmI;
                            }
                            xxxBs8 xxxbs8WhjgU2 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z3, j, tkgrjv);
                            wiscaxPx wiscaxpx2 = new wiscaxPx(0);
                            i4 = i2;
                            if ((i4 & 896) == 256) {
                                z3 = z;
                            } else {
                                z3 = false;
                            }
                            zHFMOOd6dn = z3 | a9wpCYS2.HFMOOd6dn(okdhh40aw);
                            objNypfFTf4 = a9wpCYS2.NypfFTf();
                            if (zHFMOOd6dn || objNypfFTf4 == ss1Var2) {
                                objNypfFTf4 = new NjTMcn(28, dlg4i, okdhh40aw);
                                a9wpCYS2.IlzY9q(objNypfFTf4);
                            }
                            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU2, false, null, wiscaxpx2, (OeH2scV0n) objNypfFTf4, 11), 10.0f, 0.0f, 2.0f, 0.0f, 10);
                            tkGRjv tkgrjv2 = tkgrjv;
                            Rn7KVJ rn7KVJ3 = rn7KVJ;
                            wf0ukyY wf0ukyyF6rOkeW5 = CLSlJ9DB.f6rOkeW(new xCKivj(f2, z, new bnwYWoiN(3, (byte) 0)), rn7KVJ3, a9wpCYS2, 54);
                            int i13 = size;
                            iHashCode4 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS2.yzolvGg();
                            xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
                            msyZfDThs.whjgU.getClass();
                            kJ6awnFR5 = aeKBw8qF.whjgU;
                            a9wpCYS2.WfEYtijf();
                            if (a9wpCYS2.w1oFEcp8) {
                                a9wpCYS2.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS2.tbvUv();
                            }
                            B4nhmkOZi b4nhmkOZi11 = aeKBw8qF.UgSSdblux;
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi11, wf0ukyyF6rOkeW5);
                            B4nhmkOZi b4nhmkOZi12 = aeKBw8qF.l844Z;
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi12, sLvc5MhYzolvGg7);
                            b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS2.w1oFEcp8) {
                                arrayList3 = arrayList2;
                            } else {
                                arrayList3 = arrayList2;
                                if (!kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode4))) {
                                }
                                B4nhmkOZi b4nhmkOZi13 = aeKBw8qF.ul9uLJUM;
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi13, xxxbs8HnbcH7);
                                String str5 = okdhh40aw.whjgU;
                                V5wTnZ v5wTnZ7 = XcKdE5p6S.f6rOkeW;
                                long j7 = XcKdE5p6S.IexGxNR;
                                long jKYyJL6z = swMCD5Wa.kYyJL6z(17);
                                List list2 = Y8dQu.f6rOkeW;
                                lcfmwy0vWhjgU = Y8dQu.whjgU(okdhh40aw.f6rOkeW);
                                if (lcfmwy0vWhjgU == null) {
                                    lcfmwy0vWhjgU = lCFmWy0v.ADIKda;
                                }
                                i2 = i4;
                                rn7KVJ = rn7KVJ3;
                                ArrayList arrayList7 = arrayList3;
                                SOH0xex.whjgU(str5, new LayoutWeightElement(1.0f, true), j7, jKYyJL6z, null, null, lcfmwy0vWhjgU, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS, 24960, 24960, 241512);
                                if (w0ntnmg2 != null) {
                                    strERbgsa = clntcv2m.z0RjZJX();
                                } else {
                                    strERbgsa = clntcv2m.ERbgsa();
                                }
                                j2 = XcKdE5p6S.vnhhF08tq;
                                SOH0xex.whjgU(strERbgsa, null, j2, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 24960, 24576, 245738);
                                PKZt48 pKZt48TbvUv = wMIEmhTEE.tbvUv();
                                if (zEfpUr) {
                                    j3 = XcKdE5p6S.LjzdkTaiR;
                                } else {
                                    int i14 = FLGa5.LyrUgTu;
                                    j3 = FLGa5.ETXmI;
                                }
                                a9wpCYS2 = a9wpCYS;
                                kDhNd.f6rOkeW(pKZt48TbvUv, null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j3, a9wpCYS2, 432, 0);
                                xxxBs8 xxxbs8KYyJL6z4 = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 40.0f), kw71SC.f6rOkeW);
                                if (w0ntnmg2 != null) {
                                    a9wpCYS2.rinpGNjq6(-789319286);
                                    wiscaxPx wiscaxpx3 = new wiscaxPx(0);
                                    zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(w0ntnmg2);
                                    objNypfFTf5 = a9wpCYS2.NypfFTf();
                                    if (!zHFMOOd6dn2 || objNypfFTf5 == ss1Var2) {
                                        bcoboemnl4 = bcoboemnl2;
                                        objNypfFTf5 = new NjTMcn(w0ntnmg2, 29, bcoboemnl4);
                                        a9wpCYS2.IlzY9q(objNypfFTf5);
                                    } else {
                                        bcoboemnl4 = bcoboemnl2;
                                    }
                                    xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(ag92vGOx1, false, null, wiscaxpx3, (OeH2scV0n) objNypfFTf5, 11);
                                    clntcv2m3 = clntcv2m;
                                    zADIKda2 = a9wpCYS2.ADIKda(clntcv2m3);
                                    objNypfFTf6 = a9wpCYS2.NypfFTf();
                                    if (zADIKda2 || objNypfFTf6 == ss1Var2) {
                                        objNypfFTf6 = new cjz9J6(19, clntcv2m3);
                                        a9wpCYS2.IlzY9q(objNypfFTf6);
                                    }
                                    z4 = false;
                                    xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8HFMOOd6dn, false, (dLG4I) objNypfFTf6);
                                    a9wpCYS2.VqSO4Lt(false);
                                } else {
                                    clntcv2m3 = clntcv2m;
                                    bcoboemnl4 = bcoboemnl2;
                                    z4 = false;
                                    a9wpCYS2.rinpGNjq6(-789316799);
                                    a9wpCYS2.VqSO4Lt(false);
                                    xxxbs8F6rOkeW = ag92vGOx1;
                                }
                                xxxBs8 xxxbs8L844Z = xxxbs8KYyJL6z4.l844Z(xxxbs8F6rOkeW);
                                BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(djrprtrj2, z4);
                                iHashCode5 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg8 = a9wpCYS2.yzolvGg();
                                xxxBs8 xxxbs8HnbcH8 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8L844Z);
                                a9wpCYS2.WfEYtijf();
                                if (a9wpCYS2.w1oFEcp8) {
                                    a9wpCYS2.ETXmI(kJ6awnFR5);
                                } else {
                                    a9wpCYS2.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi11, brWb7vUl9uLJUM3);
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi12, sLvc5MhYzolvGg8);
                                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode5))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS2, iHashCode5, b4nhmkOZi5);
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi13, xxxbs8HnbcH8);
                                if (w0ntnmg2 != null) {
                                    a9wpCYS2.rinpGNjq6(2088338700);
                                    bcoboemnl5 = bcoboemnl4;
                                    clntcv2m4 = clntcv2m3;
                                    kDhNd.f6rOkeW(a21.w1oFEcp8(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j2, a9wpCYS2, 3504, 0);
                                    z5 = false;
                                } else {
                                    clntcv2m4 = clntcv2m3;
                                    bcoboemnl5 = bcoboemnl4;
                                    z5 = false;
                                    a9wpCYS2.rinpGNjq6(2063877251);
                                }
                                a9wpCYS2.VqSO4Lt(z5);
                                z = true;
                                a9wpCYS2.VqSO4Lt(true);
                                a9wpCYS2.VqSO4Lt(true);
                                bcoboemnl2 = bcoboemnl5;
                                clntcv2m = clntcv2m4;
                                i3 = i11;
                                tkgrjv = tkgrjv2;
                                size = i13;
                                arrayList = arrayList7;
                                f2 = 8.0f;
                            }
                            v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi5);
                            B4nhmkOZi b4nhmkOZi14 = aeKBw8qF.ul9uLJUM;
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi14, xxxbs8HnbcH7);
                            String str6 = okdhh40aw.whjgU;
                            V5wTnZ v5wTnZ8 = XcKdE5p6S.f6rOkeW;
                            long j8 = XcKdE5p6S.IexGxNR;
                            long jKYyJL6z2 = swMCD5Wa.kYyJL6z(17);
                            List list3 = Y8dQu.f6rOkeW;
                            lcfmwy0vWhjgU = Y8dQu.whjgU(okdhh40aw.f6rOkeW);
                            if (lcfmwy0vWhjgU == null) {
                                lcfmwy0vWhjgU = lCFmWy0v.ADIKda;
                            }
                            i2 = i4;
                            rn7KVJ = rn7KVJ3;
                            ArrayList arrayList8 = arrayList3;
                            SOH0xex.whjgU(str6, new LayoutWeightElement(1.0f, true), j8, jKYyJL6z2, null, null, lcfmwy0vWhjgU, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS, 24960, 24960, 241512);
                            if (w0ntnmg2 != null) {
                                strERbgsa = clntcv2m.z0RjZJX();
                            } else {
                                strERbgsa = clntcv2m.ERbgsa();
                            }
                            j2 = XcKdE5p6S.vnhhF08tq;
                            SOH0xex.whjgU(strERbgsa, null, j2, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 24960, 24576, 245738);
                            PKZt48 pKZt48TbvUv2 = wMIEmhTEE.tbvUv();
                            if (zEfpUr) {
                                j3 = XcKdE5p6S.LjzdkTaiR;
                            } else {
                                int i15 = FLGa5.LyrUgTu;
                                j3 = FLGa5.ETXmI;
                            }
                            a9wpCYS2 = a9wpCYS;
                            kDhNd.f6rOkeW(pKZt48TbvUv2, null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j3, a9wpCYS2, 432, 0);
                            xxxBs8 xxxbs8KYyJL6z5 = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 40.0f), kw71SC.f6rOkeW);
                            if (w0ntnmg2 != null) {
                                a9wpCYS2.rinpGNjq6(-789319286);
                                wiscaxPx wiscaxpx4 = new wiscaxPx(0);
                                zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(w0ntnmg2);
                                objNypfFTf5 = a9wpCYS2.NypfFTf();
                                if (zHFMOOd6dn2) {
                                    bcoboemnl4 = bcoboemnl2;
                                    objNypfFTf5 = new NjTMcn(w0ntnmg2, 29, bcoboemnl4);
                                    a9wpCYS2.IlzY9q(objNypfFTf5);
                                } else {
                                    bcoboemnl4 = bcoboemnl2;
                                    objNypfFTf5 = new NjTMcn(w0ntnmg2, 29, bcoboemnl4);
                                    a9wpCYS2.IlzY9q(objNypfFTf5);
                                }
                                xxxBs8 xxxbs8HFMOOd6dn2 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(ag92vGOx1, false, null, wiscaxpx4, (OeH2scV0n) objNypfFTf5, 11);
                                clntcv2m3 = clntcv2m;
                                zADIKda2 = a9wpCYS2.ADIKda(clntcv2m3);
                                objNypfFTf6 = a9wpCYS2.NypfFTf();
                                if (zADIKda2) {
                                    objNypfFTf6 = new cjz9J6(19, clntcv2m3);
                                    a9wpCYS2.IlzY9q(objNypfFTf6);
                                } else {
                                    objNypfFTf6 = new cjz9J6(19, clntcv2m3);
                                    a9wpCYS2.IlzY9q(objNypfFTf6);
                                }
                                z4 = false;
                                xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8HFMOOd6dn2, false, (dLG4I) objNypfFTf6);
                                a9wpCYS2.VqSO4Lt(false);
                            } else {
                                clntcv2m3 = clntcv2m;
                                bcoboemnl4 = bcoboemnl2;
                                z4 = false;
                                a9wpCYS2.rinpGNjq6(-789316799);
                                a9wpCYS2.VqSO4Lt(false);
                                xxxbs8F6rOkeW = ag92vGOx1;
                            }
                            xxxBs8 xxxbs8L844Z2 = xxxbs8KYyJL6z5.l844Z(xxxbs8F6rOkeW);
                            BrWb7v brWb7vUl9uLJUM4 = wu3fxQOM.ul9uLJUM(djrprtrj2, z4);
                            iHashCode5 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg9 = a9wpCYS2.yzolvGg();
                            xxxBs8 xxxbs8HnbcH9 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8L844Z2);
                            a9wpCYS2.WfEYtijf();
                            if (a9wpCYS2.w1oFEcp8) {
                                a9wpCYS2.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS2.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi11, brWb7vUl9uLJUM4);
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi12, sLvc5MhYzolvGg9);
                            if (a9wpCYS2.w1oFEcp8) {
                                v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS2, iHashCode5, b4nhmkOZi5);
                            } else {
                                v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS2, iHashCode5, b4nhmkOZi5);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi14, xxxbs8HnbcH9);
                            if (w0ntnmg2 != null) {
                                a9wpCYS2.rinpGNjq6(2088338700);
                                bcoboemnl5 = bcoboemnl4;
                                clntcv2m4 = clntcv2m3;
                                kDhNd.f6rOkeW(a21.w1oFEcp8(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j2, a9wpCYS2, 3504, 0);
                                z5 = false;
                            } else {
                                clntcv2m4 = clntcv2m3;
                                bcoboemnl5 = bcoboemnl4;
                                z5 = false;
                                a9wpCYS2.rinpGNjq6(2063877251);
                            }
                            a9wpCYS2.VqSO4Lt(z5);
                            z = true;
                            a9wpCYS2.VqSO4Lt(true);
                            a9wpCYS2.VqSO4Lt(true);
                            bcoboemnl2 = bcoboemnl5;
                            clntcv2m = clntcv2m4;
                            i3 = i11;
                            tkgrjv = tkgrjv2;
                            size = i13;
                            arrayList = arrayList8;
                            f2 = 8.0f;
                        }
                        clntcv2m2 = clntcv2m;
                        bcoboemnl3 = bcoboemnl2;
                        a9wpCYS2.VqSO4Lt(false);
                        w0ntnmg = (w0ntNMG) bcoboemnl3.getValue();
                        if (w0ntnmg == null) {
                            a9wpCYS2.rinpGNjq6(740429056);
                            V5wTnZ v5wTnZ9 = XcKdE5p6S.f6rOkeW;
                            long j9 = XcKdE5p6S.QVd7WzeM;
                            objNypfFTf3 = a9wpCYS2.NypfFTf();
                            if (objNypfFTf3 == ss1Var2) {
                                objNypfFTf3 = new Qblxt(bcoboemnl3, 29);
                                a9wpCYS2.IlzY9q(objNypfFTf3);
                            }
                            dlg4i3 = dlg4i2;
                            A9wpCYS a9wpCYS3 = a9wpCYS2;
                            P7QN3tBz.f6rOkeW((OeH2scV0n) objNypfFTf3, ahYTF0COw.ABtCvv(465581678, new QT7m3r4j(dlg4i3, w0ntnmg, bcoboemnl3, clntcv2m2), a9wpCYS2), null, ahYTF0COw.ABtCvv(-848248208, new oVpAj6Kv4(bcoboemnl3, clntcv2m2, 9), a9wpCYS2), ahYTF0COw.ABtCvv(2132889202, new aKkBB3WU(clntcv2m2, 23, w0ntnmg), a9wpCYS2), ahYTF0COw.ABtCvv(-671509389, new b7hm8V(4, clntcv2m2), a9wpCYS2), null, j9, 0L, 0L, 0L, null, a9wpCYS3, 102435894, 0, 16020);
                            a9wpCYS2 = a9wpCYS3;
                            a9wpCYS2.VqSO4Lt(false);
                            break;
                        }
                        a9wpCYS2.rinpGNjq6(740429055);
                        a9wpCYS2.VqSO4Lt(false);
                        dlg4i3 = dlg4i2;
                        break;
                    }
                    o3fcpo = o3fcpo3;
                    v9PYFr2V.rGxYDgGQl(iHashCode7, a9wpCYS2, iHashCode7, b4nhmkOZi9);
                    B4nhmkOZi b4nhmkOZi15 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi15, xxxbs8HnbcH);
                    if (1.0f <= 0.0d) {
                        v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f = Float.MAX_VALUE;
                    } else {
                        f = 1.0f;
                    }
                    xxxBs8 xxxbs8KYyJL6z6 = AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(new LayoutWeightElement(f, true), 1.0f), kw71SC.whjgU(8.0f));
                    V5wTnZ v5wTnZ10 = XcKdE5p6S.f6rOkeW;
                    xxxBs8 xxxbs8K9OlLG5 = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z6, XcKdE5p6S.K9OlLG, tkgrjv), 10.0f, 0.0f, 2);
                    wf0ukyY wf0ukyyF6rOkeW6 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ2, a9wpCYS2, 54);
                    iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg10 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH10 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG5);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR7);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, wf0ukyyF6rOkeW6);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, sLvc5MhYzolvGg10);
                    if (a9wpCYS2.w1oFEcp8) {
                        b4nhmkOZi = b4nhmkOZi9;
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    } else {
                        b4nhmkOZi = b4nhmkOZi9;
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi15, xxxbs8HnbcH10);
                    i2 = i7;
                    o3fCpO o3fcpo5 = o3fcpo;
                    f2 = 8.0f;
                    kDhNd.f6rOkeW(L2rF0s4.rDKpR1(), null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS2, 3504, 0);
                    String str7 = (String) bcoboemnl7.getValue();
                    k9aSAXlAz k9asaxlaz2 = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(13), null, null, null, null, 0L, 0, 0L, null, 16777212);
                    long j10 = XcKdE5p6S.LjzdkTaiR;
                    T6lqm57d t6lqm57d2 = new T6lqm57d(j10);
                    if (1.0f <= 0.0d) {
                        v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f3 = Float.MAX_VALUE;
                    } else {
                        f3 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(f3, true);
                    zADIKda = a9wpCYS2.ADIKda(clntcv2m5);
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    if (zADIKda) {
                        objNypfFTf = new cjz9J6(17, clntcv2m5);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    } else {
                        objNypfFTf = new cjz9J6(17, clntcv2m5);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    xxxBs8 xxxbs8F6rOkeW3 = JJERC.f6rOkeW(layoutWeightElement2, false, (dLG4I) objNypfFTf);
                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (objNypfFTf2 == ss1Var5) {
                        bcoboemnl = bcoboemnl7;
                        objNypfFTf2 = new qi60KUK(bcoboemnl, 4);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    } else {
                        bcoboemnl = bcoboemnl7;
                    }
                    djrprtrj = djrprtrj3;
                    b4nhmkOZi2 = b4nhmkOZi;
                    bcoboemnl2 = bcoboemnl9;
                    ss1Var = ss1Var5;
                    clntcv2m = clntcv2m5;
                    arrayList = arrayList6;
                    z = true;
                    ZQ9rhrD.whjgU(str7, (dLG4I) objNypfFTf2, xxxbs8F6rOkeW3, false, k9asaxlaz2, null, null, true, 0, 0, null, null, null, t6lqm57d2, ahYTF0COw.ABtCvv(-252587201, new lAzwWBu5(clntcv2m5, bcoboemnl, 10), a9wpCYS2), a9wpCYS, 100859952, 221184, 16088);
                    a9wpCYS.VqSO4Lt(true);
                    xxxBs8 xxxbs8K9OlLG6 = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(ag92vGOx1, 1.0f), kw71SC.whjgU(8.0f)), an1.HyZdy(0.22f, XcKdE5p6S.qLct9R1Ik, j10), tkgrjv), false, null, new wiscaxPx(0), oeH2scV0n, 11), 10.0f, 0.0f, 2);
                    wf0ukyY wf0ukyyF6rOkeW7 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ2, a9wpCYS, 54);
                    iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg11 = a9wpCYS.yzolvGg();
                    xxxBs8 xxxbs8HnbcH11 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG6);
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(kJ6awnFR7);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi7, wf0ukyyF6rOkeW7);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi8, sLvc5MhYzolvGg11);
                    if (a9wpCYS.w1oFEcp8) {
                        b4nhmkOZi3 = b4nhmkOZi2;
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
                    } else {
                        b4nhmkOZi3 = b4nhmkOZi2;
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi15, xxxbs8HnbcH11);
                    b4nhmkOZi4 = b4nhmkOZi3;
                    kDhNd.f6rOkeW(a21.udFZ2CUi(), null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), j10, a9wpCYS, 3504, 0);
                    rn7KVJ = rn7KVJ2;
                    XG3j23Tea.pCMOplmOO(clntcv2m.Jqjm8(), null, j10, swMCD5Wa.kYyJL6z(12), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 28032, 994);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(true);
                    a9wpCYS2.VqSO4Lt(true);
                    wf0ukyY wf0ukyyF6rOkeW8 = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                    iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg12 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH12 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR7);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, wf0ukyyF6rOkeW8);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi8, sLvc5MhYzolvGg12);
                    if (a9wpCYS2.w1oFEcp8) {
                        v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi4);
                    } else {
                        v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi4);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi15, xxxbs8HnbcH12);
                    a9wpCYS2.rinpGNjq6(1489324626);
                    while (it.hasNext()) {
                        yluye yluyeVar2 = (yluye) it.next();
                        o3fcpo2 = (o3fCpO) yluyeVar2.ADIKda;
                        String str8 = (String) yluyeVar2.AAWjF6fH;
                        if (((o3fCpO) bcoboemnl10.getValue()) == o3fcpo2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        xxxBs8 xxxbs8KYyJL6z7 = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(ag92vGOx1, 30.0f), kw71SC.whjgU(15.0f));
                        V5wTnZ v5wTnZ11 = XcKdE5p6S.f6rOkeW;
                        if (z6) {
                            j4 = XcKdE5p6S.LjzdkTaiR;
                        } else {
                            j4 = XcKdE5p6S.rGxYDgGQl;
                        }
                        xxxBs8 xxxbs8WhjgU3 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z7, j4, tkgrjv);
                        wiscaxPx wiscaxpx5 = new wiscaxPx(0);
                        zL844Z = a9wpCYS2.l844Z(o3fcpo2.ordinal());
                        objNypfFTf7 = a9wpCYS2.NypfFTf();
                        if (zL844Z) {
                            ss1Var3 = ss1Var;
                            if (objNypfFTf7 == ss1Var3) {
                                bcoboemnl6 = bcoboemnl10;
                            }
                            xxxBs8 xxxbs8K9OlLG7 = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU3, false, null, wiscaxpx5, (OeH2scV0n) objNypfFTf7, 11), 12.0f, 0.0f, 2);
                            dJrprtRJ djrprtrj6 = djrprtrj;
                            BrWb7v brWb7vUl9uLJUM5 = wu3fxQOM.ul9uLJUM(djrprtrj6, false);
                            iHashCode6 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg13 = a9wpCYS2.yzolvGg();
                            xxxBs8 xxxbs8HnbcH13 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG7);
                            msyZfDThs.whjgU.getClass();
                            kJ6awnFR6 = aeKBw8qF.whjgU;
                            a9wpCYS2.WfEYtijf();
                            if (a9wpCYS2.w1oFEcp8) {
                                a9wpCYS2.ETXmI(kJ6awnFR6);
                            } else {
                                a9wpCYS2.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM5);
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg13);
                            b4nhmkOZi6 = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS2.w1oFEcp8) {
                                v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS2, iHashCode6, b4nhmkOZi6);
                            } else {
                                v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS2, iHashCode6, b4nhmkOZi6);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH13);
                            V5wTnZ v5wTnZ12 = XcKdE5p6S.f6rOkeW;
                            if (z6) {
                                j5 = XcKdE5p6S.nccOKIk2y;
                            } else {
                                j5 = XcKdE5p6S.IexGxNR;
                            }
                            bcoboemnl10 = bcoboemnl6;
                            XG3j23Tea.pCMOplmOO(str8, null, j5, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                            a9wpCYS2 = a9wpCYS;
                            a9wpCYS2.VqSO4Lt(true);
                            ss1Var = ss1Var3;
                            djrprtrj = djrprtrj6;
                        } else {
                            ss1Var3 = ss1Var;
                        }
                        bcoboemnl6 = bcoboemnl10;
                        objNypfFTf7 = new NjTMcn(o3fcpo2, 27, bcoboemnl6);
                        a9wpCYS2.IlzY9q(objNypfFTf7);
                        xxxBs8 xxxbs8K9OlLG8 = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU3, false, null, wiscaxpx5, (OeH2scV0n) objNypfFTf7, 11), 12.0f, 0.0f, 2);
                        dJrprtRJ djrprtrj7 = djrprtrj;
                        BrWb7v brWb7vUl9uLJUM6 = wu3fxQOM.ul9uLJUM(djrprtrj7, false);
                        iHashCode6 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg14 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH14 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG8);
                        msyZfDThs.whjgU.getClass();
                        kJ6awnFR6 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM6);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg14);
                        b4nhmkOZi6 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS2, iHashCode6, b4nhmkOZi6);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS2, iHashCode6, b4nhmkOZi6);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH14);
                        V5wTnZ v5wTnZ13 = XcKdE5p6S.f6rOkeW;
                        if (z6) {
                            j5 = XcKdE5p6S.nccOKIk2y;
                        } else {
                            j5 = XcKdE5p6S.IexGxNR;
                        }
                        bcoboemnl10 = bcoboemnl6;
                        XG3j23Tea.pCMOplmOO(str8, null, j5, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.VqSO4Lt(true);
                        ss1Var = ss1Var3;
                        djrprtrj = djrprtrj7;
                    }
                    djrprtrj2 = djrprtrj;
                    ss1Var2 = ss1Var;
                    a9wpCYS2.VqSO4Lt(false);
                    a9wpCYS2.VqSO4Lt(true);
                    if (arrayList.isEmpty()) {
                        a9wpCYS2.rinpGNjq6(737928286);
                        String strJI7E8j0kt2 = clntcv2m.jI7E8j0kt();
                        V5wTnZ v5wTnZ14 = XcKdE5p6S.f6rOkeW;
                        SOH0xex.whjgU(strJI7E8j0kt2, X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 0.0f, 16.0f, 1), XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, SZcY8lIx.f6rOkeW(), 0L, 0, false, 0, 0, null, null, a9wpCYS, 25008, 0, 261096);
                        a9wpCYS2 = a9wpCYS;
                        z2 = false;
                    } else {
                        z2 = false;
                        a9wpCYS2.rinpGNjq6(715689630);
                    }
                    a9wpCYS2.VqSO4Lt(z2);
                    a9wpCYS2.rinpGNjq6(1963477265);
                    size = arrayList.size();
                    i3 = 0;
                    while (i3 < size) {
                        arrayList2 = arrayList;
                        int i16 = i3 + 1;
                        okdhh40aw = (okDHh40aW) arrayList2.get(i3);
                        String str9 = okdhh40aw.f6rOkeW;
                        w0ntnmg2 = okdhh40aw.ezDzCv6;
                        zEfpUr = kpF3wsvz.efpUr(str9, str);
                        xxxBs8 xxxbs8KYyJL6z8 = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 44.0f), kw71SC.whjgU(f2));
                        if (zEfpUr) {
                            V5wTnZ v5wTnZ15 = XcKdE5p6S.f6rOkeW;
                            j = XcKdE5p6S.K9OlLG;
                        } else {
                            int i17 = FLGa5.LyrUgTu;
                            j = FLGa5.ETXmI;
                        }
                        xxxBs8 xxxbs8WhjgU4 = androidx.compose.foundation.X5PRUel.whjgU(xxxbs8KYyJL6z8, j, tkgrjv);
                        wiscaxPx wiscaxpx6 = new wiscaxPx(0);
                        i4 = i2;
                        if ((i4 & 896) == 256) {
                            z3 = z;
                        } else {
                            z3 = false;
                        }
                        zHFMOOd6dn = z3 | a9wpCYS2.HFMOOd6dn(okdhh40aw);
                        objNypfFTf4 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn) {
                            objNypfFTf4 = new NjTMcn(28, dlg4i, okdhh40aw);
                            a9wpCYS2.IlzY9q(objNypfFTf4);
                        } else {
                            objNypfFTf4 = new NjTMcn(28, dlg4i, okdhh40aw);
                            a9wpCYS2.IlzY9q(objNypfFTf4);
                        }
                        xxxBs8 xxxbs8QLct9R1Ik2 = X5PRUel.qLct9R1Ik(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU4, false, null, wiscaxpx6, (OeH2scV0n) objNypfFTf4, 11), 10.0f, 0.0f, 2.0f, 0.0f, 10);
                        tkGRjv tkgrjv3 = tkgrjv;
                        Rn7KVJ rn7KVJ4 = rn7KVJ;
                        wf0ukyY wf0ukyyF6rOkeW9 = CLSlJ9DB.f6rOkeW(new xCKivj(f2, z, new bnwYWoiN(3, (byte) 0)), rn7KVJ4, a9wpCYS2, 54);
                        int i18 = size;
                        iHashCode4 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg15 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH15 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik2);
                        msyZfDThs.whjgU.getClass();
                        kJ6awnFR5 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        B4nhmkOZi b4nhmkOZi16 = aeKBw8qF.UgSSdblux;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi16, wf0ukyyF6rOkeW9);
                        B4nhmkOZi b4nhmkOZi17 = aeKBw8qF.l844Z;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi17, sLvc5MhYzolvGg15);
                        b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8) {
                            arrayList3 = arrayList2;
                            if (!kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode4))) {
                            }
                            B4nhmkOZi b4nhmkOZi18 = aeKBw8qF.ul9uLJUM;
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi18, xxxbs8HnbcH15);
                            String str10 = okdhh40aw.whjgU;
                            V5wTnZ v5wTnZ16 = XcKdE5p6S.f6rOkeW;
                            long j11 = XcKdE5p6S.IexGxNR;
                            long jKYyJL6z3 = swMCD5Wa.kYyJL6z(17);
                            List list4 = Y8dQu.f6rOkeW;
                            lcfmwy0vWhjgU = Y8dQu.whjgU(okdhh40aw.f6rOkeW);
                            if (lcfmwy0vWhjgU == null) {
                                lcfmwy0vWhjgU = lCFmWy0v.ADIKda;
                            }
                            i2 = i4;
                            rn7KVJ = rn7KVJ4;
                            ArrayList arrayList9 = arrayList3;
                            SOH0xex.whjgU(str10, new LayoutWeightElement(1.0f, true), j11, jKYyJL6z3, null, null, lcfmwy0vWhjgU, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS, 24960, 24960, 241512);
                            if (w0ntnmg2 != null) {
                                strERbgsa = clntcv2m.z0RjZJX();
                            } else {
                                strERbgsa = clntcv2m.ERbgsa();
                            }
                            j2 = XcKdE5p6S.vnhhF08tq;
                            SOH0xex.whjgU(strERbgsa, null, j2, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 24960, 24576, 245738);
                            PKZt48 pKZt48TbvUv3 = wMIEmhTEE.tbvUv();
                            if (zEfpUr) {
                                j3 = XcKdE5p6S.LjzdkTaiR;
                            } else {
                                int i19 = FLGa5.LyrUgTu;
                                j3 = FLGa5.ETXmI;
                            }
                            a9wpCYS2 = a9wpCYS;
                            kDhNd.f6rOkeW(pKZt48TbvUv3, null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j3, a9wpCYS2, 432, 0);
                            xxxBs8 xxxbs8KYyJL6z9 = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 40.0f), kw71SC.f6rOkeW);
                            if (w0ntnmg2 != null) {
                                a9wpCYS2.rinpGNjq6(-789319286);
                                wiscaxPx wiscaxpx7 = new wiscaxPx(0);
                                zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(w0ntnmg2);
                                objNypfFTf5 = a9wpCYS2.NypfFTf();
                                if (zHFMOOd6dn2) {
                                    bcoboemnl4 = bcoboemnl2;
                                    objNypfFTf5 = new NjTMcn(w0ntnmg2, 29, bcoboemnl4);
                                    a9wpCYS2.IlzY9q(objNypfFTf5);
                                } else {
                                    bcoboemnl4 = bcoboemnl2;
                                    objNypfFTf5 = new NjTMcn(w0ntnmg2, 29, bcoboemnl4);
                                    a9wpCYS2.IlzY9q(objNypfFTf5);
                                }
                                xxxBs8 xxxbs8HFMOOd6dn3 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(ag92vGOx1, false, null, wiscaxpx7, (OeH2scV0n) objNypfFTf5, 11);
                                clntcv2m3 = clntcv2m;
                                zADIKda2 = a9wpCYS2.ADIKda(clntcv2m3);
                                objNypfFTf6 = a9wpCYS2.NypfFTf();
                                if (zADIKda2) {
                                    objNypfFTf6 = new cjz9J6(19, clntcv2m3);
                                    a9wpCYS2.IlzY9q(objNypfFTf6);
                                } else {
                                    objNypfFTf6 = new cjz9J6(19, clntcv2m3);
                                    a9wpCYS2.IlzY9q(objNypfFTf6);
                                }
                                z4 = false;
                                xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8HFMOOd6dn3, false, (dLG4I) objNypfFTf6);
                                a9wpCYS2.VqSO4Lt(false);
                            } else {
                                clntcv2m3 = clntcv2m;
                                bcoboemnl4 = bcoboemnl2;
                                z4 = false;
                                a9wpCYS2.rinpGNjq6(-789316799);
                                a9wpCYS2.VqSO4Lt(false);
                                xxxbs8F6rOkeW = ag92vGOx1;
                            }
                            xxxBs8 xxxbs8L844Z3 = xxxbs8KYyJL6z9.l844Z(xxxbs8F6rOkeW);
                            BrWb7v brWb7vUl9uLJUM7 = wu3fxQOM.ul9uLJUM(djrprtrj2, z4);
                            iHashCode5 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg16 = a9wpCYS2.yzolvGg();
                            xxxBs8 xxxbs8HnbcH16 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8L844Z3);
                            a9wpCYS2.WfEYtijf();
                            if (a9wpCYS2.w1oFEcp8) {
                                a9wpCYS2.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS2.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi16, brWb7vUl9uLJUM7);
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi17, sLvc5MhYzolvGg16);
                            if (a9wpCYS2.w1oFEcp8) {
                                v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS2, iHashCode5, b4nhmkOZi5);
                            } else {
                                v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS2, iHashCode5, b4nhmkOZi5);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi18, xxxbs8HnbcH16);
                            if (w0ntnmg2 != null) {
                                a9wpCYS2.rinpGNjq6(2088338700);
                                bcoboemnl5 = bcoboemnl4;
                                clntcv2m4 = clntcv2m3;
                                kDhNd.f6rOkeW(a21.w1oFEcp8(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j2, a9wpCYS2, 3504, 0);
                                z5 = false;
                            } else {
                                clntcv2m4 = clntcv2m3;
                                bcoboemnl5 = bcoboemnl4;
                                z5 = false;
                                a9wpCYS2.rinpGNjq6(2063877251);
                            }
                            a9wpCYS2.VqSO4Lt(z5);
                            z = true;
                            a9wpCYS2.VqSO4Lt(true);
                            a9wpCYS2.VqSO4Lt(true);
                            bcoboemnl2 = bcoboemnl5;
                            clntcv2m = clntcv2m4;
                            i3 = i16;
                            tkgrjv = tkgrjv3;
                            size = i18;
                            arrayList = arrayList9;
                            f2 = 8.0f;
                        } else {
                            arrayList3 = arrayList2;
                        }
                        v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi5);
                        B4nhmkOZi b4nhmkOZi19 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi19, xxxbs8HnbcH15);
                        String str11 = okdhh40aw.whjgU;
                        V5wTnZ v5wTnZ17 = XcKdE5p6S.f6rOkeW;
                        long j12 = XcKdE5p6S.IexGxNR;
                        long jKYyJL6z4 = swMCD5Wa.kYyJL6z(17);
                        List list5 = Y8dQu.f6rOkeW;
                        lcfmwy0vWhjgU = Y8dQu.whjgU(okdhh40aw.f6rOkeW);
                        if (lcfmwy0vWhjgU == null) {
                            lcfmwy0vWhjgU = lCFmWy0v.ADIKda;
                        }
                        i2 = i4;
                        rn7KVJ = rn7KVJ4;
                        ArrayList arrayList10 = arrayList3;
                        SOH0xex.whjgU(str11, new LayoutWeightElement(1.0f, true), j12, jKYyJL6z4, null, null, lcfmwy0vWhjgU, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS, 24960, 24960, 241512);
                        if (w0ntnmg2 != null) {
                            strERbgsa = clntcv2m.z0RjZJX();
                        } else {
                            strERbgsa = clntcv2m.ERbgsa();
                        }
                        j2 = XcKdE5p6S.vnhhF08tq;
                        SOH0xex.whjgU(strERbgsa, null, j2, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 24960, 24576, 245738);
                        PKZt48 pKZt48TbvUv4 = wMIEmhTEE.tbvUv();
                        if (zEfpUr) {
                            j3 = XcKdE5p6S.LjzdkTaiR;
                        } else {
                            int i110 = FLGa5.LyrUgTu;
                            j3 = FLGa5.ETXmI;
                        }
                        a9wpCYS2 = a9wpCYS;
                        kDhNd.f6rOkeW(pKZt48TbvUv4, null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j3, a9wpCYS2, 432, 0);
                        xxxBs8 xxxbs8KYyJL6z10 = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 40.0f), kw71SC.f6rOkeW);
                        if (w0ntnmg2 != null) {
                            a9wpCYS2.rinpGNjq6(-789319286);
                            wiscaxPx wiscaxpx8 = new wiscaxPx(0);
                            zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(w0ntnmg2);
                            objNypfFTf5 = a9wpCYS2.NypfFTf();
                            if (zHFMOOd6dn2) {
                                bcoboemnl4 = bcoboemnl2;
                                objNypfFTf5 = new NjTMcn(w0ntnmg2, 29, bcoboemnl4);
                                a9wpCYS2.IlzY9q(objNypfFTf5);
                            } else {
                                bcoboemnl4 = bcoboemnl2;
                                objNypfFTf5 = new NjTMcn(w0ntnmg2, 29, bcoboemnl4);
                                a9wpCYS2.IlzY9q(objNypfFTf5);
                            }
                            xxxBs8 xxxbs8HFMOOd6dn4 = androidx.compose.foundation.X5PRUel.HFMOOd6dn(ag92vGOx1, false, null, wiscaxpx8, (OeH2scV0n) objNypfFTf5, 11);
                            clntcv2m3 = clntcv2m;
                            zADIKda2 = a9wpCYS2.ADIKda(clntcv2m3);
                            objNypfFTf6 = a9wpCYS2.NypfFTf();
                            if (zADIKda2) {
                                objNypfFTf6 = new cjz9J6(19, clntcv2m3);
                                a9wpCYS2.IlzY9q(objNypfFTf6);
                            } else {
                                objNypfFTf6 = new cjz9J6(19, clntcv2m3);
                                a9wpCYS2.IlzY9q(objNypfFTf6);
                            }
                            z4 = false;
                            xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8HFMOOd6dn4, false, (dLG4I) objNypfFTf6);
                            a9wpCYS2.VqSO4Lt(false);
                        } else {
                            clntcv2m3 = clntcv2m;
                            bcoboemnl4 = bcoboemnl2;
                            z4 = false;
                            a9wpCYS2.rinpGNjq6(-789316799);
                            a9wpCYS2.VqSO4Lt(false);
                            xxxbs8F6rOkeW = ag92vGOx1;
                        }
                        xxxBs8 xxxbs8L844Z4 = xxxbs8KYyJL6z10.l844Z(xxxbs8F6rOkeW);
                        BrWb7v brWb7vUl9uLJUM8 = wu3fxQOM.ul9uLJUM(djrprtrj2, z4);
                        iHashCode5 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg17 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH17 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8L844Z4);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi16, brWb7vUl9uLJUM8);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi17, sLvc5MhYzolvGg17);
                        if (a9wpCYS2.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS2, iHashCode5, b4nhmkOZi5);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS2, iHashCode5, b4nhmkOZi5);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi19, xxxbs8HnbcH17);
                        if (w0ntnmg2 != null) {
                            a9wpCYS2.rinpGNjq6(2088338700);
                            bcoboemnl5 = bcoboemnl4;
                            clntcv2m4 = clntcv2m3;
                            kDhNd.f6rOkeW(a21.w1oFEcp8(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j2, a9wpCYS2, 3504, 0);
                            z5 = false;
                        } else {
                            clntcv2m4 = clntcv2m3;
                            bcoboemnl5 = bcoboemnl4;
                            z5 = false;
                            a9wpCYS2.rinpGNjq6(2063877251);
                        }
                        a9wpCYS2.VqSO4Lt(z5);
                        z = true;
                        a9wpCYS2.VqSO4Lt(true);
                        a9wpCYS2.VqSO4Lt(true);
                        bcoboemnl2 = bcoboemnl5;
                        clntcv2m = clntcv2m4;
                        i3 = i16;
                        tkgrjv = tkgrjv3;
                        size = i18;
                        arrayList = arrayList10;
                        f2 = 8.0f;
                    }
                    clntcv2m2 = clntcv2m;
                    bcoboemnl3 = bcoboemnl2;
                    a9wpCYS2.VqSO4Lt(false);
                    w0ntnmg = (w0ntNMG) bcoboemnl3.getValue();
                    if (w0ntnmg == null) {
                        a9wpCYS2.rinpGNjq6(740429056);
                        V5wTnZ v5wTnZ18 = XcKdE5p6S.f6rOkeW;
                        long j13 = XcKdE5p6S.QVd7WzeM;
                        objNypfFTf3 = a9wpCYS2.NypfFTf();
                        if (objNypfFTf3 == ss1Var2) {
                            objNypfFTf3 = new Qblxt(bcoboemnl3, 29);
                            a9wpCYS2.IlzY9q(objNypfFTf3);
                        }
                        dlg4i3 = dlg4i2;
                        A9wpCYS a9wpCYS4 = a9wpCYS2;
                        P7QN3tBz.f6rOkeW((OeH2scV0n) objNypfFTf3, ahYTF0COw.ABtCvv(465581678, new QT7m3r4j(dlg4i3, w0ntnmg, bcoboemnl3, clntcv2m2), a9wpCYS2), null, ahYTF0COw.ABtCvv(-848248208, new oVpAj6Kv4(bcoboemnl3, clntcv2m2, 9), a9wpCYS2), ahYTF0COw.ABtCvv(2132889202, new aKkBB3WU(clntcv2m2, 23, w0ntnmg), a9wpCYS2), ahYTF0COw.ABtCvv(-671509389, new b7hm8V(4, clntcv2m2), a9wpCYS2), null, j13, 0L, 0L, 0L, null, a9wpCYS4, 102435894, 0, 16020);
                        a9wpCYS2 = a9wpCYS4;
                        a9wpCYS2.VqSO4Lt(false);
                        break;
                    }
                    a9wpCYS2.rinpGNjq6(740429055);
                    a9wpCYS2.VqSO4Lt(false);
                    dlg4i3 = dlg4i2;
                    break;
                }
                Object next = l3yuamda6.next();
                okDHh40aW okdhh40aw3 = (okDHh40aW) next;
                int iOrdinal = ((o3fCpO) bcoboemnl8.getValue()).ordinal();
                if (iOrdinal != 0) {
                    listIterator = listIterator2;
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            hLre3N.ADIKda();
                            return;
                        } else if (okdhh40aw3.ezDzCv6 == null) {
                        }
                    } else if (okdhh40aw3.ezDzCv6 != null) {
                    }
                    listIterator2 = listIterator;
                } else {
                    listIterator = listIterator2;
                }
                arrayList5.add(next);
                listIterator2 = listIterator;
            }
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new o4Evb(str, list, dlg4i, oeH2scV0n, dlg4i3, i, 18);
        }
    }

    public static final void ul9uLJUM(bcOBOeMNL bcoboemnl, U9XepNgT u9XepNgT, bcOBOeMNL bcoboemnl2, PZx69Wt pZx69Wt, int i, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4) {
        Float fYjE2wtb2 = HmzFimK.YjE2wtb2(T2AXuk0.vnhhF08tq(FrFCZD.KGq6Kc274(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH).toString(), ',', '.'));
        if (fYjE2wtb2 != null) {
            float fFloatValue = fYjE2wtb2.floatValue();
            dLG4I dlg4i = (dLG4I) bcoboemnl2.getValue();
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, Float.valueOf(pZx69Wt.ADIKda).floatValue(), Float.valueOf(pZx69Wt.AAWjF6fH).floatValue());
            dlg4i.invoke(Float.valueOf(i <= 0 ? QJYaQJypl.JYycKj(fJ8bBm6Bc) : QJYaQJypl.JYycKj(fJ8bBm6Bc * 10.0f) / 10.0f));
        }
        Boolean bool = Boolean.FALSE;
        bcoboemnl3.setValue(bool);
        bcoboemnl4.setValue(bool);
        if (u9XepNgT != null) {
            ((Lig4Y) u9XepNgT).f6rOkeW();
        }
    }

    public static final void whjgU(String str, float f, dLG4I dlg4i, PZx69Wt pZx69Wt, PZx69Wt pZx69Wt2, int i, A9wpCYS a9wpCYS, int i2) {
        int i3;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        str.getClass();
        dlg4i.getClass();
        a9wpCYS2.tGbU5au(-593925685);
        if ((i2 & 6) == 0) {
            i3 = (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= a9wpCYS2.ul9uLJUM(f) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= a9wpCYS2.ADIKda(dlg4i) ? 256 : Token.CATCH;
        }
        if ((i2 & 3072) == 0) {
            i3 |= a9wpCYS2.HFMOOd6dn(pZx69Wt) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= a9wpCYS2.HFMOOd6dn(pZx69Wt2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= a9wpCYS2.l844Z(i) ? 131072 : Parser.ARGC_LIMIT;
        }
        if (a9wpCYS2.EdgpIq(i3 & 1, (74899 & i3) != 74898)) {
            int i4 = (i3 >> 3) & 14;
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(Float.valueOf(f), a9wpCYS2);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 34.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8PCMOplmOO);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            XG3j23Tea.pCMOplmOO(str, K1RHrz.rj2oTU(ag92vGOx1, 52.0f), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), ZSYDwg6.LyrUgTu, null, 0L, 0, null, 0.0f, a9wpCYS, (i3 & 14) | 28080, 992);
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, Float.valueOf(pZx69Wt.ADIKda).floatValue(), Float.valueOf(pZx69Wt.AAWjF6fH).floatValue());
            Ecl51LNZV ecl51LNZV = Ecl51LNZV.f6rOkeW;
            long j = XcKdE5p6S.LjzdkTaiR;
            GAL5vw gAL5vwL844Z = Ecl51LNZV.l844Z(j, j, 0L, XcKdE5p6S.O6GpiiET, 0L, 0L, 0L, 0L, a9wpCYS, 1012);
            xxxBs8 xxxbs8PCMOplmOO2 = K1RHrz.pCMOplmOO(new LayoutWeightElement(1.0f, true), 24.0f);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | ((458752 & i3) == 131072) | ((i3 & 896) == 256);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new wN5Uvs(i, dlg4i, bcoboemnlNxY6Wnl, 5);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            int i5 = i3 << 3;
            int i6 = i3;
            jBGSIfX.f6rOkeW(fJ8bBm6Bc, (dLG4I) objNypfFTf, xxxbs8PCMOplmOO2, false, pZx69Wt, 0, null, gAL5vwL844Z, null, a9wpCYS, i5 & 57344, 360);
            int i7 = i6 >> 9;
            ezDzCv6(f, pZx69Wt2, i, dlg4i, str, 0.0f, a9wpCYS, (i5 & 7168) | (i7 & 896) | i4 | (i7 & Token.DOT) | ((i6 << 12) & 57344), 32);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new dEegH(str, f, dlg4i, pZx69Wt, pZx69Wt2, i, i2);
        }
    }
}
