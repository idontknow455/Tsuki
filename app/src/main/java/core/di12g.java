package core;

import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class di12g {
    public static final yLL1s f6rOkeW = new yLL1s(1, 8192, 1);

    public static void ezDzCv6(int i, int i2, HZG6iE9 hZG6iE9, bcOBOeMNL bcoboemnl, Integer num, Integer num2, int i3) {
        if ((i3 & 16) != 0) {
            num = null;
        }
        if ((i3 & 32) != 0) {
            num2 = null;
        }
        int iIntValue = num != null ? num.intValue() : i;
        yLL1s yll1s = f6rOkeW;
        int iIexGxNR = p54LN8d.IexGxNR(iIntValue, yll1s);
        int iIexGxNR2 = p54LN8d.IexGxNR(num2 != null ? num2.intValue() : i2, yll1s);
        if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
            if (num != null && i > 0) {
                iIexGxNR2 = p54LN8d.IexGxNR(QJYaQJypl.JYycKj((iIexGxNR / i) * i2), yll1s);
            } else if (num2 != null && i2 > 0) {
                iIexGxNR = p54LN8d.IexGxNR(QJYaQJypl.JYycKj((iIexGxNR2 / i2) * i), yll1s);
            }
        }
        if (iIexGxNR == i && iIexGxNR2 == i2) {
            return;
        }
        hZG6iE9.invoke(Float.valueOf(iIexGxNR), Float.valueOf(iIexGxNR2));
    }

    public static final void f6rOkeW(final osrqzj57 osrqzj57Var, final int i, final int i2, final HZG6iE9 hZG6iE9, final dLG4I dlg4i, final List list, final Object obj, final dLG4I dlg4i2, final long j, final long j2, final dLG4I dlg4i3, final List list2, final dLG4I dlg4i4, final dLG4I dlg4i5, final dLG4I dlg4i6, final OeH2scV0n oeH2scV0n, final int i3, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i4) {
        hZG6iE9.getClass();
        dlg4i.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        list2.getClass();
        dlg4i4.getClass();
        dlg4i5.getClass();
        dlg4i6.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(279409204);
        int i5 = i4 | (a9wpCYS.HFMOOd6dn(osrqzj57Var) ? 4 : 2) | (a9wpCYS.l844Z(i) ? 32 : 16) | (a9wpCYS.l844Z(i2) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(hZG6iE9) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i) ? 16384 : 8192) | (a9wpCYS.ADIKda(list) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.ADIKda(obj) ? 1048576 : 524288) | (a9wpCYS.UgSSdblux(j) ? 67108864 : 33554432) | (a9wpCYS.UgSSdblux(j2) ? 536870912 : 268435456);
        int i6 = 196608 | (a9wpCYS.ADIKda(dlg4i3) ? 4 : 2) | (a9wpCYS.ADIKda(list2) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i4) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i5) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i6) ? 16384 : 8192) | (a9wpCYS.l844Z(i3) ? 1048576 : 524288) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 8388608 : 4194304);
        if (a9wpCYS.EdgpIq(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 4793491) == 4793490) ? false : true)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = H6OWkXZ5h.yzolvGg(i3, a9wpCYS);
            }
            final rDGEZzxE rdgezzxe = (rDGEZzxE) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf2;
            String str = (String) bcoboemnl.getValue();
            if (str != null) {
                a9wpCYS.rinpGNjq6(234102390);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = new WLwdfdEN(bcoboemnl, 26);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                UIHeku9.whjgU(oeH2scV0n, xxxbs8, (OeH2scV0n) objNypfFTf3, null, null, null, null, null, ahYTF0COw.ABtCvv(1952701204, new PtUQhzTIf(str, clntcv2m, osrqzj57Var, dlg4i3, list2, dlg4i4, dlg4i5, dlg4i6), a9wpCYS), a9wpCYS, ((i6 >> 18) & Token.DOT) | 100663686, 248);
                a9wpCYS.VqSO4Lt(false);
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    final int i7 = 0;
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(osrqzj57Var, i, i2, hZG6iE9, dlg4i, list, obj, dlg4i2, j, j2, dlg4i3, list2, dlg4i4, dlg4i5, dlg4i6, oeH2scV0n, i3, xxxbs8, i4, i7) { // from class: XVo7raT
                        public final /* synthetic */ osrqzj57 AAWjF6fH;
                        public final /* synthetic */ int ADIKda;
                        public final /* synthetic */ int ETXmI;
                        public final /* synthetic */ Object K9OlLG;
                        public final /* synthetic */ dLG4I LjzdkTaiR;
                        public final /* synthetic */ dLG4I LyrUgTu;
                        public final /* synthetic */ List O6GpiiET;
                        public final /* synthetic */ int QVd7WzeM;
                        public final /* synthetic */ dLG4I VqSO4Lt;
                        public final /* synthetic */ xxxBs8 efpUr;
                        public final /* synthetic */ dLG4I kYyJL6z;
                        public final /* synthetic */ int nccOKIk2y;
                        public final /* synthetic */ long qLct9R1Ik;
                        public final /* synthetic */ dLG4I rGxYDgGQl;
                        public final /* synthetic */ long rj2oTU;
                        public final /* synthetic */ OeH2scV0n u7AVZt5;
                        public final /* synthetic */ dLG4I v1apS;
                        public final /* synthetic */ List wZgCypW;
                        public final /* synthetic */ HZG6iE9 yzolvGg;

                        {
                            this.ADIKda = i7;
                        }

                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            int i8 = this.ADIKda;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            switch (i8) {
                                case 0:
                                    ((Integer) obj3).getClass();
                                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(12582913);
                                    di12g.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, this.efpUr, (A9wpCYS) obj2, iYjE2wtb2);
                                    break;
                                default:
                                    ((Integer) obj3).getClass();
                                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(12582913);
                                    di12g.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, this.efpUr, (A9wpCYS) obj2, iYjE2wtb3);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    return;
                }
                return;
            }
            a9wpCYS.rinpGNjq6(234102389);
            a9wpCYS.VqSO4Lt(false);
            UIHeku9.whjgU(oeH2scV0n, xxxbs8, null, ahYTF0COw.ABtCvv(2107928220, new mZyDjU(list, j, j2, rdgezzxe, obj), a9wpCYS), ahYTF0COw.ABtCvv(2107230261, new QkIPdbYPU(clntcv2m, rdgezzxe, 1), a9wpCYS), null, null, null, ahYTF0COw.ABtCvv(1397616161, new GDlMcAC() { // from class: Owrgy
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((jmuqr) obj2).getClass();
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                        int iHFMOOd6dn = rdgezzxe.HFMOOd6dn();
                        osrqzj57 osrqzj57Var2 = osrqzj57Var;
                        if (iHFMOOd6dn == 0) {
                            a9wpCYS2.rinpGNjq6(970172845);
                            di12g.whjgU(osrqzj57Var2, i, i2, hZG6iE9, a9wpCYS2, 0);
                            vOY1MgJ.f6rOkeW(null, 0.0f, XcKdE5p6S.rGxYDgGQl, a9wpCYS2, 384, 3);
                            p6aM5 p6am5 = osrqzj57Var2.ul9uLJUM;
                            long j3 = osrqzj57Var2.f6rOkeW;
                            Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                            if (objNypfFTf4 == FIgRr.f6rOkeW) {
                                objNypfFTf4 = new LuV0X(bcoboemnl, 24);
                                a9wpCYS2.IlzY9q(objNypfFTf4);
                            }
                            a21.QVd7WzeM(p6am5, j3, list, obj, dlg4i2, j, j2, dlg4i3, (dLG4I) objNypfFTf4, a9wpCYS2, 100663296);
                            a9wpCYS2.VqSO4Lt(false);
                        } else {
                            a9wpCYS2.rinpGNjq6(-1215603481);
                            clnTCv2M clntcv2m2 = clntcv2m;
                            String color = clntcv2m2.getColor();
                            long j4 = osrqzj57Var2.f6rOkeW;
                            p6aM5 p6am6 = osrqzj57Var2.ul9uLJUM;
                            a21.ezDzCv6(color, j4, dlg4i, list2, dlg4i4, dlg4i5, dlg4i6, false, (p6am6 == null || !p6am6.f6rOkeW) ? null : clntcv2m2.VyNX2(), "fill", a9wpCYS2, 805306368, Token.CATCH);
                            a9wpCYS2.VqSO4Lt(false);
                        }
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS, 100690950 | ((i6 >> 18) & Token.DOT), 228);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS2 != null) {
            final int i8 = 1;
            d1j8kzvblVarV1apS2.ul9uLJUM = new HZG6iE9(osrqzj57Var, i, i2, hZG6iE9, dlg4i, list, obj, dlg4i2, j, j2, dlg4i3, list2, dlg4i4, dlg4i5, dlg4i6, oeH2scV0n, i3, xxxbs8, i4, i8) { // from class: XVo7raT
                public final /* synthetic */ osrqzj57 AAWjF6fH;
                public final /* synthetic */ int ADIKda;
                public final /* synthetic */ int ETXmI;
                public final /* synthetic */ Object K9OlLG;
                public final /* synthetic */ dLG4I LjzdkTaiR;
                public final /* synthetic */ dLG4I LyrUgTu;
                public final /* synthetic */ List O6GpiiET;
                public final /* synthetic */ int QVd7WzeM;
                public final /* synthetic */ dLG4I VqSO4Lt;
                public final /* synthetic */ xxxBs8 efpUr;
                public final /* synthetic */ dLG4I kYyJL6z;
                public final /* synthetic */ int nccOKIk2y;
                public final /* synthetic */ long qLct9R1Ik;
                public final /* synthetic */ dLG4I rGxYDgGQl;
                public final /* synthetic */ long rj2oTU;
                public final /* synthetic */ OeH2scV0n u7AVZt5;
                public final /* synthetic */ dLG4I v1apS;
                public final /* synthetic */ List wZgCypW;
                public final /* synthetic */ HZG6iE9 yzolvGg;

                {
                    this.ADIKda = i8;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    int i9 = this.ADIKda;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    switch (i9) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(12582913);
                            di12g.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, this.efpUr, (A9wpCYS) obj2, iYjE2wtb2);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(12582913);
                            di12g.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, this.efpUr, (A9wpCYS) obj2, iYjE2wtb3);
                            break;
                    }
                    return rHta768t;
                }
            };
        }
    }

    public static final void whjgU(osrqzj57 osrqzj57Var, int i, int i2, final HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS, int i3) {
        throw new UnsupportedOperationException("Not implemented: core.di12g.whjgU");
    }
}
