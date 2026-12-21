package androidx.compose.animation;

import java.util.Map;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;
import core.A9wpCYS;
import core.AbstractC0349dw;
import core.AbstractC1040uz;
import core.Ag92vGOx1;
import core.AkL4EL2G4;
import core.Aws96;
import core.B4nhmkOZi;
import core.FIgRr;
import core.FomSV;
import core.GDlMcAC;
import core.GWilsr;
import core.GrIF41zF;
import core.H6OWkXZ5h;
import core.HFC7p;
import core.HZG6iE9;
import core.I5TUgJER;
import core.KJ6awnFR5;
import core.OeH2scV0n;
import core.OsQUgce;
import core.OyROpxXu;
import core.PLJptS;
import core.QXZcO;
import core.SLvc5Mh;
import core.SQUvBp;
import core.Skjdi;
import core.TLID7F;
import core.UXKMcjV;
import core.V5wTnZ;
import core.VUmIO4Fy;
import core.VpsVD;
import core.YycEtMW9G;
import core.aeKBw8qF;
import core.b2K87u;
import core.bcOBOeMNL;
import core.cQjvd1e;
import core.d1j8kzvbl;
import core.dLG4I;
import core.hao1Yv;
import core.iXgMV;
import core.kpF3wsvz;
import core.lVLK6S;
import core.lpDEzQ097;
import core.makpzB;
import core.msyZfDThs;
import core.s6jImW7A;
import core.ss1;
import core.swH9a;
import core.v9PYFr2V;
import core.vg0;
import core.w9Pcw;
import core.wMIEmhTEE;
import core.xCH0laY5;
import core.xxxBs8;

public abstract class X5PRUel {
    public static xxxBs8 HFMOOd6dn(xxxBs8 xxxbs8) {
        Map map = hao1Yv.f6rOkeW;
        return AbstractC0349dw.u7AVZt5(xxxbs8).l844Z(new SizeAnimationModifierElement(vg0.nATouEU(0.0f, 400.0f, 1, new YycEtMW9G(4294967297L))));
    }

    public static final void UgSSdblux(makpzB makpzb, dLG4I dlg4i, xxxBs8 xxxbs8, PLJptS pLJptS, FomSV fomSV, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        PLJptS pLJptS2;
        FomSV fomSV2;
        I5TUgJER i5TUgJER2;
        a9wpCYS.tGbU5au(1706321816);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(makpzb) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            pLJptS2 = pLJptS;
            i2 |= a9wpCYS.HFMOOd6dn(pLJptS2) ? 2048 : 1024;
        } else {
            pLJptS2 = pLJptS;
        }
        if ((i & 24576) == 0) {
            fomSV2 = fomSV;
            i2 |= a9wpCYS.HFMOOd6dn(fomSV2) ? 16384 : 8192;
        } else {
            fomSV2 = fomSV;
        }
        if ((i & 196608) == 0) {
            i5TUgJER2 = i5TUgJER;
            i2 |= a9wpCYS.ADIKda(i5TUgJER2) ? 131072 : Parser.ARGC_LIMIT;
        } else {
            i5TUgJER2 = i5TUgJER;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            int i3 = i2 & Token.DOT;
            int i4 = i2 & 14;
            boolean z = (i3 == 32) | (i4 == 4);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (z || objNypfFTf == ss1Var) {
                objNypfFTf = new cQjvd1e(dlg4i, makpzb);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8WhjgU = androidx.compose.ui.layout.X5PRUel.whjgU(xxxbs8, (GDlMcAC) objNypfFTf);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = B4nhmkOZi.qLct9R1Ik;
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            f6rOkeW(makpzb, dlg4i, xxxbs8WhjgU, pLJptS2, fomSV2, (HZG6iE9) objNypfFTf2, i5TUgJER2, a9wpCYS, 196608 | i4 | i3 | (i2 & 7168) | (57344 & i2) | ((i2 << 6) & 29360128));
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new lVLK6S(makpzb, dlg4i, xxxbs8, pLJptS, fomSV, i5TUgJER, i);
        }
    }

