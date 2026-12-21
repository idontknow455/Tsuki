package core;

import android.content.Context;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.ui.LandscapeIdlePanel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class gcCRFU {
    public static final tjvwl f6rOkeW = kw71SC.whjgU(4.0f);

    public static final void AAWjF6fH(int i, int i2, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, PKZt48 pKZt48, String str, boolean z) {
        int i3;
        String str2;
        boolean z2;
        boolean z3;
        boolean z4;
        d1j8kzvbl d1j8kzvblVarV1apS;
        Ag92vGOx1 ag92vGOx1;
        xxxBs8 xxxbs8HFMOOd6dn;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        long j;
        boolean z5;
        Object objNypfFTf;
        int i4;
        a9wpCYS.tGbU5au(-1696943339);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.HFMOOd6dn(pKZt48) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            str2 = str;
            i3 |= a9wpCYS.HFMOOd6dn(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= a9wpCYS.pCMOplmOO(z2) ? 256 : Token.CATCH;
            }
            if ((i & 3072) == 0) {
                if (a9wpCYS.ADIKda(oeH2scV0n)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (a9wpCYS.EdgpIq(i3 & 1, z3)) {
                if (i5 != 0) {
                    z2 = true;
                }
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(ag92vGOx1, 28.0f);
                if (z2) {
                    a9wpCYS.rinpGNjq6(1325031628);
                    if ((i3 & 7168) == 2048) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (z5 || objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new TdWgjhvIa(5, oeH2scV0n);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(ag92vGOx1, false, null, null, (OeH2scV0n) objNypfFTf, 15);
                    a9wpCYS.VqSO4Lt(false);
                } else {
                    a9wpCYS.rinpGNjq6(1325032541);
                    a9wpCYS.VqSO4Lt(false);
                    xxxbs8HFMOOd6dn = ag92vGOx1;
                }
                xxxBs8 xxxbs8L844Z = xxxbs8WZgCypW.l844Z(xxxbs8HFMOOd6dn);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z);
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
                if (z2) {
                    j = XcKdE5p6S.HyZdy;
                } else {
                    j = XcKdE5p6S.v1apS;
                }
                kDhNd.f6rOkeW(pKZt48, str2, K1RHrz.wZgCypW(ag92vGOx1, XcKdE5p6S.pCMOplmOO), j, a9wpCYS, (i3 & 14) | 384 | (i3 & Token.DOT), 0);
                a9wpCYS.VqSO4Lt(true);
            } else {
                a9wpCYS.VIhQS3();
            }
            z4 = z2;
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new IXpCXPDXa(pKZt48, str, z4, oeH2scV0n, i, i2, 0);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if (a9wpCYS.ADIKda(oeH2scV0n)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i3 |= i4;
        }
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, z3)) {
            if (i5 != 0) {
                z2 = true;
            }
            ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WZgCypW2 = K1RHrz.wZgCypW(ag92vGOx1, 28.0f);
            if (z2) {
                a9wpCYS.rinpGNjq6(1325031628);
                if ((i3 & 7168) == 2048) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z5) {
                    objNypfFTf = new TdWgjhvIa(5, oeH2scV0n);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new TdWgjhvIa(5, oeH2scV0n);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(ag92vGOx1, false, null, null, (OeH2scV0n) objNypfFTf, 15);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(1325032541);
                a9wpCYS.VqSO4Lt(false);
                xxxbs8HFMOOd6dn = ag92vGOx1;
            }
            xxxBs8 xxxbs8L844Z2 = xxxbs8WZgCypW2.l844Z(xxxbs8HFMOOd6dn);
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z2);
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
            if (z2) {
                j = XcKdE5p6S.HyZdy;
            } else {
                j = XcKdE5p6S.v1apS;
            }
            kDhNd.f6rOkeW(pKZt48, str2, K1RHrz.wZgCypW(ag92vGOx1, XcKdE5p6S.pCMOplmOO), j, a9wpCYS, (i3 & 14) | 384 | (i3 & Token.DOT), 0);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        z4 = z2;
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IXpCXPDXa(pKZt48, str, z4, oeH2scV0n, i, i2, 0);
        }
    }

    public static final void ADIKda(final jpJVk jpjvk, final boolean z, final e2bBFYh e2bbfyh, final boolean z2, final boolean z3, final boolean z4, final clnTCv2M clntcv2m, final OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, final OeH2scV0n oeH2scV0n3, final OeH2scV0n oeH2scV0n4, A9wpCYS a9wpCYS, final int i) {
        boolean z5;
        boolean z6;
        A9wpCYS a9wpCYS2;
        int i2;
        boolean z7;
        PKZt48 pKZt48WhjgU;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        a9wpCYS3.tGbU5au(-147015649);
        int i3 = (a9wpCYS3.HFMOOd6dn(jpjvk) ? 4 : 2) | i | (a9wpCYS3.pCMOplmOO(z) ? 32 : 16);
        if ((i & 384) == 0) {
            i3 |= a9wpCYS3.l844Z(e2bbfyh.ordinal()) ? 256 : Token.CATCH;
        }
        int i4 = i3 | (a9wpCYS3.pCMOplmOO(z2) ? 2048 : 1024) | (a9wpCYS3.pCMOplmOO(z3) ? 16384 : 8192) | (a9wpCYS3.pCMOplmOO(z4) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS3.HFMOOd6dn(clntcv2m) ? 1048576 : 524288) | (a9wpCYS3.ADIKda(oeH2scV0n) ? 8388608 : 4194304) | (a9wpCYS3.ADIKda(oeH2scV0n2) ? 67108864 : 33554432) | (a9wpCYS3.ADIKda(oeH2scV0n3) ? 536870912 : 268435456);
        if (a9wpCYS3.EdgpIq(i4 & 1, ((i4 & 306783379) == 306783378 && ((a9wpCYS3.ADIKda(oeH2scV0n4) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(oeH2scV0n, a9wpCYS3);
            Object objNypfFTf = a9wpCYS3.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS3.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            int iTbvUv = ((RIs4oPKOG) a9wpCYS3.QVd7WzeM(RyRPy.pCMOplmOO)).tbvUv(4.0f);
            tjvwl tjvwlVarWhjgU = kw71SC.whjgU(6.0f);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8L844Z = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.K9OlLG(ag92vGOx1, 44.0f, 36.0f), tjvwlVarWhjgU), XcKdE5p6S.K9OlLG, vg0.l844Z).l844Z(z ? rFNUJbAal.K9OlLG(ag92vGOx1, 1.0f, XcKdE5p6S.LjzdkTaiR, tjvwlVarWhjgU) : ag92vGOx1);
            boolean zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl);
            Object objNypfFTf2 = a9wpCYS3.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf2 == ss1Var) {
                z5 = false;
                objNypfFTf2 = new tY44sAOx(bcoboemnl, bcoboemnlNxY6Wnl, 0);
                a9wpCYS3.IlzY9q(objNypfFTf2);
            } else {
                z5 = false;
            }
            xxxBs8 xxxbs8F6rOkeW = xSvDYbMr.f6rOkeW(xxxbs8L844Z, RHta768t.f6rOkeW, (PointerInputEventHandler) objNypfFTf2);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, z5);
            int iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8F6rOkeW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS3.WfEYtijf();
            if (a9wpCYS3.w1oFEcp8) {
                a9wpCYS3.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS3.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            s8sQG1.f6rOkeW(jpjvk, z ? XcKdE5p6S.LjzdkTaiR : FLGa5.ezDzCv6(FLGa5.l844Z, 0.85f), K1RHrz.ezDzCv6, 0.0f, 0.0f, 0.0f, a9wpCYS, (i4 & 14) | 384, 56);
            if (e2bbfyh != e2bBFYh.ADIKda) {
                a9wpCYS.rinpGNjq6(-1765042712);
                e2bBFYh e2bbfyh2 = e2bBFYh.AAWjF6fH;
                if (e2bbfyh == e2bbfyh2) {
                    pKZt48WhjgU = sZJ9jWcP.whjgU;
                    if (pKZt48WhjgU == null) {
                        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Schedule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i5 = eYdkT.f6rOkeW;
                        long j = FLGa5.whjgU;
                        T6lqm57d t6lqm57d = new T6lqm57d(j);
                        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(11.99f, 2.0f);
                        ol8hshfcHFMOOd6dn.ul9uLJUM(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(4.47f, 10.0f, 9.99f, 10.0f);
                        ol8hshfcHFMOOd6dn.ul9uLJUM(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
                        ol8hshfcHFMOOd6dn.QVd7WzeM(17.52f, 2.0f, 11.99f, 2.0f);
                        ol8hshfcHFMOOd6dn.ezDzCv6();
                        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 20.0f);
                        ol8hshfcHFMOOd6dn.l844Z(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(3.58f, -8.0f, 8.0f, -8.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(8.0f, 3.58f, 8.0f, 8.0f);
                        ol8hshfcHFMOOd6dn.ETXmI(-3.58f, 8.0f, -8.0f, 8.0f);
                        ol8hshfcHFMOOd6dn.ezDzCv6();
                        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                        T6lqm57d t6lqm57d2 = new T6lqm57d(j);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new bLzE5q(12.5f, 7.0f));
                        arrayList.add(new FLNiR1(11.0f));
                        arrayList.add(new pcf73e(6.0f));
                        arrayList.add(new uonzo3H5s(5.25f, 3.15f));
                        arrayList.add(new uonzo3H5s(0.75f, -1.23f));
                        arrayList.add(new uonzo3H5s(-4.5f, -2.67f));
                        arrayList.add(t9lJdj.ezDzCv6);
                        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
                        pKZt48WhjgU = d5fsfvv1s.whjgU();
                        sZJ9jWcP.whjgU = pKZt48WhjgU;
                    }
                } else {
                    PKZt48 pKZt48WhjgU2 = L2rF0s4.ADIKda;
                    if (pKZt48WhjgU2 == null) {
                        d5fsFvv1S d5fsfvv1s2 = new d5fsFvv1S("Filled.PushPin", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        T6lqm57d t6lqm57d3 = new T6lqm57d(FLGa5.whjgU);
                        oL8HshFc ol8hshfc = new oL8HshFc();
                        ol8hshfc.AAWjF6fH(16.0f, 9.0f);
                        ol8hshfc.yzolvGg(4.0f);
                        ol8hshfc.ADIKda(1.0f, 0.0f);
                        ol8hshfc.l844Z(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        ol8hshfc.LyrUgTu(0.0f);
                        ol8hshfc.l844Z(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        ol8hshfc.UgSSdblux(7.0f);
                        ol8hshfc.ul9uLJUM(6.45f, 2.0f, 6.0f, 2.45f, 6.0f, 3.0f);
                        ol8hshfc.LyrUgTu(0.0f);
                        ol8hshfc.l844Z(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        ol8hshfc.ADIKda(1.0f, 0.0f);
                        ol8hshfc.LyrUgTu(5.0f);
                        ol8hshfc.l844Z(0.0f, 1.66f, -1.34f, 3.0f, -3.0f, 3.0f);
                        ol8hshfc.HFMOOd6dn(0.0f);
                        ol8hshfc.LyrUgTu(2.0f);
                        ol8hshfc.HFMOOd6dn(5.97f);
                        ol8hshfc.LyrUgTu(7.0f);
                        ol8hshfc.ADIKda(1.0f, 1.0f);
                        ol8hshfc.ADIKda(1.0f, -1.0f);
                        ol8hshfc.LyrUgTu(-7.0f);
                        ol8hshfc.UgSSdblux(19.0f);
                        ol8hshfc.LyrUgTu(-2.0f);
                        ol8hshfc.HFMOOd6dn(0.0f);
                        ol8hshfc.ul9uLJUM(17.34f, 12.0f, 16.0f, 10.66f, 16.0f, 9.0f);
                        ol8hshfc.ezDzCv6();
                        d5fsFvv1S.f6rOkeW(d5fsfvv1s2, ol8hshfc.f6rOkeW, 1, t6lqm57d3, 1.0f, null, 1.0f, 0, 2, 1.0f);
                        pKZt48WhjgU2 = d5fsfvv1s2.whjgU();
                        L2rF0s4.ADIKda = pKZt48WhjgU2;
                    }
                    pKZt48WhjgU = pKZt48WhjgU2;
                }
                i2 = -1790254423;
                kDhNd.f6rOkeW(pKZt48WhjgU, e2bbfyh == e2bbfyh2 ? clntcv2m.I52ap() : null, K1RHrz.wZgCypW(androidx.compose.foundation.layout.X5PRUel.LyrUgTu(BJ6if9D7.f6rOkeW.f6rOkeW(ag92vGOx1, MxOrvpb7.yzolvGg), 2.0f), 9.0f), XcKdE5p6S.vnhhF08tq, a9wpCYS, 3072, 0);
                a9wpCYS2 = a9wpCYS;
                z6 = false;
            } else {
                z6 = false;
                a9wpCYS2 = a9wpCYS;
                i2 = -1790254423;
                a9wpCYS2.rinpGNjq6(-1790254423);
            }
            a9wpCYS2.VqSO4Lt(z6);
            if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                a9wpCYS2.rinpGNjq6(-1764613765);
                boolean zL844Z = a9wpCYS2.l844Z(iTbvUv);
                Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                if (zL844Z || objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = new nROJLW(iTbvUv);
                    a9wpCYS2.IlzY9q(objNypfFTf3);
                }
                nROJLW nrojlw = (nROJLW) objNypfFTf3;
                Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                if (objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = new br8pDS(bcoboemnl, 12);
                    a9wpCYS2.IlzY9q(objNypfFTf4);
                }
                a9wpCYS3 = a9wpCYS2;
                M5fnhTK.f6rOkeW(nrojlw, (OeH2scV0n) objNypfFTf4, new Eq1ja(14, true), ahYTF0COw.ABtCvv(18319977, new WbAkgF(z4, clntcv2m, oeH2scV0n2, z2, oeH2scV0n3, z3, oeH2scV0n4, bcoboemnl, 0), a9wpCYS2), a9wpCYS3, 3504, 0);
                z7 = false;
            } else {
                a9wpCYS3 = a9wpCYS2;
                z7 = false;
                a9wpCYS3.rinpGNjq6(i2);
            }
            a9wpCYS3.VqSO4Lt(z7);
            a9wpCYS3.VqSO4Lt(true);
        } else {
            a9wpCYS3.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: cBpdHiP
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    gcCRFU.ADIKda(jpjvk, z, e2bbfyh, z2, z3, z4, clntcv2m, oeH2scV0n, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1));
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final boolean HFMOOd6dn(List list, jpJVk jpjvk) {
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jpJVk jpjvk2 = (jpJVk) it.next();
            UWR1GYI6 uwr1gyi6 = jpJVk.f6rOkeW;
            if (jpjvk2.f6rOkeW(jpjvk)) {
                return true;
            }
        }
        return false;
    }

    public static final void QVd7WzeM(d24Zke d24zke, dLG4I dlg4i, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        boolean z;
        ss1 ss1Var;
        Object objNypfFTf;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(159682857);
        int i2 = i | (a9wpCYS2.l844Z(d24zke.ordinal()) ? 4 : 2) | (a9wpCYS2.ADIKda(dlg4i) ? 32 : 16) | (a9wpCYS2.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            ss1 ss1Var2 = FIgRr.f6rOkeW;
            if (objNypfFTf2 == ss1Var2) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf2;
            int iTbvUv = ((RIs4oPKOG) a9wpCYS2.QVd7WzeM(RyRPy.pCMOplmOO)).tbvUv(4.0f);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(ag92vGOx1, 22.0f), kw71SC.whjgU(6.0f)), XcKdE5p6S.K9OlLG, vg0.l844Z);
            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
            if (objNypfFTf3 == ss1Var2) {
                objNypfFTf3 = new br8pDS(bcoboemnl, 13);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            }
            xxxBs8 xxxbs8QLct9R1Ik = androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf3, 15), 8.0f, 0.0f, 2.0f, 0.0f, 10);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
            SOH0xex.whjgU(s8sQG1.l844Z(d24zke, clntcv2m), null, XcKdE5p6S.jFnKp, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            kDhNd.f6rOkeW(XG3j23Tea.nccOKIk2y(), clntcv2m.r7hRH7(), K1RHrz.wZgCypW(ag92vGOx1, 16.0f), XcKdE5p6S.HyZdy, a9wpCYS, 3456, 0);
            a9wpCYS.VqSO4Lt(true);
            if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                a9wpCYS.rinpGNjq6(971353192);
                boolean zL844Z = a9wpCYS.l844Z(iTbvUv);
                Object objNypfFTf4 = a9wpCYS.NypfFTf();
                if (zL844Z) {
                    ss1Var = ss1Var2;
                } else {
                    ss1Var = ss1Var2;
                    if (objNypfFTf4 == ss1Var) {
                    }
                    agM4QfVv agm4qfvv = (agM4QfVv) objNypfFTf4;
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (objNypfFTf == ss1Var) {
                        objNypfFTf = new br8pDS(bcoboemnl, 14);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    a9wpCYS2 = a9wpCYS;
                    M5fnhTK.f6rOkeW(agm4qfvv, (OeH2scV0n) objNypfFTf, new Eq1ja(14, true), ahYTF0COw.ABtCvv(-1856528920, new TxKLd(d24zke, dlg4i, clntcv2m, bcoboemnl, 1), a9wpCYS), a9wpCYS2, 3504, 0);
                    z = false;
                }
                objNypfFTf4 = new agM4QfVv(iTbvUv);
                a9wpCYS.IlzY9q(objNypfFTf4);
                agM4QfVv agm4qfvv2 = (agM4QfVv) objNypfFTf4;
                objNypfFTf = a9wpCYS.NypfFTf();
                if (objNypfFTf == ss1Var) {
                    objNypfFTf = new br8pDS(bcoboemnl, 14);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                a9wpCYS2 = a9wpCYS;
                M5fnhTK.f6rOkeW(agm4qfvv2, (OeH2scV0n) objNypfFTf, new Eq1ja(14, true), ahYTF0COw.ABtCvv(-1856528920, new TxKLd(d24zke, dlg4i, clntcv2m, bcoboemnl, 1), a9wpCYS), a9wpCYS2, 3504, 0);
                z = false;
            } else {
                a9wpCYS2 = a9wpCYS;
                z = false;
                a9wpCYS2.rinpGNjq6(954688243);
            }
            a9wpCYS2.VqSO4Lt(z);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4(d24zke, dlg4i, xxxbs8, i, 6);
        }
    }

    public static final void UgSSdblux(jpJVk jpjvk, List list, List list2, List list3, boolean z, clnTCv2M clntcv2m, final dLG4I dlg4i, OeH2scV0n oeH2scV0n, final dLG4I dlg4i2, final dLG4I dlg4i3, final dLG4I dlg4i4, A9wpCYS a9wpCYS, int i) {
        final dLG4I dlg4i5;
        final dLG4I dlg4i6;
        jpJVk jpjvk2;
        List list4;
        A9wpCYS a9wpCYS2;
        boolean z2;
        int i2;
        tkGRjv tkgrjv = vg0.l844Z;
        a9wpCYS.tGbU5au(-383633179);
        int i3 = i | (a9wpCYS.HFMOOd6dn(jpjvk) ? 4 : 2) | (a9wpCYS.pCMOplmOO(true) ? 32 : 16) | (a9wpCYS.ADIKda(list) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(list2) ? 2048 : 1024) | (a9wpCYS.ADIKda(list3) ? 16384 : 8192) | (a9wpCYS.pCMOplmOO(z) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.HFMOOd6dn(clntcv2m) ? 1048576 : 524288) | (a9wpCYS.ADIKda(dlg4i) ? 8388608 : 4194304) | (a9wpCYS.ADIKda(oeH2scV0n) ? 67108864 : 33554432) | (a9wpCYS.ADIKda(dlg4i2) ? 536870912 : 268435456);
        int i4 = (a9wpCYS.ADIKda(dlg4i3) ? (char) 4 : (char) 2) | (a9wpCYS.ADIKda(dlg4i4) ? ' ' : (char) 16);
        if (a9wpCYS.EdgpIq(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            d24Zke d24zkeUl9uLJUM = s8sQG1.ul9uLJUM(jpjvk);
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                arrayList.add(obj);
            }
            ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(list, BVWVeKmIb.UwABhz(m6o74.f6rOkeW, list3));
            ArrayList arrayList2 = new ArrayList();
            int size = arrayListUwABhz.size();
            int i5 = 0;
            while (i5 < size) {
                int i6 = size;
                Object obj2 = arrayListUwABhz.get(i5);
                i5++;
                ArrayList arrayList3 = arrayListUwABhz;
                if (s8sQG1.ul9uLJUM((jpJVk) obj2) == d24zkeUl9uLJUM) {
                    arrayList2.add(obj2);
                }
                size = i6;
                arrayListUwABhz = arrayList3;
            }
            int size2 = arrayList2.size();
            Collection collectionIae6nVod2 = iSrlW8ZYG.ADIKda;
            int i7 = 0;
            while (i7 < size2) {
                Object obj3 = arrayList2.get(i7);
                i7++;
                jpJVk jpjvk3 = (jpJVk) obj3;
                if (collectionIae6nVod2.isEmpty()) {
                    i2 = size2;
                    collectionIae6nVod2 = BVWVeKmIb.Iae6nVod2(collectionIae6nVod2, jpjvk3);
                } else {
                    Iterator it = collectionIae6nVod2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            i2 = size2;
                            jpJVk jpjvk4 = (jpJVk) it.next();
                            UWR1GYI6 uwr1gyi6 = jpJVk.f6rOkeW;
                            if (!jpjvk4.f6rOkeW(jpjvk3)) {
                                size2 = i2;
                            }
                        } else {
                            i2 = size2;
                            collectionIae6nVod2 = BVWVeKmIb.Iae6nVod2(collectionIae6nVod2, jpjvk3);
                        }
                    }
                }
                size2 = i2;
            }
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8LyrUgTu = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(fr1.yzolvGg(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.ezDzCv6(K1RHrz.rj2oTU(ag92vGOx1, 52.0f), 1.0f), kw71SC.whjgU(10.0f)), XcKdE5p6S.ETXmI, tkgrjv), fr1.QVd7WzeM(a9wpCYS), true), 4.0f);
            Collection<jpJVk> collection = collectionIae6nVod2;
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(LandscapeIdlePanel.resolveCurvePresetsArrangement(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0))), MxOrvpb7.kYyJL6z, a9wpCYS, 48);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8LyrUgTu);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n2 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n2);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, utzmxF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH);
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.K9OlLG(ag92vGOx1, 44.0f, 24.0f), kw71SC.whjgU(6.0f)), XcKdE5p6S.K9OlLG, tkgrjv);
            boolean z3 = (i3 & 234881024) == 67108864;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj4 = FIgRr.f6rOkeW;
            if (z3 || objNypfFTf == obj4) {
                objNypfFTf = new TdWgjhvIa(4, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 15);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n2);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
            ArrayList arrayList4 = arrayList;
            final int i8 = 1;
            final int i9 = 0;
            kDhNd.f6rOkeW(a21.udFZ2CUi(), clntcv2m.nldcZ(), K1RHrz.wZgCypW(ag92vGOx1, 14.0f), XcKdE5p6S.HyZdy, a9wpCYS, 3456, 0);
            A9wpCYS a9wpCYS3 = a9wpCYS;
            a9wpCYS3.VqSO4Lt(true);
            a9wpCYS3.rinpGNjq6(-539567165);
            int size3 = arrayList4.size();
            int i10 = 0;
            A9wpCYS a9wpCYS4 = a9wpCYS3;
            while (i10 < size3) {
                int i11 = i10 + 1;
                final jpJVk jpjvk5 = (jpJVk) arrayList4.get(i10);
                UWR1GYI6 uwr1gyi7 = jpJVk.f6rOkeW;
                int i12 = size3;
                boolean zF6rOkeW = jpjvk5.f6rOkeW(jpjvk);
                boolean zHFMOOd6dn = HFMOOd6dn(list3, jpjvk5);
                boolean zPCMOplmOO = pCMOplmOO(list, jpjvk5);
                int i13 = ((i3 & 29360128) == 8388608 ? i8 : i9) | (a9wpCYS4.ADIKda(jpjvk5) ? 1 : 0);
                Object objNypfFTf2 = a9wpCYS4.NypfFTf();
                if (i13 != 0 || objNypfFTf2 == obj4) {
                    objNypfFTf2 = new OeH2scV0n() { // from class: plMTL
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i14 = i9;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            jpJVk jpjvk6 = jpjvk5;
                            dLG4I dlg4i7 = dlg4i;
                            switch (i14) {
                                case 0:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 1:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 2:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 3:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 4:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 5:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 6:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                default:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS4.IlzY9q(objNypfFTf2);
                }
                OeH2scV0n oeH2scV0n3 = (OeH2scV0n) objNypfFTf2;
                int i14 = ((i3 & 1879048192) == 536870912 ? i8 : i9) | (a9wpCYS4.ADIKda(jpjvk5) ? 1 : 0);
                Object objNypfFTf3 = a9wpCYS4.NypfFTf();
                if (i14 != 0 || objNypfFTf3 == obj4) {
                    objNypfFTf3 = new OeH2scV0n() { // from class: plMTL
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i15 = i8;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            jpJVk jpjvk6 = jpjvk5;
                            dLG4I dlg4i7 = dlg4i2;
                            switch (i15) {
                                case 0:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 1:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 2:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 3:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 4:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 5:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 6:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                default:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS4.IlzY9q(objNypfFTf3);
                }
                OeH2scV0n oeH2scV0n4 = (OeH2scV0n) objNypfFTf3;
                int i15 = ((i4 & 14) == 4 ? 1 : i9) | (a9wpCYS4.ADIKda(jpjvk5) ? 1 : 0);
                Object objNypfFTf4 = a9wpCYS4.NypfFTf();
                if (i15 != 0 || objNypfFTf4 == obj4) {
                    final int i16 = 2;
                    objNypfFTf4 = new OeH2scV0n() { // from class: plMTL
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i17 = i16;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            jpJVk jpjvk6 = jpjvk5;
                            dLG4I dlg4i7 = dlg4i3;
                            switch (i17) {
                                case 0:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 1:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 2:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 3:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 4:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 5:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 6:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                default:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS4.IlzY9q(objNypfFTf4);
                }
                OeH2scV0n oeH2scV0n5 = (OeH2scV0n) objNypfFTf4;
                boolean zADIKda = ((i4 & Token.DOT) == 32) | a9wpCYS4.ADIKda(jpjvk5);
                Object objNypfFTf5 = a9wpCYS4.NypfFTf();
                if (zADIKda || objNypfFTf5 == obj4) {
                    final int i17 = 3;
                    objNypfFTf5 = new OeH2scV0n() { // from class: plMTL
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i18 = i17;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            jpJVk jpjvk6 = jpjvk5;
                            dLG4I dlg4i7 = dlg4i4;
                            switch (i18) {
                                case 0:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 1:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 2:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 3:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 4:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 5:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                case 6:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                                default:
                                    dlg4i7.invoke(jpjvk6);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS4.IlzY9q(objNypfFTf5);
                }
                A9wpCYS a9wpCYS5 = a9wpCYS4;
                ADIKda(jpjvk5, zF6rOkeW, e2bBFYh.AAWjF6fH, zHFMOOd6dn, zPCMOplmOO, z, clntcv2m, oeH2scV0n3, oeH2scV0n4, oeH2scV0n5, (OeH2scV0n) objNypfFTf5, a9wpCYS5, (i3 & 458752) | 384 | (i3 & 3670016));
                a9wpCYS4 = a9wpCYS5;
                arrayList4 = arrayList4;
                i10 = i11;
                size3 = i12;
                i8 = 1;
                i9 = 0;
            }
            list4 = list;
            dlg4i5 = dlg4i2;
            dlg4i6 = dlg4i4;
            boolean z4 = i9;
            jpjvk2 = jpjvk;
            a9wpCYS4.VqSO4Lt(z4);
            if (arrayList4.isEmpty()) {
                z2 = false;
                a9wpCYS4.rinpGNjq6(430771399);
            } else {
                a9wpCYS4.rinpGNjq6(453825355);
                wu3fxQOM.f6rOkeW(X5PRUel.whjgU(K1RHrz.pCMOplmOO(androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 4.0f, 0.0f, 2), 1.0f), XcKdE5p6S.rGxYDgGQl, tkgrjv), a9wpCYS4, 6);
                z2 = false;
            }
            a9wpCYS4.VqSO4Lt(z2);
            a9wpCYS4.rinpGNjq6(-539544869);
            A9wpCYS a9wpCYS6 = a9wpCYS4;
            for (final jpJVk jpjvk6 : collection) {
                boolean zHFMOOd6dn2 = HFMOOd6dn(list3, jpjvk6);
                UWR1GYI6 uwr1gyi8 = jpJVk.f6rOkeW;
                boolean zF6rOkeW2 = jpjvk6.f6rOkeW(jpjvk2);
                e2bBFYh e2bbfyh = zHFMOOd6dn2 ? e2bBFYh.QVd7WzeM : e2bBFYh.ADIKda;
                boolean zPCMOplmOO2 = pCMOplmOO(list4, jpjvk6);
                boolean zADIKda2 = ((i3 & 29360128) == 8388608) | a9wpCYS6.ADIKda(jpjvk6);
                Object objNypfFTf6 = a9wpCYS6.NypfFTf();
                if (zADIKda2 || objNypfFTf6 == obj4) {
                    final int i18 = 4;
                    objNypfFTf6 = new OeH2scV0n() { // from class: plMTL
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i19 = i18;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            jpJVk jpjvk7 = jpjvk6;
                            dLG4I dlg4i7 = dlg4i;
                            switch (i19) {
                                case 0:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 1:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 2:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 3:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 4:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 5:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 6:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                default:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS6.IlzY9q(objNypfFTf6);
                }
                OeH2scV0n oeH2scV0n6 = (OeH2scV0n) objNypfFTf6;
                boolean zADIKda3 = ((i3 & 1879048192) == 536870912) | a9wpCYS6.ADIKda(jpjvk6);
                Object objNypfFTf7 = a9wpCYS6.NypfFTf();
                if (zADIKda3 || objNypfFTf7 == obj4) {
                    final int i19 = 5;
                    objNypfFTf7 = new OeH2scV0n() { // from class: plMTL
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i110 = i19;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            jpJVk jpjvk7 = jpjvk6;
                            dLG4I dlg4i7 = dlg4i5;
                            switch (i110) {
                                case 0:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 1:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 2:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 3:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 4:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 5:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 6:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                default:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS6.IlzY9q(objNypfFTf7);
                }
                OeH2scV0n oeH2scV0n7 = (OeH2scV0n) objNypfFTf7;
                boolean zADIKda4 = ((i4 & 14) == 4) | a9wpCYS6.ADIKda(jpjvk6);
                Object objNypfFTf8 = a9wpCYS6.NypfFTf();
                if (zADIKda4 || objNypfFTf8 == obj4) {
                    final int i20 = 6;
                    objNypfFTf8 = new OeH2scV0n() { // from class: plMTL
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i110 = i20;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            jpJVk jpjvk7 = jpjvk6;
                            dLG4I dlg4i7 = dlg4i3;
                            switch (i110) {
                                case 0:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 1:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 2:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 3:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 4:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 5:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 6:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                default:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS6.IlzY9q(objNypfFTf8);
                }
                OeH2scV0n oeH2scV0n8 = (OeH2scV0n) objNypfFTf8;
                boolean zADIKda5 = ((i4 & Token.DOT) == 32) | a9wpCYS6.ADIKda(jpjvk6);
                Object objNypfFTf9 = a9wpCYS6.NypfFTf();
                if (zADIKda5 || objNypfFTf9 == obj4) {
                    final int i21 = 7;
                    objNypfFTf9 = new OeH2scV0n() { // from class: plMTL
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            int i110 = i21;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            jpJVk jpjvk7 = jpjvk6;
                            dLG4I dlg4i7 = dlg4i6;
                            switch (i110) {
                                case 0:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 1:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 2:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 3:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 4:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 5:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                case 6:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                                default:
                                    dlg4i7.invoke(jpjvk7);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS6.IlzY9q(objNypfFTf9);
                }
                A9wpCYS a9wpCYS7 = a9wpCYS6;
                ADIKda(jpjvk6, zF6rOkeW2, e2bbfyh, zHFMOOd6dn2, zPCMOplmOO2, z, clntcv2m, oeH2scV0n6, oeH2scV0n7, oeH2scV0n8, (OeH2scV0n) objNypfFTf9, a9wpCYS7, i3 & 4128768);
                a9wpCYS6 = a9wpCYS7;
            }
            a9wpCYS6.VqSO4Lt(false);
            a9wpCYS6.VqSO4Lt(true);
            a9wpCYS2 = a9wpCYS6;
        } else {
            A9wpCYS a9wpCYS8 = a9wpCYS;
            dlg4i5 = dlg4i2;
            dlg4i6 = dlg4i4;
            jpjvk2 = jpjvk;
            list4 = list;
            a9wpCYS8.VIhQS3();
            a9wpCYS2 = a9wpCYS8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new tbeRy(jpjvk2, list4, list2, list3, z, clntcv2m, dlg4i, oeH2scV0n, dlg4i5, dlg4i3, dlg4i6, i);
        }
    }

    public static final void ezDzCv6(final clnTCv2M clntcv2m, final boolean z, final OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, final OeH2scV0n oeH2scV0n3, final OeH2scV0n oeH2scV0n4, final OeH2scV0n oeH2scV0n5, final OeH2scV0n oeH2scV0n6, final boolean z2, A9wpCYS a9wpCYS, final int i) {
        int i2;
        OeH2scV0n oeH2scV0n7;
        boolean z3;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-315215021);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? a9wpCYS2.HFMOOd6dn(clntcv2m) : a9wpCYS2.ADIKda(clntcv2m) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.pCMOplmOO(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            oeH2scV0n7 = oeH2scV0n;
            i2 |= a9wpCYS2.ADIKda(oeH2scV0n7) ? 256 : Token.CATCH;
        } else {
            oeH2scV0n7 = oeH2scV0n;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS2.ADIKda(oeH2scV0n2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS2.ADIKda(oeH2scV0n3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS2.ADIKda(oeH2scV0n4) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= a9wpCYS2.ADIKda(oeH2scV0n5) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= a9wpCYS2.ADIKda(oeH2scV0n6) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= a9wpCYS2.pCMOplmOO(z2) ? 67108864 : 33554432;
        }
        if (a9wpCYS2.EdgpIq(i2 & 1, (38347923 & i2) != 38347922)) {
            xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.ezDzCv6(K1RHrz.rj2oTU(Ag92vGOx1.f6rOkeW, 40.0f), 1.0f), 0.0f, 6.0f, 1);
            int i3 = i2;
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.kYyJL6z, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            AAWjF6fH((i3 << 3) & 7168, 4, a9wpCYS, oeH2scV0n7, (PKZt48) MJlnE7.f6rOkeW.getValue(), clntcv2m.SDm45RNKd(), false);
            LandscapeIdlePanel.renderLandscapeCenterSpacer(null, a9wpCYS);
            AAWjF6fH(i3 & 7168, 4, a9wpCYS, oeH2scV0n2, kkE67MZZm.K9OlLG(), clntcv2m.Li6kv4(), false);
            int i4 = i3 >> 6;
            whjgU(clntcv2m, z, oeH2scV0n3, oeH2scV0n4, a9wpCYS, (i3 & Token.VAR) | (i4 & 896) | (i4 & 7168));
            a9wpCYS2 = a9wpCYS;
            AAWjF6fH((i3 >> 9) & 7168, 4, a9wpCYS2, oeH2scV0n5, QiFiuoIc.whjgU(), clntcv2m.JHrN3W(), false);
            if (oeH2scV0n6 != null) {
                a9wpCYS2.rinpGNjq6(22441168);
                RG1xsfDXV.l844Z(a9wpCYS2, new LayoutWeightElement(1.0f, true));
                AAWjF6fH(((i3 >> 18) & 896) | ((i3 >> 12) & 7168), 0, a9wpCYS2, oeH2scV0n6, sZJ9jWcP.wZgCypW(), clntcv2m.xggp5(), z2);
                z3 = false;
            } else {
                z3 = false;
                a9wpCYS2.rinpGNjq6(11440229);
                LandscapeIdlePanel.renderLandscapeCenterSpacer(null, a9wpCYS2);
            }
            a9wpCYS2.VqSO4Lt(z3);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: eN2XH2lBE
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    gcCRFU.ezDzCv6(clntcv2m, z, oeH2scV0n, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, oeH2scV0n5, oeH2scV0n6, z2, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1));
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final void f6rOkeW(FPKWETiy fPKWETiy, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        int i2;
        E3sj12I e3sj12I;
        byte b;
        float fUl9uLJUM;
        B4nhmkOZi b4nhmkOZi;
        boolean zADIKda;
        Object objNypfFTf;
        boolean zADIKda2;
        Object objNypfFTf2;
        Object objNypfFTf3;
        boolean zADIKda3;
        Object objNypfFTf4;
        int i3;
        boolean zHFMOOd6dn;
        Object objNypfFTf5;
        OeH2scV0n oeH2scV0n2;
        boolean z;
        int iHashCode;
        Object objNypfFTf6;
        I5TUgJER i5TUgJERABtCvv;
        int iOrdinal;
        jpJVk jpjvk;
        A9wpCYS a9wpCYS2;
        boolean z2;
        boolean z3;
        boolean zADIKda4;
        Object objNypfFTf7;
        bcOBOeMNL bcoboemnl;
        boolean zADIKda5;
        Object objNypfFTf8;
        bcOBOeMNL bcoboemnl2;
        jpJVk jpjvk2;
        clnTCv2M clntcv2m;
        bcOBOeMNL bcoboemnl3;
        boolean zADIKda6;
        Object objNypfFTf9;
        boolean zADIKda7;
        Object objNypfFTf10;
        bcOBOeMNL bcoboemnl4;
        boolean zADIKda8;
        Object objNypfFTf11;
        F8Zhz f8Zhz;
        boolean z4;
        float f;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        oeH2scV0n.getClass();
        a9wpCYS3.tGbU5au(2054139770);
        if ((i & 6) == 0) {
            i2 = i | (a9wpCYS3.ADIKda(fPKWETiy) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS3.ADIKda(oeH2scV0n) ? 32 : 16;
        }
        if (a9wpCYS3.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS3.QVd7WzeM(OiS52pa.f6rOkeW);
            Context context = (Context) a9wpCYS3.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            UoL0jgaR uoL0jgaR = fPKWETiy.l844Z;
            Object objNypfFTf12 = a9wpCYS3.NypfFTf();
            F8Zhz f8Zhz2 = F8Zhz.ADIKda;
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf12 == ss1Var) {
                objNypfFTf12 = lpDEzQ097.Nz1TwXGk(f8Zhz2);
                a9wpCYS3.IlzY9q(objNypfFTf12);
            }
            bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) objNypfFTf12;
            F8Zhz f8Zhz3 = (F8Zhz) bcoboemnl5.getValue();
            jpJVk jpjvk3 = fPKWETiy.f6rOkeW;
            Object objNypfFTf13 = a9wpCYS3.NypfFTf();
            if (objNypfFTf13 == ss1Var) {
                objNypfFTf13 = new E3sj12I();
                a9wpCYS3.IlzY9q(objNypfFTf13);
            }
            E3sj12I e3sj12I2 = (E3sj12I) objNypfFTf13;
            Object objNypfFTf14 = a9wpCYS3.NypfFTf();
            if (objNypfFTf14 == ss1Var) {
                objNypfFTf14 = new E3sj12I();
                a9wpCYS3.IlzY9q(objNypfFTf14);
            }
            E3sj12I e3sj12I3 = (E3sj12I) objNypfFTf14;
            int iOrdinal2 = f8Zhz3.ordinal();
            if (iOrdinal2 == 0) {
                e3sj12I = null;
            } else if (iOrdinal2 == 1) {
                e3sj12I = e3sj12I2;
            } else {
                if (iOrdinal2 != 2) {
                    hLre3N.ADIKda();
                    return;
                }
                e3sj12I = e3sj12I3;
            }
            Object objNypfFTf15 = a9wpCYS3.NypfFTf();
            if (objNypfFTf15 == ss1Var) {
                objNypfFTf15 = H6OWkXZ5h.yzolvGg(0, a9wpCYS3);
            }
            rDGEZzxE rdgezzxe = (rDGEZzxE) objNypfFTf15;
            boolean zL844Z = a9wpCYS3.l844Z(rdgezzxe.HFMOOd6dn()) | a9wpCYS3.pCMOplmOO(true);
            Object objNypfFTf16 = a9wpCYS3.NypfFTf();
            if (zL844Z || objNypfFTf16 == ss1Var) {
                objNypfFTf16 = Boolean.valueOf(IbZHUkiv.ADIKda != null);
                a9wpCYS3.IlzY9q(objNypfFTf16);
            }
            boolean zBooleanValue = ((Boolean) objNypfFTf16).booleanValue();
            Object objNypfFTf17 = a9wpCYS3.NypfFTf();
            if (objNypfFTf17 == ss1Var) {
                List list = m6o74.f6rOkeW;
                context.getClass();
                objNypfFTf17 = lpDEzQ097.Nz1TwXGk(m6o74.ul9uLJUM(context, "presets"));
                a9wpCYS3.IlzY9q(objNypfFTf17);
            }
            bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) objNypfFTf17;
            Object objNypfFTf18 = a9wpCYS3.NypfFTf();
            if (objNypfFTf18 == ss1Var) {
                List list2 = m6o74.f6rOkeW;
                context.getClass();
                objNypfFTf18 = lpDEzQ097.Nz1TwXGk(m6o74.ul9uLJUM(context, "recent"));
                a9wpCYS3.IlzY9q(objNypfFTf18);
            }
            bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) objNypfFTf18;
            Object objNypfFTf19 = a9wpCYS3.NypfFTf();
            if (objNypfFTf19 == ss1Var) {
                List list3 = m6o74.f6rOkeW;
                context.getClass();
                objNypfFTf19 = lpDEzQ097.Nz1TwXGk(m6o74.ul9uLJUM(context, "pinned"));
                a9wpCYS3.IlzY9q(objNypfFTf19);
            }
            bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) objNypfFTf19;
            E3sj12I e3sj12I4 = e3sj12I3;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
            float fPCMOplmOO = XcKdE5p6S.pCMOplmOO() - (XcKdE5p6S.l844Z * 2.0f);
            if (XcKdE5p6S.HFMOOd6dn()) {
                a9wpCYS3.rinpGNjq6(-1648076538);
                fUl9uLJUM = UIHeku9.ul9uLJUM(a9wpCYS3);
                b = 0;
                a9wpCYS3.VqSO4Lt(false);
            } else {
                b = 0;
                a9wpCYS3.rinpGNjq6(-1648075784);
                a9wpCYS3.VqSO4Lt(false);
                fUl9uLJUM = 0.0f;
            }
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(xxxbs8UgSSdblux, fPCMOplmOO - fUl9uLJUM);
            int i4 = 3;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(i4, b)), MxOrvpb7.rGxYDgGQl, a9wpCYS3, 6);
            int iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8PCMOplmOO);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS3.WfEYtijf();
            if (a9wpCYS3.w1oFEcp8) {
                a9wpCYS3.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS3.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS3.w1oFEcp8) {
                b4nhmkOZi = b4nhmkOZi2;
            } else {
                b4nhmkOZi = b4nhmkOZi2;
                if (!kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                }
                B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi5, xxxbs8HnbcH);
                zADIKda = a9wpCYS3.ADIKda(fPKWETiy) | a9wpCYS3.ADIKda(jpjvk3);
                objNypfFTf = a9wpCYS3.NypfFTf();
                if (zADIKda || objNypfFTf == ss1Var) {
                    objNypfFTf = new b70gUx(fPKWETiy, 17, jpjvk3);
                    a9wpCYS3.IlzY9q(objNypfFTf);
                }
                OeH2scV0n oeH2scV0n3 = (OeH2scV0n) objNypfFTf;
                zADIKda2 = a9wpCYS3.ADIKda(jpjvk3);
                objNypfFTf2 = a9wpCYS3.NypfFTf();
                if (zADIKda2 || objNypfFTf2 == ss1Var) {
                    objNypfFTf2 = new b70gUx(jpjvk3, 15, rdgezzxe);
                    a9wpCYS3.IlzY9q(objNypfFTf2);
                }
                OeH2scV0n oeH2scV0n4 = (OeH2scV0n) objNypfFTf2;
                objNypfFTf3 = a9wpCYS3.NypfFTf();
                if (objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = new Liogb(9, fPKWETiy, context, bcoboemnl7);
                    a9wpCYS3.IlzY9q(objNypfFTf3);
                }
                OeH2scV0n oeH2scV0n5 = (OeH2scV0n) objNypfFTf3;
                zADIKda3 = a9wpCYS3.ADIKda(fPKWETiy);
                objNypfFTf4 = a9wpCYS3.NypfFTf();
                i3 = 11;
                if (zADIKda3 || objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = new Bf9bOH(i3, fPKWETiy);
                    a9wpCYS3.IlzY9q(objNypfFTf4);
                }
                OeH2scV0n oeH2scV0n6 = (OeH2scV0n) objNypfFTf4;
                if (e3sj12I == null) {
                    a9wpCYS3.rinpGNjq6(-2005210189);
                    a9wpCYS3.VqSO4Lt(false);
                    oeH2scV0n2 = null;
                } else {
                    a9wpCYS3.rinpGNjq6(-2005210188);
                    zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(e3sj12I);
                    objNypfFTf5 = a9wpCYS3.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf5 == ss1Var) {
                        objNypfFTf5 = new Bf9bOH(12, e3sj12I);
                        a9wpCYS3.IlzY9q(objNypfFTf5);
                    }
                    oeH2scV0n2 = (OeH2scV0n) objNypfFTf5;
                    a9wpCYS3.VqSO4Lt(false);
                }
                if (e3sj12I != null || ((yluye) e3sj12I.f6rOkeW.getValue()) == null) {
                    z = false;
                } else {
                    z = true;
                }
                B4nhmkOZi b4nhmkOZi6 = b4nhmkOZi;
                ezDzCv6(clntcv2m2, zBooleanValue, oeH2scV0n, oeH2scV0n3, oeH2scV0n4, oeH2scV0n5, oeH2scV0n6, oeH2scV0n2, z, a9wpCYS3, ((i2 << 3) & 896) | 196608);
                xxxBs8 xxxbs8EzDzCv6 = K1RHrz.ezDzCv6(new LayoutWeightElement(1.0f, true), 1.0f);
                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(LandscapeIdlePanel.resolveCurveColumnArrangement(new xCKivj(6.0f, true, new bnwYWoiN(i4, (byte) 0))), MxOrvpb7.LjzdkTaiR, a9wpCYS3, 0);
                iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8EzDzCv6);
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    a9wpCYS3.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi6, utzmxF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg2);
                if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi5, xxxbs8HnbcH2);
                objNypfFTf6 = a9wpCYS3.NypfFTf();
                if (objNypfFTf6 == ss1Var) {
                    objNypfFTf6 = new QIjc9iU(bcoboemnl5, 10);
                    a9wpCYS3.IlzY9q(objNypfFTf6);
                }
                ul9uLJUM(F8Zhz.ETXmI, f8Zhz3, (dLG4I) objNypfFTf6, fPKWETiy.ul9uLJUM, clntcv2m2, a9wpCYS3, 384);
                i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-1758662479, new VBxM8JI(fPKWETiy, 1, jpjvk3), a9wpCYS3);
                iOrdinal = f8Zhz3.ordinal();
                if (iOrdinal == 0) {
                    a9wpCYS3.rinpGNjq6(-1392717818);
                    dLG4I dlg4i = fPKWETiy.whjgU;
                    Float f2 = fPKWETiy.ezDzCv6;
                    xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                    if (1.0f <= 0.0d) {
                        v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                    }
                    gFtJR2g0.HFMOOd6dn(jpjvk3, dlg4i, f2, LandscapeIdlePanel.resolveCurveGraphModifier(xxxbs8UgSSdblux2.l844Z(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true))), i5TUgJERABtCvv, a9wpCYS3, 24576);
                    jpjvk = jpjvk3;
                    a9wpCYS2 = a9wpCYS3;
                    a9wpCYS2.VqSO4Lt(false);
                } else {
                    if (iOrdinal == 1 && iOrdinal != 2) {
                        throw lwH0w.UgSSdblux(-1392723868, a9wpCYS3, false);
                    }
                    a9wpCYS3.rinpGNjq6(-1392707669);
                    dLG4I dlg4i2 = fPKWETiy.whjgU;
                    f8Zhz = F8Zhz.AAWjF6fH;
                    if (f8Zhz3 == f8Zhz) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (f8Zhz3 != f8Zhz) {
                        e3sj12I4 = e3sj12I2;
                    }
                    xxxBs8 xxxbs8UgSSdblux3 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                    if (1.0f <= 0.0d) {
                        v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f = Float.MAX_VALUE;
                    } else {
                        f = 1.0f;
                    }
                    xxxBs8 xxxbs8ResolveCurveGraphModifier = LandscapeIdlePanel.resolveCurveGraphModifier(xxxbs8UgSSdblux3.l844Z(new LayoutWeightElement(f, true)));
                    jpjvk = jpjvk3;
                    ucfY3hUbt.ezDzCv6(uoL0jgaR, jpjvk, dlg4i2, z4, e3sj12I4, xxxbs8ResolveCurveGraphModifier, i5TUgJERABtCvv, a9wpCYS3, 1572864);
                    a9wpCYS3.VqSO4Lt(false);
                    a9wpCYS2 = a9wpCYS3;
                }
                a9wpCYS2.VqSO4Lt(true);
                if (f8Zhz3 == f8Zhz2) {
                    a9wpCYS2.rinpGNjq6(-2003246586);
                    List list4 = (List) bcoboemnl6.getValue();
                    List list5 = (List) bcoboemnl7.getValue();
                    List list6 = (List) bcoboemnl8.getValue();
                    if (fPKWETiy.UgSSdblux != null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zADIKda4 = a9wpCYS2.ADIKda(fPKWETiy) | a9wpCYS2.ADIKda(context);
                    objNypfFTf7 = a9wpCYS2.NypfFTf();
                    if (!zADIKda4 || objNypfFTf7 == ss1Var) {
                        bcoboemnl = bcoboemnl7;
                        objNypfFTf7 = new T79Xk7(fPKWETiy, context, bcoboemnl);
                        a9wpCYS2.IlzY9q(objNypfFTf7);
                    } else {
                        bcoboemnl = bcoboemnl7;
                    }
                    dLG4I dlg4i3 = (dLG4I) ((igZqu) objNypfFTf7);
                    zADIKda5 = a9wpCYS2.ADIKda(jpjvk) | a9wpCYS2.ADIKda(context) | a9wpCYS2.ADIKda(clntcv2m2);
                    objNypfFTf8 = a9wpCYS2.NypfFTf();
                    if (!zADIKda5 || objNypfFTf8 == ss1Var) {
                        jpJVk jpjvk4 = jpjvk;
                        bcoboemnl2 = bcoboemnl;
                        l9NrQ9 l9nrq9 = new l9NrQ9(jpjvk4, context, clntcv2m2, bcoboemnl6, 2);
                        jpjvk2 = jpjvk4;
                        clntcv2m = clntcv2m2;
                        bcoboemnl3 = bcoboemnl6;
                        a9wpCYS2.IlzY9q(l9nrq9);
                        objNypfFTf8 = l9nrq9;
                    } else {
                        jpjvk2 = jpjvk;
                        bcoboemnl2 = bcoboemnl;
                        clntcv2m = clntcv2m2;
                        bcoboemnl3 = bcoboemnl6;
                    }
                    OeH2scV0n oeH2scV0n7 = (OeH2scV0n) objNypfFTf8;
                    zADIKda6 = a9wpCYS2.ADIKda(fPKWETiy) | a9wpCYS2.ADIKda(context);
                    objNypfFTf9 = a9wpCYS2.NypfFTf();
                    if (zADIKda6 || objNypfFTf9 == ss1Var) {
                        objNypfFTf9 = new f1nT5(11, fPKWETiy, context, bcoboemnl2);
                        a9wpCYS2.IlzY9q(objNypfFTf9);
                    }
                    dLG4I dlg4i4 = (dLG4I) objNypfFTf9;
                    zADIKda7 = a9wpCYS2.ADIKda(context);
                    objNypfFTf10 = a9wpCYS2.NypfFTf();
                    if (!zADIKda7 || objNypfFTf10 == ss1Var) {
                        bcoboemnl4 = bcoboemnl8;
                        objNypfFTf10 = new W8FEgu(context, bcoboemnl4, 0);
                        a9wpCYS2.IlzY9q(objNypfFTf10);
                    } else {
                        bcoboemnl4 = bcoboemnl8;
                    }
                    dLG4I dlg4i5 = (dLG4I) objNypfFTf10;
                    zADIKda8 = a9wpCYS2.ADIKda(context);
                    objNypfFTf11 = a9wpCYS2.NypfFTf();
                    if (zADIKda8 || objNypfFTf11 == ss1Var) {
                        objNypfFTf11 = new vCrHxP(context, bcoboemnl3, bcoboemnl4, bcoboemnl2, 5);
                        a9wpCYS2.IlzY9q(objNypfFTf11);
                    }
                    A9wpCYS a9wpCYS4 = a9wpCYS2;
                    z2 = false;
                    UgSSdblux(jpjvk2, list4, list5, list6, z3, clntcv2m, dlg4i3, oeH2scV0n7, dlg4i4, dlg4i5, (dLG4I) objNypfFTf11, a9wpCYS4, 0);
                    a9wpCYS3 = a9wpCYS4;
                } else {
                    a9wpCYS3 = a9wpCYS2;
                    z2 = false;
                    a9wpCYS3.rinpGNjq6(-2011991252);
                }
                a9wpCYS3.VqSO4Lt(z2);
                a9wpCYS3.VqSO4Lt(true);
            }
            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi4);
            B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi7, xxxbs8HnbcH);
            zADIKda = a9wpCYS3.ADIKda(fPKWETiy) | a9wpCYS3.ADIKda(jpjvk3);
            objNypfFTf = a9wpCYS3.NypfFTf();
            if (zADIKda) {
                objNypfFTf = new b70gUx(fPKWETiy, 17, jpjvk3);
                a9wpCYS3.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new b70gUx(fPKWETiy, 17, jpjvk3);
                a9wpCYS3.IlzY9q(objNypfFTf);
            }
            OeH2scV0n oeH2scV0n8 = (OeH2scV0n) objNypfFTf;
            zADIKda2 = a9wpCYS3.ADIKda(jpjvk3);
            objNypfFTf2 = a9wpCYS3.NypfFTf();
            if (zADIKda2) {
                objNypfFTf2 = new b70gUx(jpjvk3, 15, rdgezzxe);
                a9wpCYS3.IlzY9q(objNypfFTf2);
            } else {
                objNypfFTf2 = new b70gUx(jpjvk3, 15, rdgezzxe);
                a9wpCYS3.IlzY9q(objNypfFTf2);
            }
            OeH2scV0n oeH2scV0n9 = (OeH2scV0n) objNypfFTf2;
            objNypfFTf3 = a9wpCYS3.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = new Liogb(9, fPKWETiy, context, bcoboemnl7);
                a9wpCYS3.IlzY9q(objNypfFTf3);
            }
            OeH2scV0n oeH2scV0n10 = (OeH2scV0n) objNypfFTf3;
            zADIKda3 = a9wpCYS3.ADIKda(fPKWETiy);
            objNypfFTf4 = a9wpCYS3.NypfFTf();
            i3 = 11;
            if (zADIKda3) {
                objNypfFTf4 = new Bf9bOH(i3, fPKWETiy);
                a9wpCYS3.IlzY9q(objNypfFTf4);
            } else {
                objNypfFTf4 = new Bf9bOH(i3, fPKWETiy);
                a9wpCYS3.IlzY9q(objNypfFTf4);
            }
            OeH2scV0n oeH2scV0n11 = (OeH2scV0n) objNypfFTf4;
            if (e3sj12I == null) {
                a9wpCYS3.rinpGNjq6(-2005210189);
                a9wpCYS3.VqSO4Lt(false);
                oeH2scV0n2 = null;
            } else {
                a9wpCYS3.rinpGNjq6(-2005210188);
                zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(e3sj12I);
                objNypfFTf5 = a9wpCYS3.NypfFTf();
                if (zHFMOOd6dn) {
                    objNypfFTf5 = new Bf9bOH(12, e3sj12I);
                    a9wpCYS3.IlzY9q(objNypfFTf5);
                } else {
                    objNypfFTf5 = new Bf9bOH(12, e3sj12I);
                    a9wpCYS3.IlzY9q(objNypfFTf5);
                }
                oeH2scV0n2 = (OeH2scV0n) objNypfFTf5;
                a9wpCYS3.VqSO4Lt(false);
            }
            if (e3sj12I != null) {
                z = false;
            } else {
                z = false;
            }
            B4nhmkOZi b4nhmkOZi8 = b4nhmkOZi;
            ezDzCv6(clntcv2m2, zBooleanValue, oeH2scV0n, oeH2scV0n8, oeH2scV0n9, oeH2scV0n10, oeH2scV0n11, oeH2scV0n2, z, a9wpCYS3, ((i2 << 3) & 896) | 196608);
            xxxBs8 xxxbs8EzDzCv7 = K1RHrz.ezDzCv6(new LayoutWeightElement(1.0f, true), 1.0f);
            uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(LandscapeIdlePanel.resolveCurveColumnArrangement(new xCKivj(6.0f, true, new bnwYWoiN(i4, (byte) 0))), MxOrvpb7.LjzdkTaiR, a9wpCYS3, 0);
            iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS3.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8EzDzCv7);
            a9wpCYS3.WfEYtijf();
            if (a9wpCYS3.w1oFEcp8) {
                a9wpCYS3.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS3.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi8, utzmxF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg3);
            if (a9wpCYS3.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi4);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi7, xxxbs8HnbcH3);
            objNypfFTf6 = a9wpCYS3.NypfFTf();
            if (objNypfFTf6 == ss1Var) {
                objNypfFTf6 = new QIjc9iU(bcoboemnl5, 10);
                a9wpCYS3.IlzY9q(objNypfFTf6);
            }
            ul9uLJUM(F8Zhz.ETXmI, f8Zhz3, (dLG4I) objNypfFTf6, fPKWETiy.ul9uLJUM, clntcv2m2, a9wpCYS3, 384);
            i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-1758662479, new VBxM8JI(fPKWETiy, 1, jpjvk3), a9wpCYS3);
            iOrdinal = f8Zhz3.ordinal();
            if (iOrdinal == 0) {
                if (iOrdinal == 1) {
                }
                a9wpCYS3.rinpGNjq6(-1392707669);
                dLG4I dlg4i6 = fPKWETiy.whjgU;
                f8Zhz = F8Zhz.AAWjF6fH;
                if (f8Zhz3 == f8Zhz) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f8Zhz3 != f8Zhz) {
                    e3sj12I4 = e3sj12I2;
                }
                xxxBs8 xxxbs8UgSSdblux4 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                if (1.0f <= 0.0d) {
                    v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f = Float.MAX_VALUE;
                } else {
                    f = 1.0f;
                }
                xxxBs8 xxxbs8ResolveCurveGraphModifier2 = LandscapeIdlePanel.resolveCurveGraphModifier(xxxbs8UgSSdblux4.l844Z(new LayoutWeightElement(f, true)));
                jpjvk = jpjvk3;
                ucfY3hUbt.ezDzCv6(uoL0jgaR, jpjvk, dlg4i6, z4, e3sj12I4, xxxbs8ResolveCurveGraphModifier2, i5TUgJERABtCvv, a9wpCYS3, 1572864);
                a9wpCYS3.VqSO4Lt(false);
                a9wpCYS2 = a9wpCYS3;
            } else {
                a9wpCYS3.rinpGNjq6(-1392717818);
                dLG4I dlg4i7 = fPKWETiy.whjgU;
                Float f3 = fPKWETiy.ezDzCv6;
                xxxBs8 xxxbs8UgSSdblux5 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                if (1.0f <= 0.0d) {
                    v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                }
                gFtJR2g0.HFMOOd6dn(jpjvk3, dlg4i7, f3, LandscapeIdlePanel.resolveCurveGraphModifier(xxxbs8UgSSdblux5.l844Z(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true))), i5TUgJERABtCvv, a9wpCYS3, 24576);
                jpjvk = jpjvk3;
                a9wpCYS2 = a9wpCYS3;
                a9wpCYS2.VqSO4Lt(false);
            }
            a9wpCYS2.VqSO4Lt(true);
            if (f8Zhz3 == f8Zhz2) {
                a9wpCYS2.rinpGNjq6(-2003246586);
                List list7 = (List) bcoboemnl6.getValue();
                List list8 = (List) bcoboemnl7.getValue();
                List list9 = (List) bcoboemnl8.getValue();
                if (fPKWETiy.UgSSdblux != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zADIKda4 = a9wpCYS2.ADIKda(fPKWETiy) | a9wpCYS2.ADIKda(context);
                objNypfFTf7 = a9wpCYS2.NypfFTf();
                if (zADIKda4) {
                    bcoboemnl = bcoboemnl7;
                    objNypfFTf7 = new T79Xk7(fPKWETiy, context, bcoboemnl);
                    a9wpCYS2.IlzY9q(objNypfFTf7);
                } else {
                    bcoboemnl = bcoboemnl7;
                    objNypfFTf7 = new T79Xk7(fPKWETiy, context, bcoboemnl);
                    a9wpCYS2.IlzY9q(objNypfFTf7);
                }
                dLG4I dlg4i8 = (dLG4I) ((igZqu) objNypfFTf7);
                zADIKda5 = a9wpCYS2.ADIKda(jpjvk) | a9wpCYS2.ADIKda(context) | a9wpCYS2.ADIKda(clntcv2m2);
                objNypfFTf8 = a9wpCYS2.NypfFTf();
                if (zADIKda5) {
                    jpJVk jpjvk5 = jpjvk;
                    bcoboemnl2 = bcoboemnl;
                    l9NrQ9 l9nrq10 = new l9NrQ9(jpjvk5, context, clntcv2m2, bcoboemnl6, 2);
                    jpjvk2 = jpjvk5;
                    clntcv2m = clntcv2m2;
                    bcoboemnl3 = bcoboemnl6;
                    a9wpCYS2.IlzY9q(l9nrq10);
                    objNypfFTf8 = l9nrq10;
                } else {
                    jpJVk jpjvk6 = jpjvk;
                    bcoboemnl2 = bcoboemnl;
                    l9NrQ9 l9nrq11 = new l9NrQ9(jpjvk6, context, clntcv2m2, bcoboemnl6, 2);
                    jpjvk2 = jpjvk6;
                    clntcv2m = clntcv2m2;
                    bcoboemnl3 = bcoboemnl6;
                    a9wpCYS2.IlzY9q(l9nrq11);
                    objNypfFTf8 = l9nrq11;
                }
                OeH2scV0n oeH2scV0n12 = (OeH2scV0n) objNypfFTf8;
                zADIKda6 = a9wpCYS2.ADIKda(fPKWETiy) | a9wpCYS2.ADIKda(context);
                objNypfFTf9 = a9wpCYS2.NypfFTf();
                if (zADIKda6) {
                    objNypfFTf9 = new f1nT5(11, fPKWETiy, context, bcoboemnl2);
                    a9wpCYS2.IlzY9q(objNypfFTf9);
                } else {
                    objNypfFTf9 = new f1nT5(11, fPKWETiy, context, bcoboemnl2);
                    a9wpCYS2.IlzY9q(objNypfFTf9);
                }
                dLG4I dlg4i9 = (dLG4I) objNypfFTf9;
                zADIKda7 = a9wpCYS2.ADIKda(context);
                objNypfFTf10 = a9wpCYS2.NypfFTf();
                if (zADIKda7) {
                    bcoboemnl4 = bcoboemnl8;
                    objNypfFTf10 = new W8FEgu(context, bcoboemnl4, 0);
                    a9wpCYS2.IlzY9q(objNypfFTf10);
                } else {
                    bcoboemnl4 = bcoboemnl8;
                    objNypfFTf10 = new W8FEgu(context, bcoboemnl4, 0);
                    a9wpCYS2.IlzY9q(objNypfFTf10);
                }
                dLG4I dlg4i10 = (dLG4I) objNypfFTf10;
                zADIKda8 = a9wpCYS2.ADIKda(context);
                objNypfFTf11 = a9wpCYS2.NypfFTf();
                if (zADIKda8) {
                    objNypfFTf11 = new vCrHxP(context, bcoboemnl3, bcoboemnl4, bcoboemnl2, 5);
                    a9wpCYS2.IlzY9q(objNypfFTf11);
                } else {
                    objNypfFTf11 = new vCrHxP(context, bcoboemnl3, bcoboemnl4, bcoboemnl2, 5);
                    a9wpCYS2.IlzY9q(objNypfFTf11);
                }
                A9wpCYS a9wpCYS5 = a9wpCYS2;
                z2 = false;
                UgSSdblux(jpjvk2, list7, list8, list9, z3, clntcv2m, dlg4i8, oeH2scV0n12, dlg4i9, dlg4i10, (dLG4I) objNypfFTf11, a9wpCYS5, 0);
                a9wpCYS3 = a9wpCYS5;
            } else {
                a9wpCYS3 = a9wpCYS2;
                z2 = false;
                a9wpCYS3.rinpGNjq6(-2011991252);
            }
            a9wpCYS3.VqSO4Lt(z2);
            a9wpCYS3.VqSO4Lt(true);
        } else {
            oeH2scV0n = oeH2scV0n;
            a9wpCYS3.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(fPKWETiy, oeH2scV0n, i, 4);
        }
    }

    public static final void l844Z(final String str, long j, boolean z, final OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, final int i, final int i2) {
        boolean z2;
        int i3;
        final long j2;
        a9wpCYS.tGbU5au(-668688586);
        int i4 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= a9wpCYS.UgSSdblux(j) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i4 | 384;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (a9wpCYS.pCMOplmOO(z2) ? 256 : Token.CATCH);
        }
        int i7 = i3 | (a9wpCYS.ADIKda(oeH2scV0n) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i7 & 1, (i7 & 1171) != 1170)) {
            long j3 = i5 != 0 ? XcKdE5p6S.IexGxNR : j;
            if (i6 != 0) {
                z2 = true;
            }
            bXf5na.whjgU(ahYTF0COw.ABtCvv(-2005545210, new CuHAJ(j3, str, z2), a9wpCYS), oeH2scV0n, K1RHrz.pCMOplmOO(Ag92vGOx1.f6rOkeW, 36.0f), null, null, z2, null, null, a9wpCYS, ((i7 >> 6) & Token.DOT) | 390 | ((i7 << 9) & 458752), 472);
            j2 = j3;
        } else {
            a9wpCYS.VIhQS3();
            j2 = j;
        }
        final boolean z3 = z2;
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: cVHojK2Ex
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    gcCRFU.l844Z(str, j2, z3, oeH2scV0n, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final boolean pCMOplmOO(List list, jpJVk jpjvk) {
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jpJVk jpjvk2 = (jpJVk) it.next();
            UWR1GYI6 uwr1gyi6 = jpJVk.f6rOkeW;
            if (jpjvk2.f6rOkeW(jpjvk)) {
                return !m6o74.whjgU(jpjvk);
            }
        }
        return false;
    }

    public static final void ul9uLJUM(List list, F8Zhz f8Zhz, dLG4I dlg4i, String str, clnTCv2M clntcv2m, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2;
        boolean z;
        String strZ2zRmbNAd;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        a9wpCYS3.tGbU5au(701832915);
        int i2 = 2;
        int i3 = 16;
        clnTCv2M clntcv2m2 = clntcv2m;
        int i4 = i | (a9wpCYS3.ADIKda(list) ? 4 : 2) | (a9wpCYS3.l844Z(f8Zhz.ordinal()) ? 32 : 16) | (a9wpCYS3.HFMOOd6dn(str) ? 2048 : 1024) | (a9wpCYS3.HFMOOd6dn(clntcv2m2) ? 16384 : 8192);
        boolean z2 = false;
        if (a9wpCYS3.EdgpIq(i4 & 1, (i4 & 9363) != 9362)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            float f = 1.0f;
            float f2 = 0.0f;
            xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.ezDzCv6), kw71SC.whjgU(8.0f)), XcKdE5p6S.wZgCypW, vg0.l844Z), 4.0f, 0.0f, 2);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS3, 48);
            int iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8K9OlLG);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS3.WfEYtijf();
            if (a9wpCYS3.w1oFEcp8) {
                a9wpCYS3.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS3.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi);
            }
            Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS3, xxxbs8HnbcH, aeKBw8qF.ul9uLJUM, -2073782422, list);
            while (itQLct9R1Ik.hasNext()) {
                F8Zhz f8Zhz2 = (F8Zhz) itQLct9R1Ik.next();
                xxxBs8 xxxbs8EzDzCv6 = K1RHrz.ezDzCv6(ag92vGOx1, f);
                boolean zL844Z = a9wpCYS3.l844Z(f8Zhz2.ordinal());
                Object objNypfFTf = a9wpCYS3.NypfFTf();
                if (zL844Z || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new b70gUx(dlg4i, i3, f8Zhz2);
                    a9wpCYS3.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8K9OlLG2 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(X5PRUel.HFMOOd6dn(xxxbs8EzDzCv6, false, null, null, (OeH2scV0n) objNypfFTf, 15), 10.0f, f2, i2);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, z2);
                int iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8K9OlLG2);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    a9wpCYS3.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                int iOrdinal = f8Zhz2.ordinal();
                if (iOrdinal != 0) {
                    z = true;
                    if (iOrdinal == 1) {
                        strZ2zRmbNAd = clntcv2m2.DLw2k();
                    } else {
                        if (iOrdinal != i2) {
                            hLre3N.ADIKda();
                            return;
                        }
                        strZ2zRmbNAd = clntcv2m2.RssRHd();
                    }
                } else {
                    z = true;
                    strZ2zRmbNAd = clntcv2m2.z2zRmbNAd();
                }
                Ag92vGOx1 ag92vGOx2 = ag92vGOx1;
                A9wpCYS a9wpCYS4 = a9wpCYS3;
                SOH0xex.whjgU(strZ2zRmbNAd, null, f8Zhz2 == f8Zhz ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 1597440, 0, 262058);
                a9wpCYS4.VqSO4Lt(z);
                z2 = z2;
                a9wpCYS3 = a9wpCYS4;
                ag92vGOx1 = ag92vGOx2;
                f2 = f2;
                i3 = 16;
                i2 = 2;
                f = 1.0f;
                clntcv2m2 = clntcv2m;
            }
            A9wpCYS a9wpCYS5 = a9wpCYS3;
            a9wpCYS5.VqSO4Lt(z2);
            SOH0xex.whjgU(str == null ? "" : str, androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(new LayoutWeightElement(1.0f, true), 4.0f, 0.0f, 8.0f, 0.0f, 10), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, new SZcY8lIx(2), 0L, 2, false, 1, 0, null, null, a9wpCYS5, 24960, 24960, 240616);
            a9wpCYS2 = a9wpCYS5;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2 = a9wpCYS3;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new o4Evb(list, f8Zhz, dlg4i, str, clntcv2m, i, 1);
        }
    }

    public static final void whjgU(clnTCv2M clntcv2m, boolean z, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, int i) {
        int i2;
        boolean z2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(2091156435);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? a9wpCYS2.HFMOOd6dn(clntcv2m) : a9wpCYS2.ADIKda(clntcv2m) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.pCMOplmOO(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS2.ADIKda(oeH2scV0n) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS2.ADIKda(oeH2scV0n2) ? 2048 : 1024;
        }
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            int iTbvUv = ((RIs4oPKOG) a9wpCYS2.QVd7WzeM(RyRPy.pCMOplmOO)).tbvUv(4.0f);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, Ag92vGOx1.f6rOkeW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            PKZt48 pKZt48RDKpR1 = AbstractC0349dw.rDKpR1();
            String strETXmI = v9PYFr2V.ETXmI(clntcv2m.UvmACzv(), " / ", clntcv2m.RB9Whqf());
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new br8pDS(bcoboemnl, 10);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            AAWjF6fH(3072, 4, a9wpCYS2, (OeH2scV0n) objNypfFTf2, pKZt48RDKpR1, strETXmI, false);
            if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                a9wpCYS2.rinpGNjq6(-1841040041);
                boolean zL844Z = a9wpCYS2.l844Z(iTbvUv);
                Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                if (zL844Z || objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = new nROJLW(iTbvUv);
                    a9wpCYS2.IlzY9q(objNypfFTf3);
                }
                nROJLW nrojlw = (nROJLW) objNypfFTf3;
                Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                if (objNypfFTf4 == ss1Var) {
                    objNypfFTf4 = new br8pDS(bcoboemnl, 11);
                    a9wpCYS2.IlzY9q(objNypfFTf4);
                }
                Eq1ja eq1ja = new Eq1ja(14, true);
                I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-197371468, new vAsMkrQ(oeH2scV0n, oeH2scV0n2, z, clntcv2m, bcoboemnl, 0), a9wpCYS2);
                a9wpCYS2 = a9wpCYS2;
                M5fnhTK.f6rOkeW(nrojlw, (OeH2scV0n) objNypfFTf4, eq1ja, i5TUgJERABtCvv, a9wpCYS2, 3504, 0);
                z2 = false;
            } else {
                a9wpCYS2 = a9wpCYS2;
                z2 = false;
                a9wpCYS2.rinpGNjq6(-1852724747);
            }
            a9wpCYS2.VqSO4Lt(z2);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new Ykk1ObBLQ(clntcv2m, z, oeH2scV0n, oeH2scV0n2, i);
        }
    }
}
