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
        int i4;
        GzURhGOF t6lqm57d;
        long jHyZdy;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        PKZt48 pKZt48UdFZ2CUi;
        long j;
        KJ6awnFR5 kJ6awnFR6;
        int i5;
        boolean z;
        boolean z2;
        Object objNypfFTf;
        final int i6;
        final int i7;
        bcOBOeMNL bcoboemnl;
        int i8;
        boolean z3;
        boolean z4;
        Object obj;
        final int i9;
        HZG6iE9 hZG6iE10;
        long jHyZdy2;
        long j2;
        byte b;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objNypfFTf2;
        xxxBs8 xxxbs8HFMOOd6dn;
        Ag92vGOx1 ag92vGOx1;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR7;
        B4nhmkOZi b4nhmkOZi2;
        B4nhmkOZi b4nhmkOZi3;
        int iHashCode2;
        String strXUKoRHI;
        int i10 = i;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-616256608);
        int i11 = i3 | (a9wpCYS2.HFMOOd6dn(osrqzj57Var) ? 4 : 2) | (a9wpCYS2.l844Z(i10) ? 32 : 16) | (a9wpCYS2.l844Z(i2) ? 256 : Token.CATCH) | (a9wpCYS2.ADIKda(hZG6iE9) ? 2048 : 1024);
        byte b2 = 0;
        if (a9wpCYS2.EdgpIq(i11 & 1, (i11 & 1171) != 1170)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            final bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf3;
            int iJYycKj = QJYaQJypl.JYycKj(osrqzj57Var.whjgU);
            yLL1s yll1s = f6rOkeW;
            int iIexGxNR = p54LN8d.IexGxNR(iJYycKj, yll1s);
            int iIexGxNR2 = p54LN8d.IexGxNR(QJYaQJypl.JYycKj(osrqzj57Var.ezDzCv6), yll1s);
            boolean z9 = iIexGxNR == i10 && iIexGxNR2 == i2;
            Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx2, 1.0f);
            Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(10.0f, true, new bnwYWoiN(3, b2)), rn7KVJ, a9wpCYS2, 54);
            int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR8 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR8);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi6);
            }
            B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH);
            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx2, 44.0f), kw71SC.whjgU(8.0f));
            V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
            long j3 = XcKdE5p6S.wZgCypW;
            tkGRjv tkgrjv = vg0.l844Z;
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(xxxbs8KYyJL6z, j3, tkgrjv);
            dJrprtRJ djrprtrj = MxOrvpb7.wZgCypW;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iHashCode4 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WhjgU);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR8);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode4))) {
                v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi6);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH2);
            float fMax = Math.max(iIexGxNR, iIexGxNR2);
            xxxBs8 xxxbs8KYyJL6z2 = AbstractC0349dw.kYyJL6z(K1RHrz.K9OlLG(ag92vGOx2, (iIexGxNR * 36.0f) / fMax, (iIexGxNR2 * 36.0f) / fMax), kw71SC.whjgU(2.0f));
            p6aM5 p6am5 = osrqzj57Var.ul9uLJUM;
            if (p6am5 != null) {
                if (!p6am5.f6rOkeW) {
                    p6am5 = null;
                }
                t6lqm57d = p6am5 == null ? new T6lqm57d(an1.ezDzCv6(osrqzj57Var.f6rOkeW)) : new JBZ1R(0L, 9187343241974906880L, null, oq9Xze3p.w1oFEcp8(new FLGa5(an1.ezDzCv6(p6am5.ezDzCv6)), new FLGa5(an1.ezDzCv6(p6am5.ul9uLJUM))));
            }
            xxxBs8 xxxbs8F6rOkeW = X5PRUel.f6rOkeW(xxxbs8KYyJL6z2, t6lqm57d);
            long j4 = XcKdE5p6S.rGxYDgGQl;
            wu3fxQOM.f6rOkeW(rFNUJbAal.K9OlLG(xxxbs8F6rOkeW, 1.0f, j4, kw71SC.whjgU(2.0f)), a9wpCYS2, 0);
            a9wpCYS2.VqSO4Lt(true);
            gLNyYS glnyys = kpF3wsvz.ezDzCv6;
            NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS2, 0);
            int iHashCode5 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx2);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR8);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, sLvc5MhYzolvGg3);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode5))) {
                v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS2, iHashCode5, b4nhmkOZi6);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi7, xxxbs8HnbcH3);
            SOH0xex.whjgU(clntcv2m.v4nM7k(), null, FLGa5.l844Z, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            String strADIKda = v9PYFr2V.ADIKda(" 驛｢譎｢・ｽ・ｻ驛｢譎｢・ｽ・ｻ驛｢譎｢・ｽ・ｻ", iIexGxNR, " px", iIexGxNR2);
            long j5 = XcKdE5p6S.nxY6Wnl;
            SOH0xex.whjgU(strADIKda, null, j5, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
            a9wpCYS.VqSO4Lt(true);
            wu3fxQOM.f6rOkeW(new LayoutWeightElement(1.0f, true), a9wpCYS, 0);
            xxxBs8 xxxbs8KYyJL6z3 = AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx2, 32.0f), kw71SC.whjgU(8.0f));
            if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                jHyZdy = an1.HyZdy(0.3f, XcKdE5p6S.qLct9R1Ik, XcKdE5p6S.LjzdkTaiR);
            } else {
                jHyZdy = XcKdE5p6S.qLct9R1Ik;
            }
            xxxBs8 xxxbs8WhjgU2 = X5PRUel.whjgU(xxxbs8KYyJL6z3, jHyZdy, tkgrjv);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == ss1Var) {
                objNypfFTf4 = new WLwdfdEN(bcoboemnl2, 25);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            xxxBs8 xxxbs8HFMOOd6dn2 = X5PRUel.HFMOOd6dn(xxxbs8WhjgU2, false, null, null, (OeH2scV0n) objNypfFTf4, 15);
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iHashCode6 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn2);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                kJ6awnFR5 = kJ6awnFR8;
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                kJ6awnFR5 = kJ6awnFR8;
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, brWb7vUl9uLJUM2);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, sLvc5MhYzolvGg4);
            if (a9wpCYS.w1oFEcp8) {
                b4nhmkOZi = b4nhmkOZi4;
            } else {
                b4nhmkOZi = b4nhmkOZi4;
                if (!kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode6))) {
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi7, xxxbs8HnbcH4);
                if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                    pKZt48UdFZ2CUi = lEaEuxc.JDp16();
                } else {
                    pKZt48UdFZ2CUi = QJYaQJypl.udFZ2CUi();
                }
                PKZt48 pKZt48 = pKZt48UdFZ2CUi;
                String strWIIV3aQIC = clntcv2m.wIIV3aQIC();
                if (((Boolean) bcoboemnl2.getValue()).booleanValue()) {
                    j = XcKdE5p6S.LjzdkTaiR;
                } else {
                    j = j5;
                }
                kJ6awnFR6 = kJ6awnFR5;
                kDhNd.f6rOkeW(pKZt48, strWIIV3aQIC, K1RHrz.wZgCypW(
//                     jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x03b5: INVOKE 
//                       (r8v14 'pKZt48' PKZt48)
//                       (r9v9 'strWIIV3aQIC' java.lang.String)
                      (wrap xxxBs8:0x0393: INVOKE (r10v13 ?? I:xxxBs8), (16.0f float) STATIC call: androidx.compose.foundation.layout.K1RHrz.wZgCypW(xxxBs8, float):xxxBs8 A[MD:(xxxBs8, float):xxxBs8 (m), WRAPPED])
//                       (r11v11 'j' long)
//                       (r71v0 'a9wpCYS' A9wpCYS)
                      (384 int)
                      (0 int)
                     STATIC call: kDhNd.f6rOkeW(PKZt48, java.lang.String, xxxBs8, long, A9wpCYS, int, int):void A[MD:(PKZt48, java.lang.String, xxxBs8, long, A9wpCYS, int, int):void (m)] in method: di12g.whjgU(osrqzj57, int, int, HZG6iE9, A9wpCYS, int):void, file: classes.dex
//                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                     	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                     	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                     	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
//                     	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                     	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                     	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                     	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                     	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                     	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                     	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                     	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                     	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                     	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                     	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                     	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                     	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                     	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                     	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                     	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                     	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                     	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                     	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                     	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                     	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                     	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                     	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                     	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:320)
//                     Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r10v13 ??
//                     	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                     */
//                 /*
//                     Method dump skipped, instruction units count: 1732
//                     To view this dump change 'Code comments level' option to 'DEBUG'
//                 */
//                 throw new UnsupportedOperationException("Not implemented):void");
            }
        }