    public static final void ezDzCv6(makpzB makpzb, dLG4I dlg4i, xxxBs8 xxxbs8, PLJptS pLJptS, FomSV fomSV, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        xxxBs8 xxxbs9;
        a9wpCYS.tGbU5au(-1699747442);
        int i2 = i | (a9wpCYS.HFMOOd6dn(makpzb) ? 4 : 2) | 384 | (a9wpCYS.HFMOOd6dn(pLJptS) ? 2048 : 1024) | (a9wpCYS.HFMOOd6dn(fomSV) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            UgSSdblux(makpzb, dlg4i, ag92vGOx1, pLJptS, fomSV, i5TUgJER, a9wpCYS, i2 & 524286);
            xxxbs9 = ag92vGOx1;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new OsQUgce(makpzb, dlg4i, xxxbs9, pLJptS, fomSV, i5TUgJER, i);
        }
    }

    public static final void f6rOkeW(makpzB makpzb, dLG4I dlg4i, xxxBs8 xxxbs8, PLJptS pLJptS, FomSV fomSV, HZG6iE9 hZG6iE9, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        I5TUgJER i5TUgJER2;
        xCH0laY5 xch0lay5WhjgU;
        xCH0laY5 xch0lay5WhjgU2;
        xCH0laY5 xch0lay5WhjgU3;
        boolean z;
        xCH0laY5 xch0lay5WhjgU4;
        xCH0laY5 xch0lay5WhjgU5;
        makpzB makpzb2;
        FomSV fomSV2;
        PLJptS pLJptS2;
        boolean z2;
        a9wpCYS.tGbU5au(1912839215);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(makpzb) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(pLJptS) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(fomSV) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS.ADIKda(hZG6iE9) ? 131072 : Parser.ARGC_LIMIT;
        }
        int i3 = i2 | 1572864;
        if ((12582912 & i) == 0) {
            i3 |= a9wpCYS.ADIKda(i5TUgJER) ? 8388608 : 4194304;
        }
        if (!a9wpCYS.EdgpIq(i3 & 1, (4793491 & i3) != 4793490)) {
            i5TUgJER2 = i5TUgJER;
            a9wpCYS.VIhQS3();
        } else if (((Boolean) dlg4i.invoke(makpzb.ul9uLJUM.getValue())).booleanValue() || ((Boolean) dlg4i.invoke(makpzb.ezDzCv6())).booleanValue() || makpzb.HFMOOd6dn() || makpzb.ul9uLJUM()) {
            a9wpCYS.rinpGNjq6(-232323267);
            int i4 = i3 & 14;
            int i5 = i4 | 48;
            int i6 = i5 & 14;
            boolean z3 = ((i6 ^ 6) > 4 && a9wpCYS.HFMOOd6dn(makpzb)) || (i5 & 6) == 4;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (z3 || objNypfFTf == obj) {
                objNypfFTf = makpzb.ezDzCv6();
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            if (makpzb.HFMOOd6dn()) {
                objNypfFTf = makpzb.ezDzCv6();
            }
            a9wpCYS.rinpGNjq6(1844425648);
            swH9a swh9aPCMOplmOO = pCMOplmOO(makpzb, dlg4i, objNypfFTf, a9wpCYS);
            a9wpCYS.VqSO4Lt(false);
            Object value = makpzb.ul9uLJUM.getValue();
            a9wpCYS.rinpGNjq6(1844425648);
            swH9a swh9aPCMOplmOO2 = pCMOplmOO(makpzb, dlg4i, value, a9wpCYS);
            a9wpCYS.VqSO4Lt(false);
            int i7 = i6 | 3072;
            int i8 = SQUvBp.f6rOkeW;
            int i9 = (i7 & 14) ^ 6;
            boolean z4 = (i9 > 4 && a9wpCYS.HFMOOd6dn(makpzb)) || (i7 & 6) == 4;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (z4 || objNypfFTf2 == obj) {
                objNypfFTf2 = new makpzB(new GrIF41zF(swh9aPCMOplmOO), makpzb, H6OWkXZ5h.rGxYDgGQl(makpzb.ezDzCv6, " > EnterExitTransition", new StringBuilder()));
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            makpzB makpzb3 = (makpzB) objNypfFTf2;
            boolean zHFMOOd6dn = ((i9 > 4 && a9wpCYS.HFMOOd6dn(makpzb)) || (i7 & 6) == 4) | a9wpCYS.HFMOOd6dn(makpzb3);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf3 == obj) {
                objNypfFTf3 = new HFC7p(makpzb, 26, makpzb3);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            wMIEmhTEE.pCMOplmOO(makpzb3, (dLG4I) objNypfFTf3, a9wpCYS);
            if (makpzb.HFMOOd6dn()) {
                makpzb3.AAWjF6fH(swh9aPCMOplmOO, swh9aPCMOplmOO2);
            } else {
                makpzb3.QVd7WzeM(swh9aPCMOplmOO2);
                makpzb3.QVd7WzeM.setValue(Boolean.FALSE);
            }
            Object objNxY6Wnl = lpDEzQ097.nxY6Wnl(hZG6iE9, a9wpCYS);
            Object objEzDzCv6 = makpzb3.ezDzCv6();
            V5wTnZ v5wTnZ = makpzb3.ul9uLJUM;
            Object objInvoke = hZG6iE9.invoke(objEzDzCv6, v5wTnZ.getValue());
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(makpzb3) | a9wpCYS.HFMOOd6dn(objNxY6Wnl);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            Skjdi skjdi = null;
            if (zHFMOOd6dn2 || objNypfFTf4 == obj) {
                objNypfFTf4 = new AkL4EL2G4(makpzb3, objNxY6Wnl, skjdi, 5);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            bcOBOeMNL bcoboemnlBeCsUfuE = lpDEzQ097.BeCsUfuE(a9wpCYS, (HZG6iE9) objNypfFTf4, objInvoke);
            Object objEzDzCv7 = makpzb3.ezDzCv6();
            swH9a swh9a = swH9a.QVd7WzeM;
            if (objEzDzCv7 == swh9a && v5wTnZ.getValue() == swh9a && ((Boolean) bcoboemnlBeCsUfuE.getValue()).booleanValue()) {
                a9wpCYS.rinpGNjq6(-230155437);
                a9wpCYS.VqSO4Lt(false);
                i5TUgJER2 = i5TUgJER;
                z2 = false;
            } else {
                a9wpCYS.rinpGNjq6(-231293261);
                boolean z5 = i4 == 4;
                Object objNypfFTf5 = a9wpCYS.NypfFTf();
                if (z5 || objNypfFTf5 == obj) {
                    objNypfFTf5 = new TLID7F();
                    a9wpCYS.IlzY9q(objNypfFTf5);
                }
                TLID7F tlid7f = (TLID7F) objNypfFTf5;
                UXKMcjV uXKMcjV = Aws96.f6rOkeW;
                Object objNypfFTf6 = a9wpCYS.NypfFTf();
                if (objNypfFTf6 == obj) {
                    objNypfFTf6 = KJ6awnFR5.rj2oTU;
                    a9wpCYS.IlzY9q(objNypfFTf6);
                }
                OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf6;
                boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(makpzb3);
                Object objNypfFTf7 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn3 || objNypfFTf7 == obj) {
                    objNypfFTf7 = lpDEzQ097.Nz1TwXGk(pLJptS);
                    a9wpCYS.IlzY9q(objNypfFTf7);
                }
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf7;
                Object objEzDzCv8 = makpzb3.ezDzCv6();
                Object value2 = v5wTnZ.getValue();
                swH9a swh9a2 = swH9a.AAWjF6fH;
                if (objEzDzCv8 == value2 && makpzb3.ezDzCv6() == swh9a2) {
                    if (makpzb3.HFMOOd6dn()) {
                        bcoboemnl.setValue(pLJptS);
                    } else {
                        bcoboemnl.setValue(PLJptS.whjgU);
                    }
                } else if (v5wTnZ.getValue() == swh9a2) {
                    bcoboemnl.setValue(((PLJptS) bcoboemnl.getValue()).f6rOkeW(pLJptS));
                }
                PLJptS pLJptS3 = (PLJptS) bcoboemnl.getValue();
                boolean zHFMOOd6dn4 = a9wpCYS.HFMOOd6dn(makpzb3);
                Object objNypfFTf8 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn4 || objNypfFTf8 == obj) {
                    objNypfFTf8 = lpDEzQ097.Nz1TwXGk(fomSV);
                    a9wpCYS.IlzY9q(objNypfFTf8);
                }
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf8;
                if (makpzb3.ezDzCv6() == v5wTnZ.getValue() && makpzb3.ezDzCv6() == swh9a2) {
                    if (makpzb3.HFMOOd6dn()) {
                        bcoboemnl2.setValue(fomSV);
                    } else {
                        bcoboemnl2.setValue(FomSV.whjgU);
                    }
                } else if (v5wTnZ.getValue() != swh9a2) {
                    bcoboemnl2.setValue(((FomSV) bcoboemnl2.getValue()).f6rOkeW(fomSV));
                }
                FomSV fomSV3 = (FomSV) bcoboemnl2.getValue();
                OyROpxXu oyROpxXu = pLJptS3.f6rOkeW;
                OyROpxXu oyROpxXu2 = fomSV3.f6rOkeW;
                boolean z6 = (oyROpxXu.whjgU == null && oyROpxXu2.whjgU == null) ? false : true;
                a9wpCYS.rinpGNjq6(133944080);
                a9wpCYS.VqSO4Lt(false);
                if (z6) {
                    a9wpCYS.rinpGNjq6(134035871);
                    UXKMcjV uXKMcjV2 = AbstractC1040uz.LyrUgTu;
                    Object objNypfFTf9 = a9wpCYS.NypfFTf();
                    if (objNypfFTf9 == obj) {
                        objNypfFTf9 = "Built-in shrink/expand";
                        a9wpCYS.IlzY9q("Built-in shrink/expand");
                    }
                    xch0lay5WhjgU = SQUvBp.whjgU(makpzb3, uXKMcjV2, (String) objNypfFTf9, a9wpCYS);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    a9wpCYS.rinpGNjq6(134146695);
                    a9wpCYS.VqSO4Lt(false);
                    xch0lay5WhjgU = null;
                }
                if (z6) {
                    a9wpCYS.rinpGNjq6(134220321);
                    UXKMcjV uXKMcjV3 = AbstractC1040uz.yzolvGg;
                    Object objNypfFTf10 = a9wpCYS.NypfFTf();
                    if (objNypfFTf10 == obj) {
                        objNypfFTf10 = "Built-in InterruptionHandlingOffset";
                        a9wpCYS.IlzY9q("Built-in InterruptionHandlingOffset");
                    }
                    xch0lay5WhjgU2 = SQUvBp.whjgU(makpzb3, uXKMcjV3, (String) objNypfFTf10, a9wpCYS);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    a9wpCYS.rinpGNjq6(134390727);
                    a9wpCYS.VqSO4Lt(false);
                    xch0lay5WhjgU2 = null;
                }
                boolean z7 = !z6;
                UXKMcjV uXKMcjV4 = AbstractC1040uz.HFMOOd6dn;
                xCH0laY5 xch0lay5 = xch0lay5WhjgU2;
                boolean z8 = (oyROpxXu.f6rOkeW == null && oyROpxXu2.f6rOkeW == null) ? false : true;
                boolean z9 = (oyROpxXu.ezDzCv6 == null && oyROpxXu2.ezDzCv6 == null) ? false : true;
                if (z8) {
                    a9wpCYS.rinpGNjq6(-703859581);
                    Object objNypfFTf11 = a9wpCYS.NypfFTf();
                    if (objNypfFTf11 == obj) {
                        objNypfFTf11 = "Built-in alpha";
                        a9wpCYS.IlzY9q("Built-in alpha");
                    }
                    xch0lay5WhjgU3 = SQUvBp.whjgU(makpzb3, uXKMcjV4, (String) objNypfFTf11, a9wpCYS);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    a9wpCYS.rinpGNjq6(-703690136);
                    a9wpCYS.VqSO4Lt(false);
                    xch0lay5WhjgU3 = null;
                }
                if (z9) {
                    a9wpCYS.rinpGNjq6(-703622493);
                    Object objNypfFTf12 = a9wpCYS.NypfFTf();
                    if (objNypfFTf12 == obj) {
                        objNypfFTf12 = "Built-in scale";
                        a9wpCYS.IlzY9q("Built-in scale");
                    }
                    xch0lay5WhjgU4 = SQUvBp.whjgU(makpzb3, uXKMcjV4, (String) objNypfFTf12, a9wpCYS);
                    z = false;
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    z = false;
                    a9wpCYS.rinpGNjq6(-703453048);
                    a9wpCYS.VqSO4Lt(false);
                    xch0lay5WhjgU4 = null;
                }
                if (z9) {
                    a9wpCYS.rinpGNjq6(-703375392);
                    xch0lay5WhjgU5 = SQUvBp.whjgU(makpzb3, Aws96.f6rOkeW, "TransformOriginInterruptionHandling", a9wpCYS);
                    a9wpCYS.VqSO4Lt(z);
                } else {
                    a9wpCYS.rinpGNjq6(-703203064);
                    a9wpCYS.VqSO4Lt(z);
                    xch0lay5WhjgU5 = null;
                }
                boolean zADIKda = a9wpCYS.ADIKda(xch0lay5WhjgU3) | a9wpCYS.HFMOOd6dn(pLJptS3) | a9wpCYS.HFMOOd6dn(fomSV3) | a9wpCYS.ADIKda(xch0lay5WhjgU4) | a9wpCYS.HFMOOd6dn(makpzb3) | a9wpCYS.ADIKda(xch0lay5WhjgU5);
                Object objNypfFTf13 = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf13 == obj) {
                    makpzb2 = makpzb3;
                    fomSV2 = fomSV3;
                    pLJptS2 = pLJptS3;
                    objNypfFTf13 = new VpsVD(xch0lay5WhjgU3, xch0lay5WhjgU4, makpzb2, pLJptS2, fomSV2, xch0lay5WhjgU5);
                    a9wpCYS.IlzY9q(objNypfFTf13);
                } else {
                    makpzb2 = makpzb3;
                    fomSV2 = fomSV3;
                    pLJptS2 = pLJptS3;
                }
                VpsVD vpsVD = (VpsVD) objNypfFTf13;
                boolean zPCMOplmOO = a9wpCYS.pCMOplmOO(z7) | a9wpCYS.HFMOOd6dn(oeH2scV0n);
                Object objNypfFTf14 = a9wpCYS.NypfFTf();
                if (zPCMOplmOO || objNypfFTf14 == obj) {
                    objNypfFTf14 = new QXZcO(oeH2scV0n, z7);
                    a9wpCYS.IlzY9q(objNypfFTf14);
                }
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8L844Z = androidx.compose.ui.graphics.X5PRUel.f6rOkeW(ag92vGOx1, (dLG4I) objNypfFTf14).l844Z(new EnterExitTransitionElement(makpzb2, xch0lay5WhjgU, xch0lay5, pLJptS2, fomSV2, oeH2scV0n, vpsVD));
                a9wpCYS.rinpGNjq6(-7429769);
                a9wpCYS.VqSO4Lt(false);
                xxxBs8 xxxbs8L844Z2 = xxxbs8.l844Z(xxxbs8L844Z.l844Z(ag92vGOx1));
                Object objNypfFTf15 = a9wpCYS.NypfFTf();
                if (objNypfFTf15 == obj) {
                    objNypfFTf15 = new iXgMV(tlid7f);
                    a9wpCYS.IlzY9q(objNypfFTf15);
                }
                iXgMV ixgmv = (iXgMV) objNypfFTf15;
                int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z2);
                msyZfDThs.whjgU.getClass();
                OeH2scV0n oeH2scV0n2 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(oeH2scV0n2);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, ixgmv);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                i5TUgJER2 = i5TUgJER;
                i5TUgJER2.whjgU(tlid7f, a9wpCYS, Integer.valueOf((i3 >> 18) & Token.DOT));
                a9wpCYS.VqSO4Lt(true);
                z2 = false;
                a9wpCYS.VqSO4Lt(false);
            }
            a9wpCYS.VqSO4Lt(z2);
        } else {
            a9wpCYS.rinpGNjq6(-230149485);
            a9wpCYS.VqSO4Lt(false);
            i5TUgJER2 = i5TUgJER;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VUmIO4Fy(makpzb, dlg4i, xxxbs8, pLJptS, fomSV, hZG6iE9, i5TUgJER2, i);
        }
    }

    public static final void l844Z(boolean z, xxxBs8 xxxbs8, PLJptS pLJptS, FomSV fomSV, String str, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i, int i2) {
        int i3;
        xxxBs8 xxxbs9;
        PLJptS pLJptS2;
        FomSV fomSVF6rOkeW;
        String str2;
        a9wpCYS.tGbU5au(1799879339);
        if ((i & 48) == 0) {
            i3 = (a9wpCYS.pCMOplmOO(z) ? 32 : 16) | i;
        } else {
            i3 = i;
        }
        int i4 = i3 | 384;
        int i5 = i2 & 4;
        if (i5 != 0) {
            i4 = i3 | 3456;
        } else if ((i & 3072) == 0) {
            i4 |= a9wpCYS.HFMOOd6dn(pLJptS) ? 2048 : 1024;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= a9wpCYS.HFMOOd6dn(fomSV) ? 16384 : 8192;
        }
        int i7 = i4 | 196608;
        if ((1572864 & i) == 0) {
            i7 |= a9wpCYS.ADIKda(i5TUgJER) ? 1048576 : 524288;
        }
        if (a9wpCYS.EdgpIq(i7 & 1, (599185 & i7) != 599184)) {
            if (i5 != 0) {
                pLJptS = Aws96.ul9uLJUM(null, 3).f6rOkeW(Aws96.ezDzCv6(null, 15));
            }
            fomSVF6rOkeW = i6 != 0 ? Aws96.l844Z(null, 3).f6rOkeW(Aws96.pCMOplmOO(null, 15)) : fomSV;
            int i8 = i7 >> 3;
            makpzB makpzbL844Z = SQUvBp.l844Z(Boolean.valueOf(z), "AnimatedVisibility", a9wpCYS, (i8 & 14) | ((i7 >> 12) & Token.DOT), 0);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = b2K87u.u7AVZt5;
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxbs9 = Ag92vGOx1.f6rOkeW;
            pLJptS2 = pLJptS;
            UgSSdblux(makpzbL844Z, (dLG4I) objNypfFTf, xxxbs9, pLJptS2, fomSVF6rOkeW, i5TUgJER, a9wpCYS, (i7 & 57344) | (i7 & 896) | 48 | (i7 & 7168) | (i8 & 458752));
            str2 = "AnimatedVisibility";
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
            pLJptS2 = pLJptS;
            fomSVF6rOkeW = fomSV;
            str2 = str;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new GWilsr(z, xxxbs9, pLJptS2, fomSVF6rOkeW, str2, i5TUgJER, i, i2);
        }
    }

    public static final swH9a pCMOplmOO(makpzB makpzb, dLG4I dlg4i, Object obj, A9wpCYS a9wpCYS) {
        a9wpCYS.QsFrG(-422486105, makpzb);
        boolean zHFMOOd6dn = makpzb.HFMOOd6dn();
        swH9a swh9a = swH9a.ADIKda;
        swH9a swh9a2 = swH9a.QVd7WzeM;
        swH9a swh9a3 = swH9a.AAWjF6fH;
        if (zHFMOOd6dn) {
            a9wpCYS.rinpGNjq6(-212146657);
            a9wpCYS.VqSO4Lt(false);
            if (((Boolean) dlg4i.invoke(obj)).booleanValue()) {
                swh9a = swh9a3;
            } else if (((Boolean) dlg4i.invoke(makpzb.ezDzCv6())).booleanValue()) {
                swh9a = swh9a2;
            }
        } else {
            a9wpCYS.rinpGNjq6(-211872524);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            if (((Boolean) dlg4i.invoke(makpzb.ezDzCv6())).booleanValue()) {
                bcoboemnl.setValue(Boolean.TRUE);
            }
            if (((Boolean) dlg4i.invoke(obj)).booleanValue()) {
                swh9a = swh9a3;
            } else if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                swh9a = swh9a2;
            }
            a9wpCYS.VqSO4Lt(false);
        }
        a9wpCYS.VqSO4Lt(false);
        return swh9a;
    }

    public static final void ul9uLJUM(boolean z, xxxBs8 xxxbs8, PLJptS pLJptS, FomSV fomSV, String str, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        String str2;
        a9wpCYS.tGbU5au(-1448730565);
        int i2 = i | (a9wpCYS.pCMOplmOO(z) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(pLJptS) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(fomSV) ? 2048 : 1024) | 24576;
        if (a9wpCYS.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            makpzB makpzbL844Z = SQUvBp.l844Z(Boolean.valueOf(z), "AnimatedVisibility", a9wpCYS, (i2 & 14) | 48, 0);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = b2K87u.kYyJL6z;
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            int i3 = i2 << 3;
            UgSSdblux(makpzbL844Z, (dLG4I) objNypfFTf, xxxbs8, pLJptS, fomSV, i5TUgJER, a9wpCYS, (i3 & 57344) | (i3 & 7168) | 432 | 196608);
            str2 = "AnimatedVisibility";
        } else {
            a9wpCYS.VIhQS3();
            str2 = str;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new w9Pcw(z, xxxbs8, pLJptS, fomSV, str2, i5TUgJER, i);
        }
    }

    public static final void whjgU(GrIF41zF grIF41zF, xxxBs8 xxxbs8, PLJptS pLJptS, FomSV fomSV, String str, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        xxxBs8 xxxbs9;
        String str2;
        a9wpCYS.tGbU5au(657024243);
        int i2 = i | (a9wpCYS.HFMOOd6dn(grIF41zF) ? 4 : 2) | 48 | (a9wpCYS.HFMOOd6dn(pLJptS) ? 256 : Token.CATCH) | 24576;
        if (a9wpCYS.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            makpzB makpzbUl9uLJUM = SQUvBp.ul9uLJUM(grIF41zF, "AnimatedVisibility", a9wpCYS, (i2 & 14) | 48);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = b2K87u.nccOKIk2y;
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            UgSSdblux(makpzbUl9uLJUM, (dLG4I) objNypfFTf, ag92vGOx1, pLJptS, fomSV, i5TUgJER, a9wpCYS, ((i2 << 3) & 7168) | 221616);
            xxxbs9 = ag92vGOx1;
            str2 = "AnimatedVisibility";
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
            str2 = str;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new OsQUgce(grIF41zF, xxxbs9, pLJptS, fomSV, str2, i5TUgJER, i);
        }
    }
}
