package core;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Trace;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import com.tsuki.mai.ui.ThemeColorManager;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class XG3j23Tea {
    public static PKZt48 ETXmI;
    public static PKZt48 LyrUgTu;
    public static PKZt48 QVd7WzeM;
    public static PKZt48 yzolvGg;
    public static final HOlzja5 f6rOkeW = new HOlzja5();
    public static final I5TUgJER whjgU = new I5TUgJER(new Gae5Nh5(12), false, 1547919108);
    public static final h7SNN ezDzCv6 = h7SNN.u7AVZt5;
    public static final float ul9uLJUM = 3.0f;
    public static final DH5Fzgk l844Z = DH5Fzgk.QVd7WzeM;
    public static final G47j96X UgSSdblux = new G47j96X(0.0f, 0.0f, 10.0f, 10.0f);
    public static final int[] HFMOOd6dn = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] pCMOplmOO = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};
    public static final p40 ADIKda = new p40(12);
    public static final ak0 AAWjF6fH = new ak0(18);

    public static int A05T2PMh(tg0 tg0Var) throws C1152y {
        int iPCMOplmOO = tg0Var.pCMOplmOO(4);
        if (iPCMOplmOO == 15) {
            if (tg0Var.whjgU() >= 24) {
                return tg0Var.pCMOplmOO(24);
            }
            throw C1152y.f6rOkeW(null, "AAC header insufficient data");
        }
        if (iPCMOplmOO < 13) {
            return HFMOOd6dn[iPCMOplmOO];
        }
        throw C1152y.f6rOkeW(null, "AAC header wrong Sampling Frequency Index");
    }

    public static final void AAWjF6fH(String str, String str2, boolean z, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-407318765);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.pCMOplmOO(z) ? 256 : Token.CATCH) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 2048 : 1024);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), false, null, null, oeH2scV0n, 15), 24.0f, 12.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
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
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, layoutWeightElement);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
            SOH0xex.whjgU(str, null, z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.BeCsUfuE, swMCD5Wa.kYyJL6z(15), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 1597440, 0, 262058);
            a9wpCYS2 = a9wpCYS;
            if (str2 != null) {
                a9wpCYS2.rinpGNjq6(1082982924);
                SOH0xex.whjgU(str2, null, XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24966, 0, 262122);
                a9wpCYS2 = a9wpCYS;
            } else {
                a9wpCYS2.rinpGNjq6(1078721013);
            }
            a9wpCYS2.VqSO4Lt(false);
            a9wpCYS2.VqSO4Lt(true);
            if (z) {
                a9wpCYS2.rinpGNjq6(273416286);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 12.0f));
                kDhNd.f6rOkeW(wMIEmhTEE.tbvUv(), null, K1RHrz.wZgCypW(ag92vGOx1, 20.0f), XcKdE5p6S.LjzdkTaiR, a9wpCYS2, 3504, 0);
            } else {
                a9wpCYS2.rinpGNjq6(269012395);
            }
            a9wpCYS2.VqSO4Lt(false);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new vLDbb7rza(str, str2, z, oeH2scV0n, i, 4);
        }
    }

    
//         if (r12 != 3) goto L65;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static core.SPynTFN ABtCvv(core.tg0 r12, boolean r13) throws core.C1152y {
//         /*
//             Method dump skipped, instruction units count: 302
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.XG3j23Tea.ABtCvv(tg0, boolean):SPynTFN");
    }

    public static final void ADIKda(OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        OeH2scV0n oeH2scV0n2;
        A9wpCYS a9wpCYS2;
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-164060772);
        if (a9wpCYS.EdgpIq(i & 1, (i & 3) != 2)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            gmZTl04 gmztl04 = (gmZTl04) a9wpCYS.QVd7WzeM(OiS52pa.ezDzCv6);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                BHyKwVlF6.QVd7WzeM.getClass();
                objNypfFTf = HSF4q.f6rOkeW();
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            BHyKwVlF6 bHyKwVlF6 = (BHyKwVlF6) objNypfFTf;
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(gmztl04);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new LOUczobE(gmztl04, 27, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-1183594765, new GP0C9LT(clntcv2m, bHyKwVlF6, gmztl04, (dLG4I) objNypfFTf2, 0), a9wpCYS);
            oeH2scV0n2 = oeH2scV0n;
            a9wpCYS2 = a9wpCYS;
            lEaEuxc.HFMOOd6dn(oeH2scV0n2, null, i5TUgJERABtCvv, a9wpCYS2, 390, 2);
        } else {
            oeH2scV0n2 = oeH2scV0n;
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new N21sYh(oeH2scV0n2, i, 1);
        }
    }

    public static List BeCsUfuE(List list, dLG4I dlg4i, boolean z) {
        WEjjVK wEjjVKL844Z;
        VlqFMIt vlqFMItWhjgU;
        HashMap map = new HashMap();
        int i = 10;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            TIe1hOChq tIe1hOChqF6rOkeW = (TIe1hOChq) it.next();
            List<VlqFMIt> list2 = tIe1hOChqF6rOkeW.f6rOkeW;
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, i));
            boolean z3 = false;
            for (VlqFMIt vlqFMIt : list2) {
                kyNQXH7st kynqxh7st = vlqFMIt.HFMOOd6dn;
                WEjjVK wEjjVKF6rOkeW = null;
                if (kynqxh7st != null) {
                    String str = kynqxh7st.f6rOkeW;
                    Object obj = map.get(str);
                    if (obj == null) {
                        WEjjVK wEjjVK = (WEjjVK) dlg4i.invoke(str);
                        map.put(str, wEjjVK);
                        obj = wEjjVK;
                    }
                    WEjjVK wEjjVK2 = (WEjjVK) obj;
                    wEjjVKL844Z = wEjjVK2 != null ? kynqxh7st.whjgU.l844Z(wEjjVK2) : null;
                    if (z) {
                        wEjjVKF6rOkeW = wEjjVKL844Z;
                    } else if (wEjjVKL844Z != null) {
                        wEjjVKF6rOkeW = wEjjVKL844Z.f6rOkeW();
                    }
                    if (wEjjVKF6rOkeW != null) {
                        vlqFMItWhjgU = wEjjVKF6rOkeW.whjgU(vlqFMIt);
                    } else {
                        vlqFMItWhjgU = vlqFMIt;
                    }
                    if (!vlqFMItWhjgU.equals(vlqFMIt)) {
                        z3 = true;
                    }
                    arrayList2.add(vlqFMItWhjgU);
                }
                if (z) {
                    wEjjVKF6rOkeW = wEjjVKL844Z;
                } else if (wEjjVKL844Z != null) {
                    wEjjVKF6rOkeW = wEjjVKL844Z.f6rOkeW();
                }
                if (wEjjVKF6rOkeW != null) {
                    vlqFMItWhjgU = wEjjVKF6rOkeW.whjgU(vlqFMIt);
                } else {
                    vlqFMItWhjgU = vlqFMIt;
                }
                if (!vlqFMItWhjgU.equals(vlqFMIt)) {
                    z3 = true;
                }
                arrayList2.add(vlqFMItWhjgU);
            }
            if (z3) {
                tIe1hOChqF6rOkeW = TIe1hOChq.f6rOkeW(tIe1hOChqF6rOkeW, arrayList2, false, 2);
                z2 = true;
            }
            arrayList.add(tIe1hOChqF6rOkeW);
            i = 10;
        }
        return z2 ? arrayList : list;
    }

    public static final String DeqBrqJkz(pBzAaf7u pbzaaf7u, clnTCv2M clntcv2m) {
        clntcv2m.getClass();
        int iOrdinal = pbzaaf7u.ordinal();
        if (iOrdinal == 0) {
            return clntcv2m.nK3JlSVix();
        }
        if (iOrdinal == 1) {
            return clntcv2m.RAhG6CWS4();
        }
        if (iOrdinal == 2) {
            return clntcv2m.gewAgjjDL();
        }
        if (iOrdinal == 3) {
            return clntcv2m.dvLRIWfK8();
        }
        hLre3N.ADIKda();
        return null;
    }

    public static final void ETXmI(k8uVWV89Z k8uvwv89z, MKA2OqNGg mKA2OqNGg) {
        long jW1oFEcp8 = ((EK2o2) mKA2OqNGg.HyZdy.ETXmI).w1oFEcp8(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jW1oFEcp8 >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jW1oFEcp8 & 4294967295L)));
        k8uvwv89z.layout(iRound, iRound2, k8uvwv89z.getMeasuredWidth() + iRound, k8uvwv89z.getMeasuredHeight() + iRound2);
    }

    public static final ArrayList EdgpIq(CG2OL92Z7 cg2ol92z7, List list) {
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            TIe1hOChq tIe1hOChq = (TIe1hOChq) obj;
            List list2 = tIe1hOChq.f6rOkeW;
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
            int i3 = 0;
            for (Object obj2 : list2) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                VlqFMIt vlqFMItF6rOkeW = (VlqFMIt) obj2;
                yluye yluyeVar = new yluye(Integer.valueOf(i), Integer.valueOf(i3));
                if (cg2ol92z7.containsKey(yluyeVar)) {
                    WEjjVK wEjjVK = (WEjjVK) cg2ol92z7.get(yluyeVar);
                    if (wEjjVK != null) {
                        vlqFMItF6rOkeW = wEjjVK.whjgU(vlqFMItF6rOkeW);
                    }
                    vlqFMItF6rOkeW = VlqFMIt.f6rOkeW(vlqFMItF6rOkeW, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 63);
                }
                arrayList2.add(vlqFMItF6rOkeW);
                i3 = i4;
            }
            arrayList.add(TIe1hOChq.f6rOkeW(tIe1hOChq, arrayList2, false, 2));
            i = i2;
        }
        return arrayList;
    }

    public static final void HFMOOd6dn(Zmx3Uz2p zmx3Uz2p, xxxBs8 xxxbs8, long j, long j2, ZSYDwg6 zSYDwg6, lCFmWy0v lcfmwy0v, long j3, int i, k9aSAXlAz k9asaxlaz, float f, A9wpCYS a9wpCYS, int i2, int i3) {
        int i4;
        xxxBs8 xxxbs9;
        long j4;
        int i5;
        ZSYDwg6 zSYDwg7;
        int i6;
        int i7;
        lCFmWy0v lcfmwy0v2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z;
        long j5;
        k9aSAXlAz k9asaxlaz2;
        xxxBs8 xxxbs10;
        ZSYDwg6 zSYDwg8;
        lCFmWy0v lcfmwy0v3;
        int i14;
        float f2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        xxxBs8 xxxbs11;
        long j6;
        int i15;
        k9aSAXlAz k9asaxlaz3;
        float f3;
        lCFmWy0v lcfmwy0v4;
        int i16;
        k9aSAXlAz k9asaxlaz4;
        ZSYDwg6 zSYDwg9;
        long j7;
        xxxBs8 xxxbs12;
        long jEzDzCv6;
        long j8;
        long jKYyJL6z;
        int i17;
        int i18;
        a9wpCYS.tGbU5au(987477395);
        if ((i2 & 6) == 0) {
            i4 = (a9wpCYS.HFMOOd6dn(zmx3Uz2p) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i19 = i3 & 2;
        if (i19 == 0) {
            if ((i2 & 48) == 0) {
                xxxbs9 = xxxbs8;
                i4 |= a9wpCYS.HFMOOd6dn(xxxbs9) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                if (a9wpCYS.UgSSdblux(j)) {
                    i18 = 256;
                } else {
                    i18 = Token.CATCH;
                }
                i4 |= i18;
            }
            if ((i2 & 3072) == 0) {
                j4 = j2;
                if (a9wpCYS.UgSSdblux(j4)) {
                    i17 = 2048;
                } else {
                    i17 = 1024;
                }
                i4 |= i17;
            } else {
                j4 = j2;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    zSYDwg7 = zSYDwg6;
                    if (a9wpCYS.HFMOOd6dn(zSYDwg7)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        lcfmwy0v2 = lcfmwy0v;
                        if (a9wpCYS.HFMOOd6dn(lcfmwy0v2)) {
                            i8 = 131072;
                        } else {
                            i8 = Parser.ARGC_LIMIT;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 64;
                    if (i9 != 0) {
                        i10 = i4 | 1572864;
                    } else {
                        i10 = i4;
                        if ((i2 & 1572864) == 0) {
                            if (a9wpCYS.UgSSdblux(j3)) {
                                i11 = 1048576;
                            } else {
                                i11 = 524288;
                            }
                            i10 |= i11;
                        }
                    }
                    if ((i2 & 12582912) != 0) {
                        i10 |= ((i3 & Token.CATCH) == 0 || !a9wpCYS.l844Z(i)) ? 4194304 : 8388608;
                    }
                    if ((i2 & 100663296) != 0) {
                        i10 |= ((i3 & 256) == 0 || !a9wpCYS.HFMOOd6dn(k9asaxlaz)) ? 33554432 : 67108864;
                    }
                    i12 = i3 & 512;
                    if (i12 != 0) {
                        if ((i2 & 805306368) == 0) {
                            if (a9wpCYS.ul9uLJUM(f)) {
                                i13 = 536870912;
                            } else {
                                i13 = 268435456;
                            }
                            i10 |= i13;
                        }
                        if ((i10 & 306783379) != 306783378) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                            a9wpCYS.nRQYckxJL();
                            if ((i2 & 1) != 0 || a9wpCYS.YjE2wtb2()) {
                                if (i19 != 0) {
                                    xxxbs11 = Ag92vGOx1.f6rOkeW;
                                } else {
                                    xxxbs11 = xxxbs9;
                                }
                                if (i5 != 0) {
                                    zSYDwg7 = null;
                                }
                                lCFmWy0v lcfmwy0v5 = i7 == 0 ? lcfmwy0v2 : null;
                                if (i9 != 0) {
                                    j6 = zqRE0.ezDzCv6;
                                } else {
                                    j6 = j3;
                                }
                                if ((i3 & Token.CATCH) != 0) {
                                    i10 &= -29360129;
                                    i15 = Integer.MIN_VALUE;
                                } else {
                                    i15 = i;
                                }
                                if ((i3 & 256) != 0) {
                                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                                    i10 = (-234881025) & i10;
                                } else {
                                    k9asaxlaz3 = k9asaxlaz;
                                }
                                if (i12 != 0) {
                                    f3 = 0.75f;
                                } else {
                                    f3 = f;
                                }
                                lcfmwy0v4 = lcfmwy0v5;
                                i16 = i15;
                                k9asaxlaz4 = k9asaxlaz3;
                                zSYDwg9 = zSYDwg7;
                                j7 = j6;
                                xxxbs12 = xxxbs11;
                            } else {
                                a9wpCYS.VIhQS3();
                                if ((i3 & Token.CATCH) != 0) {
                                    i10 &= -29360129;
                                }
                                if ((i3 & 256) != 0) {
                                    i10 &= -234881025;
                                }
                                j7 = j3;
                                i16 = i;
                                k9asaxlaz4 = k9asaxlaz;
                                f3 = f;
                                xxxbs12 = xxxbs9;
                                zSYDwg9 = zSYDwg7;
                                lcfmwy0v4 = lcfmwy0v2;
                            }
                            a9wpCYS.qLct9R1Ik();
                            a9wpCYS.rinpGNjq6(-221980490);
                            if (j != 16) {
                                j8 = j;
                            } else {
                                a9wpCYS.rinpGNjq6(-221979717);
                                jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                                if (jEzDzCv6 == 16) {
                                    jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                                }
                                a9wpCYS.VqSO4Lt(false);
                                j8 = jEzDzCv6;
                            }
                            a9wpCYS.VqSO4Lt(false);
                            k9aSAXlAz k9asaxlazUgSSdblux = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                            k9aSAXlAz k9asaxlaz5 = k9asaxlaz4;
                            jKYyJL6z = k9asaxlazUgSSdblux.f6rOkeW.whjgU;
                            if ((1095216660480L & jKYyJL6z) == 0) {
                                jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                            }
                            IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                            k9asaxlaz2 = k9asaxlaz5;
                            f2 = f3;
                            xxxbs10 = xxxbs12;
                            zSYDwg8 = zSYDwg9;
                            lcfmwy0v3 = lcfmwy0v4;
                            j5 = j7;
                            i14 = i16;
                        } else {
                            a9wpCYS.VIhQS3();
                            j5 = j3;
                            k9asaxlaz2 = k9asaxlaz;
                            xxxbs10 = xxxbs9;
                            zSYDwg8 = zSYDwg7;
                            lcfmwy0v3 = lcfmwy0v2;
                            i14 = i;
                            f2 = f;
                        }
                        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                        if (d1j8kzvblVarV1apS != null) {
                            d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
                        }
                    }
                    i10 |= 805306368;
                    if ((i10 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                        a9wpCYS.nRQYckxJL();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                xxxbs11 = Ag92vGOx1.f6rOkeW;
                            } else {
                                xxxbs11 = xxxbs9;
                            }
                            if (i5 != 0) {
                                zSYDwg7 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                j6 = zqRE0.ezDzCv6;
                            } else {
                                j6 = j3;
                            }
                            if ((i3 & Token.CATCH) != 0) {
                                i10 &= -29360129;
                                i15 = Integer.MIN_VALUE;
                            } else {
                                i15 = i;
                            }
                            if ((i3 & 256) != 0) {
                                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                                i10 = (-234881025) & i10;
                            } else {
                                k9asaxlaz3 = k9asaxlaz;
                            }
                            if (i12 != 0) {
                                f3 = 0.75f;
                            } else {
                                f3 = f;
                            }
                            lcfmwy0v4 = lcfmwy0v5;
                            i16 = i15;
                            k9asaxlaz4 = k9asaxlaz3;
                            zSYDwg9 = zSYDwg7;
                            j7 = j6;
                            xxxbs12 = xxxbs11;
                        } else {
                            if (i19 != 0) {
                                xxxbs11 = Ag92vGOx1.f6rOkeW;
                            } else {
                                xxxbs11 = xxxbs9;
                            }
                            if (i5 != 0) {
                                zSYDwg7 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                j6 = zqRE0.ezDzCv6;
                            } else {
                                j6 = j3;
                            }
                            if ((i3 & Token.CATCH) != 0) {
                                i10 &= -29360129;
                                i15 = Integer.MIN_VALUE;
                            } else {
                                i15 = i;
                            }
                            if ((i3 & 256) != 0) {
                                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                                i10 = (-234881025) & i10;
                            } else {
                                k9asaxlaz3 = k9asaxlaz;
                            }
                            if (i12 != 0) {
                                f3 = 0.75f;
                            } else {
                                f3 = f;
                            }
                            lcfmwy0v4 = lcfmwy0v5;
                            i16 = i15;
                            k9asaxlaz4 = k9asaxlaz3;
                            zSYDwg9 = zSYDwg7;
                            j7 = j6;
                            xxxbs12 = xxxbs11;
                        }
                        a9wpCYS.qLct9R1Ik();
                        a9wpCYS.rinpGNjq6(-221980490);
                        if (j != 16) {
                            j8 = j;
                        } else {
                            a9wpCYS.rinpGNjq6(-221979717);
                            jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                            if (jEzDzCv6 == 16) {
                                jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                            }
                            a9wpCYS.VqSO4Lt(false);
                            j8 = jEzDzCv6;
                        }
                        a9wpCYS.VqSO4Lt(false);
                        k9aSAXlAz k9asaxlazUgSSdblux2 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                        k9aSAXlAz k9asaxlaz6 = k9asaxlaz4;
                        jKYyJL6z = k9asaxlazUgSSdblux2.f6rOkeW.whjgU;
                        if ((1095216660480L & jKYyJL6z) == 0) {
                            jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                        }
                        IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux2, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                        k9asaxlaz2 = k9asaxlaz6;
                        f2 = f3;
                        xxxbs10 = xxxbs12;
                        zSYDwg8 = zSYDwg9;
                        lcfmwy0v3 = lcfmwy0v4;
                        j5 = j7;
                        i14 = i16;
                    } else {
                        a9wpCYS.VIhQS3();
                        j5 = j3;
                        k9asaxlaz2 = k9asaxlaz;
                        xxxbs10 = xxxbs9;
                        zSYDwg8 = zSYDwg7;
                        lcfmwy0v3 = lcfmwy0v2;
                        i14 = i;
                        f2 = f;
                    }
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
                    }
                }
                i4 |= 196608;
                lcfmwy0v2 = lcfmwy0v;
                i9 = i3 & 64;
                if (i9 != 0) {
                    i10 = i4 | 1572864;
                } else {
                    i10 = i4;
                    if ((i2 & 1572864) == 0) {
                        if (a9wpCYS.UgSSdblux(j3)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i10 |= i11;
                    }
                }
                if ((i2 & 12582912) != 0) {
                    i10 |= ((i3 & Token.CATCH) == 0 || !a9wpCYS.l844Z(i)) ? 4194304 : 8388608;
                }
                if ((i2 & 100663296) != 0) {
                    i10 |= ((i3 & 256) == 0 || !a9wpCYS.HFMOOd6dn(k9asaxlaz)) ? 33554432 : 67108864;
                }
                i12 = i3 & 512;
                if (i12 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (a9wpCYS.ul9uLJUM(f)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i10 |= i13;
                    }
                    if ((i10 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                        a9wpCYS.nRQYckxJL();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                xxxbs11 = Ag92vGOx1.f6rOkeW;
                            } else {
                                xxxbs11 = xxxbs9;
                            }
                            if (i5 != 0) {
                                zSYDwg7 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                j6 = zqRE0.ezDzCv6;
                            } else {
                                j6 = j3;
                            }
                            if ((i3 & Token.CATCH) != 0) {
                                i10 &= -29360129;
                                i15 = Integer.MIN_VALUE;
                            } else {
                                i15 = i;
                            }
                            if ((i3 & 256) != 0) {
                                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                                i10 = (-234881025) & i10;
                            } else {
                                k9asaxlaz3 = k9asaxlaz;
                            }
                            if (i12 != 0) {
                                f3 = 0.75f;
                            } else {
                                f3 = f;
                            }
                            lcfmwy0v4 = lcfmwy0v5;
                            i16 = i15;
                            k9asaxlaz4 = k9asaxlaz3;
                            zSYDwg9 = zSYDwg7;
                            j7 = j6;
                            xxxbs12 = xxxbs11;
                        } else {
                            if (i19 != 0) {
                                xxxbs11 = Ag92vGOx1.f6rOkeW;
                            } else {
                                xxxbs11 = xxxbs9;
                            }
                            if (i5 != 0) {
                                zSYDwg7 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                j6 = zqRE0.ezDzCv6;
                            } else {
                                j6 = j3;
                            }
                            if ((i3 & Token.CATCH) != 0) {
                                i10 &= -29360129;
                                i15 = Integer.MIN_VALUE;
                            } else {
                                i15 = i;
                            }
                            if ((i3 & 256) != 0) {
                                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                                i10 = (-234881025) & i10;
                            } else {
                                k9asaxlaz3 = k9asaxlaz;
                            }
                            if (i12 != 0) {
                                f3 = 0.75f;
                            } else {
                                f3 = f;
                            }
                            lcfmwy0v4 = lcfmwy0v5;
                            i16 = i15;
                            k9asaxlaz4 = k9asaxlaz3;
                            zSYDwg9 = zSYDwg7;
                            j7 = j6;
                            xxxbs12 = xxxbs11;
                        }
                        a9wpCYS.qLct9R1Ik();
                        a9wpCYS.rinpGNjq6(-221980490);
                        if (j != 16) {
                            j8 = j;
                        } else {
                            a9wpCYS.rinpGNjq6(-221979717);
                            jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                            if (jEzDzCv6 == 16) {
                                jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                            }
                            a9wpCYS.VqSO4Lt(false);
                            j8 = jEzDzCv6;
                        }
                        a9wpCYS.VqSO4Lt(false);
                        k9aSAXlAz k9asaxlazUgSSdblux3 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                        k9aSAXlAz k9asaxlaz7 = k9asaxlaz4;
                        jKYyJL6z = k9asaxlazUgSSdblux3.f6rOkeW.whjgU;
                        if ((1095216660480L & jKYyJL6z) == 0) {
                            jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                        }
                        IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux3, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                        k9asaxlaz2 = k9asaxlaz7;
                        f2 = f3;
                        xxxbs10 = xxxbs12;
                        zSYDwg8 = zSYDwg9;
                        lcfmwy0v3 = lcfmwy0v4;
                        j5 = j7;
                        i14 = i16;
                    } else {
                        a9wpCYS.VIhQS3();
                        j5 = j3;
                        k9asaxlaz2 = k9asaxlaz;
                        xxxbs10 = xxxbs9;
                        zSYDwg8 = zSYDwg7;
                        lcfmwy0v3 = lcfmwy0v2;
                        i14 = i;
                        f2 = f;
                    }
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
                    }
                }
                i10 |= 805306368;
                if ((i10 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            j6 = zqRE0.ezDzCv6;
                        } else {
                            j6 = j3;
                        }
                        if ((i3 & Token.CATCH) != 0) {
                            i10 &= -29360129;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            i15 = i;
                        }
                        if ((i3 & 256) != 0) {
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i10 = (-234881025) & i10;
                        } else {
                            k9asaxlaz3 = k9asaxlaz;
                        }
                        if (i12 != 0) {
                            f3 = 0.75f;
                        } else {
                            f3 = f;
                        }
                        lcfmwy0v4 = lcfmwy0v5;
                        i16 = i15;
                        k9asaxlaz4 = k9asaxlaz3;
                        zSYDwg9 = zSYDwg7;
                        j7 = j6;
                        xxxbs12 = xxxbs11;
                    } else {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            j6 = zqRE0.ezDzCv6;
                        } else {
                            j6 = j3;
                        }
                        if ((i3 & Token.CATCH) != 0) {
                            i10 &= -29360129;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            i15 = i;
                        }
                        if ((i3 & 256) != 0) {
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i10 = (-234881025) & i10;
                        } else {
                            k9asaxlaz3 = k9asaxlaz;
                        }
                        if (i12 != 0) {
                            f3 = 0.75f;
                        } else {
                            f3 = f;
                        }
                        lcfmwy0v4 = lcfmwy0v5;
                        i16 = i15;
                        k9asaxlaz4 = k9asaxlaz3;
                        zSYDwg9 = zSYDwg7;
                        j7 = j6;
                        xxxbs12 = xxxbs11;
                    }
                    a9wpCYS.qLct9R1Ik();
                    a9wpCYS.rinpGNjq6(-221980490);
                    if (j != 16) {
                        j8 = j;
                    } else {
                        a9wpCYS.rinpGNjq6(-221979717);
                        jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                        if (jEzDzCv6 == 16) {
                            jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                        }
                        a9wpCYS.VqSO4Lt(false);
                        j8 = jEzDzCv6;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    k9aSAXlAz k9asaxlazUgSSdblux4 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                    k9aSAXlAz k9asaxlaz8 = k9asaxlaz4;
                    jKYyJL6z = k9asaxlazUgSSdblux4.f6rOkeW.whjgU;
                    if ((1095216660480L & jKYyJL6z) == 0) {
                        jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                    }
                    IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux4, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                    k9asaxlaz2 = k9asaxlaz8;
                    f2 = f3;
                    xxxbs10 = xxxbs12;
                    zSYDwg8 = zSYDwg9;
                    lcfmwy0v3 = lcfmwy0v4;
                    j5 = j7;
                    i14 = i16;
                } else {
                    a9wpCYS.VIhQS3();
                    j5 = j3;
                    k9asaxlaz2 = k9asaxlaz;
                    xxxbs10 = xxxbs9;
                    zSYDwg8 = zSYDwg7;
                    lcfmwy0v3 = lcfmwy0v2;
                    i14 = i;
                    f2 = f;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
                }
            }
            i4 |= 24576;
            zSYDwg7 = zSYDwg6;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    lcfmwy0v2 = lcfmwy0v;
                    if (a9wpCYS.HFMOOd6dn(lcfmwy0v2)) {
                        i8 = 131072;
                    } else {
                        i8 = Parser.ARGC_LIMIT;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 64;
                if (i9 != 0) {
                    i10 = i4 | 1572864;
                } else {
                    i10 = i4;
                    if ((i2 & 1572864) == 0) {
                        if (a9wpCYS.UgSSdblux(j3)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i10 |= i11;
                    }
                }
                if ((i2 & 12582912) != 0) {
                    i10 |= ((i3 & Token.CATCH) == 0 || !a9wpCYS.l844Z(i)) ? 4194304 : 8388608;
                }
                if ((i2 & 100663296) != 0) {
                    i10 |= ((i3 & 256) == 0 || !a9wpCYS.HFMOOd6dn(k9asaxlaz)) ? 33554432 : 67108864;
                }
                i12 = i3 & 512;
                if (i12 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (a9wpCYS.ul9uLJUM(f)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i10 |= i13;
                    }
                    if ((i10 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                        a9wpCYS.nRQYckxJL();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                xxxbs11 = Ag92vGOx1.f6rOkeW;
                            } else {
                                xxxbs11 = xxxbs9;
                            }
                            if (i5 != 0) {
                                zSYDwg7 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                j6 = zqRE0.ezDzCv6;
                            } else {
                                j6 = j3;
                            }
                            if ((i3 & Token.CATCH) != 0) {
                                i10 &= -29360129;
                                i15 = Integer.MIN_VALUE;
                            } else {
                                i15 = i;
                            }
                            if ((i3 & 256) != 0) {
                                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                                i10 = (-234881025) & i10;
                            } else {
                                k9asaxlaz3 = k9asaxlaz;
                            }
                            if (i12 != 0) {
                                f3 = 0.75f;
                            } else {
                                f3 = f;
                            }
                            lcfmwy0v4 = lcfmwy0v5;
                            i16 = i15;
                            k9asaxlaz4 = k9asaxlaz3;
                            zSYDwg9 = zSYDwg7;
                            j7 = j6;
                            xxxbs12 = xxxbs11;
                        } else {
                            if (i19 != 0) {
                                xxxbs11 = Ag92vGOx1.f6rOkeW;
                            } else {
                                xxxbs11 = xxxbs9;
                            }
                            if (i5 != 0) {
                                zSYDwg7 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                j6 = zqRE0.ezDzCv6;
                            } else {
                                j6 = j3;
                            }
                            if ((i3 & Token.CATCH) != 0) {
                                i10 &= -29360129;
                                i15 = Integer.MIN_VALUE;
                            } else {
                                i15 = i;
                            }
                            if ((i3 & 256) != 0) {
                                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                                i10 = (-234881025) & i10;
                            } else {
                                k9asaxlaz3 = k9asaxlaz;
                            }
                            if (i12 != 0) {
                                f3 = 0.75f;
                            } else {
                                f3 = f;
                            }
                            lcfmwy0v4 = lcfmwy0v5;
                            i16 = i15;
                            k9asaxlaz4 = k9asaxlaz3;
                            zSYDwg9 = zSYDwg7;
                            j7 = j6;
                            xxxbs12 = xxxbs11;
                        }
                        a9wpCYS.qLct9R1Ik();
                        a9wpCYS.rinpGNjq6(-221980490);
                        if (j != 16) {
                            j8 = j;
                        } else {
                            a9wpCYS.rinpGNjq6(-221979717);
                            jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                            if (jEzDzCv6 == 16) {
                                jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                            }
                            a9wpCYS.VqSO4Lt(false);
                            j8 = jEzDzCv6;
                        }
                        a9wpCYS.VqSO4Lt(false);
                        k9aSAXlAz k9asaxlazUgSSdblux5 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                        k9aSAXlAz k9asaxlaz9 = k9asaxlaz4;
                        jKYyJL6z = k9asaxlazUgSSdblux5.f6rOkeW.whjgU;
                        if ((1095216660480L & jKYyJL6z) == 0) {
                            jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                        }
                        IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux5, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                        k9asaxlaz2 = k9asaxlaz9;
                        f2 = f3;
                        xxxbs10 = xxxbs12;
                        zSYDwg8 = zSYDwg9;
                        lcfmwy0v3 = lcfmwy0v4;
                        j5 = j7;
                        i14 = i16;
                    } else {
                        a9wpCYS.VIhQS3();
                        j5 = j3;
                        k9asaxlaz2 = k9asaxlaz;
                        xxxbs10 = xxxbs9;
                        zSYDwg8 = zSYDwg7;
                        lcfmwy0v3 = lcfmwy0v2;
                        i14 = i;
                        f2 = f;
                    }
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
                    }
                }
                i10 |= 805306368;
                if ((i10 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            j6 = zqRE0.ezDzCv6;
                        } else {
                            j6 = j3;
                        }
                        if ((i3 & Token.CATCH) != 0) {
                            i10 &= -29360129;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            i15 = i;
                        }
                        if ((i3 & 256) != 0) {
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i10 = (-234881025) & i10;
                        } else {
                            k9asaxlaz3 = k9asaxlaz;
                        }
                        if (i12 != 0) {
                            f3 = 0.75f;
                        } else {
                            f3 = f;
                        }
                        lcfmwy0v4 = lcfmwy0v5;
                        i16 = i15;
                        k9asaxlaz4 = k9asaxlaz3;
                        zSYDwg9 = zSYDwg7;
                        j7 = j6;
                        xxxbs12 = xxxbs11;
                    } else {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            j6 = zqRE0.ezDzCv6;
                        } else {
                            j6 = j3;
                        }
                        if ((i3 & Token.CATCH) != 0) {
                            i10 &= -29360129;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            i15 = i;
                        }
                        if ((i3 & 256) != 0) {
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i10 = (-234881025) & i10;
                        } else {
                            k9asaxlaz3 = k9asaxlaz;
                        }
                        if (i12 != 0) {
                            f3 = 0.75f;
                        } else {
                            f3 = f;
                        }
                        lcfmwy0v4 = lcfmwy0v5;
                        i16 = i15;
                        k9asaxlaz4 = k9asaxlaz3;
                        zSYDwg9 = zSYDwg7;
                        j7 = j6;
                        xxxbs12 = xxxbs11;
                    }
                    a9wpCYS.qLct9R1Ik();
                    a9wpCYS.rinpGNjq6(-221980490);
                    if (j != 16) {
                        j8 = j;
                    } else {
                        a9wpCYS.rinpGNjq6(-221979717);
                        jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                        if (jEzDzCv6 == 16) {
                            jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                        }
                        a9wpCYS.VqSO4Lt(false);
                        j8 = jEzDzCv6;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    k9aSAXlAz k9asaxlazUgSSdblux6 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                    k9aSAXlAz k9asaxlaz10 = k9asaxlaz4;
                    jKYyJL6z = k9asaxlazUgSSdblux6.f6rOkeW.whjgU;
                    if ((1095216660480L & jKYyJL6z) == 0) {
                        jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                    }
                    IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux6, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                    k9asaxlaz2 = k9asaxlaz10;
                    f2 = f3;
                    xxxbs10 = xxxbs12;
                    zSYDwg8 = zSYDwg9;
                    lcfmwy0v3 = lcfmwy0v4;
                    j5 = j7;
                    i14 = i16;
                } else {
                    a9wpCYS.VIhQS3();
                    j5 = j3;
                    k9asaxlaz2 = k9asaxlaz;
                    xxxbs10 = xxxbs9;
                    zSYDwg8 = zSYDwg7;
                    lcfmwy0v3 = lcfmwy0v2;
                    i14 = i;
                    f2 = f;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
                }
            }
            i4 |= 196608;
            lcfmwy0v2 = lcfmwy0v;
            i9 = i3 & 64;
            if (i9 != 0) {
                i10 = i4 | 1572864;
            } else {
                i10 = i4;
                if ((i2 & 1572864) == 0) {
                    if (a9wpCYS.UgSSdblux(j3)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i10 |= i11;
                }
            }
            if ((i2 & 12582912) != 0) {
                i10 |= ((i3 & Token.CATCH) == 0 || !a9wpCYS.l844Z(i)) ? 4194304 : 8388608;
            }
            if ((i2 & 100663296) != 0) {
                i10 |= ((i3 & 256) == 0 || !a9wpCYS.HFMOOd6dn(k9asaxlaz)) ? 33554432 : 67108864;
            }
            i12 = i3 & 512;
            if (i12 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (a9wpCYS.ul9uLJUM(f)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i10 |= i13;
                }
                if ((i10 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            j6 = zqRE0.ezDzCv6;
                        } else {
                            j6 = j3;
                        }
                        if ((i3 & Token.CATCH) != 0) {
                            i10 &= -29360129;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            i15 = i;
                        }
                        if ((i3 & 256) != 0) {
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i10 = (-234881025) & i10;
                        } else {
                            k9asaxlaz3 = k9asaxlaz;
                        }
                        if (i12 != 0) {
                            f3 = 0.75f;
                        } else {
                            f3 = f;
                        }
                        lcfmwy0v4 = lcfmwy0v5;
                        i16 = i15;
                        k9asaxlaz4 = k9asaxlaz3;
                        zSYDwg9 = zSYDwg7;
                        j7 = j6;
                        xxxbs12 = xxxbs11;
                    } else {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            j6 = zqRE0.ezDzCv6;
                        } else {
                            j6 = j3;
                        }
                        if ((i3 & Token.CATCH) != 0) {
                            i10 &= -29360129;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            i15 = i;
                        }
                        if ((i3 & 256) != 0) {
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i10 = (-234881025) & i10;
                        } else {
                            k9asaxlaz3 = k9asaxlaz;
                        }
                        if (i12 != 0) {
                            f3 = 0.75f;
                        } else {
                            f3 = f;
                        }
                        lcfmwy0v4 = lcfmwy0v5;
                        i16 = i15;
                        k9asaxlaz4 = k9asaxlaz3;
                        zSYDwg9 = zSYDwg7;
                        j7 = j6;
                        xxxbs12 = xxxbs11;
                    }
                    a9wpCYS.qLct9R1Ik();
                    a9wpCYS.rinpGNjq6(-221980490);
                    if (j != 16) {
                        j8 = j;
                    } else {
                        a9wpCYS.rinpGNjq6(-221979717);
                        jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                        if (jEzDzCv6 == 16) {
                            jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                        }
                        a9wpCYS.VqSO4Lt(false);
                        j8 = jEzDzCv6;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    k9aSAXlAz k9asaxlazUgSSdblux7 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                    k9aSAXlAz k9asaxlaz11 = k9asaxlaz4;
                    jKYyJL6z = k9asaxlazUgSSdblux7.f6rOkeW.whjgU;
                    if ((1095216660480L & jKYyJL6z) == 0) {
                        jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                    }
                    IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux7, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                    k9asaxlaz2 = k9asaxlaz11;
                    f2 = f3;
                    xxxbs10 = xxxbs12;
                    zSYDwg8 = zSYDwg9;
                    lcfmwy0v3 = lcfmwy0v4;
                    j5 = j7;
                    i14 = i16;
                } else {
                    a9wpCYS.VIhQS3();
                    j5 = j3;
                    k9asaxlaz2 = k9asaxlaz;
                    xxxbs10 = xxxbs9;
                    zSYDwg8 = zSYDwg7;
                    lcfmwy0v3 = lcfmwy0v2;
                    i14 = i;
                    f2 = f;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
                }
            }
            i10 |= 805306368;
            if ((i10 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                a9wpCYS.nRQYckxJL();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        j6 = zqRE0.ezDzCv6;
                    } else {
                        j6 = j3;
                    }
                    if ((i3 & Token.CATCH) != 0) {
                        i10 &= -29360129;
                        i15 = Integer.MIN_VALUE;
                    } else {
                        i15 = i;
                    }
                    if ((i3 & 256) != 0) {
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i10 = (-234881025) & i10;
                    } else {
                        k9asaxlaz3 = k9asaxlaz;
                    }
                    if (i12 != 0) {
                        f3 = 0.75f;
                    } else {
                        f3 = f;
                    }
                    lcfmwy0v4 = lcfmwy0v5;
                    i16 = i15;
                    k9asaxlaz4 = k9asaxlaz3;
                    zSYDwg9 = zSYDwg7;
                    j7 = j6;
                    xxxbs12 = xxxbs11;
                } else {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        j6 = zqRE0.ezDzCv6;
                    } else {
                        j6 = j3;
                    }
                    if ((i3 & Token.CATCH) != 0) {
                        i10 &= -29360129;
                        i15 = Integer.MIN_VALUE;
                    } else {
                        i15 = i;
                    }
                    if ((i3 & 256) != 0) {
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i10 = (-234881025) & i10;
                    } else {
                        k9asaxlaz3 = k9asaxlaz;
                    }
                    if (i12 != 0) {
                        f3 = 0.75f;
                    } else {
                        f3 = f;
                    }
                    lcfmwy0v4 = lcfmwy0v5;
                    i16 = i15;
                    k9asaxlaz4 = k9asaxlaz3;
                    zSYDwg9 = zSYDwg7;
                    j7 = j6;
                    xxxbs12 = xxxbs11;
                }
                a9wpCYS.qLct9R1Ik();
                a9wpCYS.rinpGNjq6(-221980490);
                if (j != 16) {
                    j8 = j;
                } else {
                    a9wpCYS.rinpGNjq6(-221979717);
                    jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                    if (jEzDzCv6 == 16) {
                        jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    j8 = jEzDzCv6;
                }
                a9wpCYS.VqSO4Lt(false);
                k9aSAXlAz k9asaxlazUgSSdblux8 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                k9aSAXlAz k9asaxlaz12 = k9asaxlaz4;
                jKYyJL6z = k9asaxlazUgSSdblux8.f6rOkeW.whjgU;
                if ((1095216660480L & jKYyJL6z) == 0) {
                    jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                }
                IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux8, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                k9asaxlaz2 = k9asaxlaz12;
                f2 = f3;
                xxxbs10 = xxxbs12;
                zSYDwg8 = zSYDwg9;
                lcfmwy0v3 = lcfmwy0v4;
                j5 = j7;
                i14 = i16;
            } else {
                a9wpCYS.VIhQS3();
                j5 = j3;
                k9asaxlaz2 = k9asaxlaz;
                xxxbs10 = xxxbs9;
                zSYDwg8 = zSYDwg7;
                lcfmwy0v3 = lcfmwy0v2;
                i14 = i;
                f2 = f;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
            }
        }
        i4 |= 48;
        xxxbs9 = xxxbs8;
        if ((i2 & 384) == 0) {
            if (a9wpCYS.UgSSdblux(j)) {
                i18 = 256;
            } else {
                i18 = Token.CATCH;
            }
            i4 |= i18;
        }
        if ((i2 & 3072) == 0) {
            j4 = j2;
            if (a9wpCYS.UgSSdblux(j4)) {
                i17 = 2048;
            } else {
                i17 = 1024;
            }
            i4 |= i17;
        } else {
            j4 = j2;
        }
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                zSYDwg7 = zSYDwg6;
                if (a9wpCYS.HFMOOd6dn(zSYDwg7)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    lcfmwy0v2 = lcfmwy0v;
                    if (a9wpCYS.HFMOOd6dn(lcfmwy0v2)) {
                        i8 = 131072;
                    } else {
                        i8 = Parser.ARGC_LIMIT;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 64;
                if (i9 != 0) {
                    i10 = i4 | 1572864;
                } else {
                    i10 = i4;
                    if ((i2 & 1572864) == 0) {
                        if (a9wpCYS.UgSSdblux(j3)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i10 |= i11;
                    }
                }
                if ((i2 & 12582912) != 0) {
                    i10 |= ((i3 & Token.CATCH) == 0 || !a9wpCYS.l844Z(i)) ? 4194304 : 8388608;
                }
                if ((i2 & 100663296) != 0) {
                    i10 |= ((i3 & 256) == 0 || !a9wpCYS.HFMOOd6dn(k9asaxlaz)) ? 33554432 : 67108864;
                }
                i12 = i3 & 512;
                if (i12 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (a9wpCYS.ul9uLJUM(f)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i10 |= i13;
                    }
                    if ((i10 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                        a9wpCYS.nRQYckxJL();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                xxxbs11 = Ag92vGOx1.f6rOkeW;
                            } else {
                                xxxbs11 = xxxbs9;
                            }
                            if (i5 != 0) {
                                zSYDwg7 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                j6 = zqRE0.ezDzCv6;
                            } else {
                                j6 = j3;
                            }
                            if ((i3 & Token.CATCH) != 0) {
                                i10 &= -29360129;
                                i15 = Integer.MIN_VALUE;
                            } else {
                                i15 = i;
                            }
                            if ((i3 & 256) != 0) {
                                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                                i10 = (-234881025) & i10;
                            } else {
                                k9asaxlaz3 = k9asaxlaz;
                            }
                            if (i12 != 0) {
                                f3 = 0.75f;
                            } else {
                                f3 = f;
                            }
                            lcfmwy0v4 = lcfmwy0v5;
                            i16 = i15;
                            k9asaxlaz4 = k9asaxlaz3;
                            zSYDwg9 = zSYDwg7;
                            j7 = j6;
                            xxxbs12 = xxxbs11;
                        } else {
                            if (i19 != 0) {
                                xxxbs11 = Ag92vGOx1.f6rOkeW;
                            } else {
                                xxxbs11 = xxxbs9;
                            }
                            if (i5 != 0) {
                                zSYDwg7 = null;
                            }
                            if (i7 == 0) {
                            }
                            if (i9 != 0) {
                                j6 = zqRE0.ezDzCv6;
                            } else {
                                j6 = j3;
                            }
                            if ((i3 & Token.CATCH) != 0) {
                                i10 &= -29360129;
                                i15 = Integer.MIN_VALUE;
                            } else {
                                i15 = i;
                            }
                            if ((i3 & 256) != 0) {
                                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                                i10 = (-234881025) & i10;
                            } else {
                                k9asaxlaz3 = k9asaxlaz;
                            }
                            if (i12 != 0) {
                                f3 = 0.75f;
                            } else {
                                f3 = f;
                            }
                            lcfmwy0v4 = lcfmwy0v5;
                            i16 = i15;
                            k9asaxlaz4 = k9asaxlaz3;
                            zSYDwg9 = zSYDwg7;
                            j7 = j6;
                            xxxbs12 = xxxbs11;
                        }
                        a9wpCYS.qLct9R1Ik();
                        a9wpCYS.rinpGNjq6(-221980490);
                        if (j != 16) {
                            j8 = j;
                        } else {
                            a9wpCYS.rinpGNjq6(-221979717);
                            jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                            if (jEzDzCv6 == 16) {
                                jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                            }
                            a9wpCYS.VqSO4Lt(false);
                            j8 = jEzDzCv6;
                        }
                        a9wpCYS.VqSO4Lt(false);
                        k9aSAXlAz k9asaxlazUgSSdblux9 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                        k9aSAXlAz k9asaxlaz13 = k9asaxlaz4;
                        jKYyJL6z = k9asaxlazUgSSdblux9.f6rOkeW.whjgU;
                        if ((1095216660480L & jKYyJL6z) == 0) {
                            jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                        }
                        IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux9, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                        k9asaxlaz2 = k9asaxlaz13;
                        f2 = f3;
                        xxxbs10 = xxxbs12;
                        zSYDwg8 = zSYDwg9;
                        lcfmwy0v3 = lcfmwy0v4;
                        j5 = j7;
                        i14 = i16;
                    } else {
                        a9wpCYS.VIhQS3();
                        j5 = j3;
                        k9asaxlaz2 = k9asaxlaz;
                        xxxbs10 = xxxbs9;
                        zSYDwg8 = zSYDwg7;
                        lcfmwy0v3 = lcfmwy0v2;
                        i14 = i;
                        f2 = f;
                    }
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
                    }
                }
                i10 |= 805306368;
                if ((i10 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            j6 = zqRE0.ezDzCv6;
                        } else {
                            j6 = j3;
                        }
                        if ((i3 & Token.CATCH) != 0) {
                            i10 &= -29360129;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            i15 = i;
                        }
                        if ((i3 & 256) != 0) {
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i10 = (-234881025) & i10;
                        } else {
                            k9asaxlaz3 = k9asaxlaz;
                        }
                        if (i12 != 0) {
                            f3 = 0.75f;
                        } else {
                            f3 = f;
                        }
                        lcfmwy0v4 = lcfmwy0v5;
                        i16 = i15;
                        k9asaxlaz4 = k9asaxlaz3;
                        zSYDwg9 = zSYDwg7;
                        j7 = j6;
                        xxxbs12 = xxxbs11;
                    } else {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            j6 = zqRE0.ezDzCv6;
                        } else {
                            j6 = j3;
                        }
                        if ((i3 & Token.CATCH) != 0) {
                            i10 &= -29360129;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            i15 = i;
                        }
                        if ((i3 & 256) != 0) {
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i10 = (-234881025) & i10;
                        } else {
                            k9asaxlaz3 = k9asaxlaz;
                        }
                        if (i12 != 0) {
                            f3 = 0.75f;
                        } else {
                            f3 = f;
                        }
                        lcfmwy0v4 = lcfmwy0v5;
                        i16 = i15;
                        k9asaxlaz4 = k9asaxlaz3;
                        zSYDwg9 = zSYDwg7;
                        j7 = j6;
                        xxxbs12 = xxxbs11;
                    }
                    a9wpCYS.qLct9R1Ik();
                    a9wpCYS.rinpGNjq6(-221980490);
                    if (j != 16) {
                        j8 = j;
                    } else {
                        a9wpCYS.rinpGNjq6(-221979717);
                        jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                        if (jEzDzCv6 == 16) {
                            jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                        }
                        a9wpCYS.VqSO4Lt(false);
                        j8 = jEzDzCv6;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    k9aSAXlAz k9asaxlazUgSSdblux10 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                    k9aSAXlAz k9asaxlaz14 = k9asaxlaz4;
                    jKYyJL6z = k9asaxlazUgSSdblux10.f6rOkeW.whjgU;
                    if ((1095216660480L & jKYyJL6z) == 0) {
                        jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                    }
                    IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux10, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                    k9asaxlaz2 = k9asaxlaz14;
                    f2 = f3;
                    xxxbs10 = xxxbs12;
                    zSYDwg8 = zSYDwg9;
                    lcfmwy0v3 = lcfmwy0v4;
                    j5 = j7;
                    i14 = i16;
                } else {
                    a9wpCYS.VIhQS3();
                    j5 = j3;
                    k9asaxlaz2 = k9asaxlaz;
                    xxxbs10 = xxxbs9;
                    zSYDwg8 = zSYDwg7;
                    lcfmwy0v3 = lcfmwy0v2;
                    i14 = i;
                    f2 = f;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
                }
            }
            i4 |= 196608;
            lcfmwy0v2 = lcfmwy0v;
            i9 = i3 & 64;
            if (i9 != 0) {
                i10 = i4 | 1572864;
            } else {
                i10 = i4;
                if ((i2 & 1572864) == 0) {
                    if (a9wpCYS.UgSSdblux(j3)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i10 |= i11;
                }
            }
            if ((i2 & 12582912) != 0) {
                i10 |= ((i3 & Token.CATCH) == 0 || !a9wpCYS.l844Z(i)) ? 4194304 : 8388608;
            }
            if ((i2 & 100663296) != 0) {
                i10 |= ((i3 & 256) == 0 || !a9wpCYS.HFMOOd6dn(k9asaxlaz)) ? 33554432 : 67108864;
            }
            i12 = i3 & 512;
            if (i12 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (a9wpCYS.ul9uLJUM(f)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i10 |= i13;
                }
                if ((i10 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            j6 = zqRE0.ezDzCv6;
                        } else {
                            j6 = j3;
                        }
                        if ((i3 & Token.CATCH) != 0) {
                            i10 &= -29360129;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            i15 = i;
                        }
                        if ((i3 & 256) != 0) {
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i10 = (-234881025) & i10;
                        } else {
                            k9asaxlaz3 = k9asaxlaz;
                        }
                        if (i12 != 0) {
                            f3 = 0.75f;
                        } else {
                            f3 = f;
                        }
                        lcfmwy0v4 = lcfmwy0v5;
                        i16 = i15;
                        k9asaxlaz4 = k9asaxlaz3;
                        zSYDwg9 = zSYDwg7;
                        j7 = j6;
                        xxxbs12 = xxxbs11;
                    } else {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            j6 = zqRE0.ezDzCv6;
                        } else {
                            j6 = j3;
                        }
                        if ((i3 & Token.CATCH) != 0) {
                            i10 &= -29360129;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            i15 = i;
                        }
                        if ((i3 & 256) != 0) {
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i10 = (-234881025) & i10;
                        } else {
                            k9asaxlaz3 = k9asaxlaz;
                        }
                        if (i12 != 0) {
                            f3 = 0.75f;
                        } else {
                            f3 = f;
                        }
                        lcfmwy0v4 = lcfmwy0v5;
                        i16 = i15;
                        k9asaxlaz4 = k9asaxlaz3;
                        zSYDwg9 = zSYDwg7;
                        j7 = j6;
                        xxxbs12 = xxxbs11;
                    }
                    a9wpCYS.qLct9R1Ik();
                    a9wpCYS.rinpGNjq6(-221980490);
                    if (j != 16) {
                        j8 = j;
                    } else {
                        a9wpCYS.rinpGNjq6(-221979717);
                        jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                        if (jEzDzCv6 == 16) {
                            jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                        }
                        a9wpCYS.VqSO4Lt(false);
                        j8 = jEzDzCv6;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    k9aSAXlAz k9asaxlazUgSSdblux11 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                    k9aSAXlAz k9asaxlaz15 = k9asaxlaz4;
                    jKYyJL6z = k9asaxlazUgSSdblux11.f6rOkeW.whjgU;
                    if ((1095216660480L & jKYyJL6z) == 0) {
                        jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                    }
                    IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux11, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                    k9asaxlaz2 = k9asaxlaz15;
                    f2 = f3;
                    xxxbs10 = xxxbs12;
                    zSYDwg8 = zSYDwg9;
                    lcfmwy0v3 = lcfmwy0v4;
                    j5 = j7;
                    i14 = i16;
                } else {
                    a9wpCYS.VIhQS3();
                    j5 = j3;
                    k9asaxlaz2 = k9asaxlaz;
                    xxxbs10 = xxxbs9;
                    zSYDwg8 = zSYDwg7;
                    lcfmwy0v3 = lcfmwy0v2;
                    i14 = i;
                    f2 = f;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
                }
            }
            i10 |= 805306368;
            if ((i10 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                a9wpCYS.nRQYckxJL();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        j6 = zqRE0.ezDzCv6;
                    } else {
                        j6 = j3;
                    }
                    if ((i3 & Token.CATCH) != 0) {
                        i10 &= -29360129;
                        i15 = Integer.MIN_VALUE;
                    } else {
                        i15 = i;
                    }
                    if ((i3 & 256) != 0) {
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i10 = (-234881025) & i10;
                    } else {
                        k9asaxlaz3 = k9asaxlaz;
                    }
                    if (i12 != 0) {
                        f3 = 0.75f;
                    } else {
                        f3 = f;
                    }
                    lcfmwy0v4 = lcfmwy0v5;
                    i16 = i15;
                    k9asaxlaz4 = k9asaxlaz3;
                    zSYDwg9 = zSYDwg7;
                    j7 = j6;
                    xxxbs12 = xxxbs11;
                } else {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        j6 = zqRE0.ezDzCv6;
                    } else {
                        j6 = j3;
                    }
                    if ((i3 & Token.CATCH) != 0) {
                        i10 &= -29360129;
                        i15 = Integer.MIN_VALUE;
                    } else {
                        i15 = i;
                    }
                    if ((i3 & 256) != 0) {
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i10 = (-234881025) & i10;
                    } else {
                        k9asaxlaz3 = k9asaxlaz;
                    }
                    if (i12 != 0) {
                        f3 = 0.75f;
                    } else {
                        f3 = f;
                    }
                    lcfmwy0v4 = lcfmwy0v5;
                    i16 = i15;
                    k9asaxlaz4 = k9asaxlaz3;
                    zSYDwg9 = zSYDwg7;
                    j7 = j6;
                    xxxbs12 = xxxbs11;
                }
                a9wpCYS.qLct9R1Ik();
                a9wpCYS.rinpGNjq6(-221980490);
                if (j != 16) {
                    j8 = j;
                } else {
                    a9wpCYS.rinpGNjq6(-221979717);
                    jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                    if (jEzDzCv6 == 16) {
                        jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    j8 = jEzDzCv6;
                }
                a9wpCYS.VqSO4Lt(false);
                k9aSAXlAz k9asaxlazUgSSdblux12 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                k9aSAXlAz k9asaxlaz16 = k9asaxlaz4;
                jKYyJL6z = k9asaxlazUgSSdblux12.f6rOkeW.whjgU;
                if ((1095216660480L & jKYyJL6z) == 0) {
                    jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                }
                IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux12, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                k9asaxlaz2 = k9asaxlaz16;
                f2 = f3;
                xxxbs10 = xxxbs12;
                zSYDwg8 = zSYDwg9;
                lcfmwy0v3 = lcfmwy0v4;
                j5 = j7;
                i14 = i16;
            } else {
                a9wpCYS.VIhQS3();
                j5 = j3;
                k9asaxlaz2 = k9asaxlaz;
                xxxbs10 = xxxbs9;
                zSYDwg8 = zSYDwg7;
                lcfmwy0v3 = lcfmwy0v2;
                i14 = i;
                f2 = f;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
            }
        }
        i4 |= 24576;
        zSYDwg7 = zSYDwg6;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                lcfmwy0v2 = lcfmwy0v;
                if (a9wpCYS.HFMOOd6dn(lcfmwy0v2)) {
                    i8 = 131072;
                } else {
                    i8 = Parser.ARGC_LIMIT;
                }
                i4 |= i8;
            }
            i9 = i3 & 64;
            if (i9 != 0) {
                i10 = i4 | 1572864;
            } else {
                i10 = i4;
                if ((i2 & 1572864) == 0) {
                    if (a9wpCYS.UgSSdblux(j3)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i10 |= i11;
                }
            }
            if ((i2 & 12582912) != 0) {
                i10 |= ((i3 & Token.CATCH) == 0 || !a9wpCYS.l844Z(i)) ? 4194304 : 8388608;
            }
            if ((i2 & 100663296) != 0) {
                i10 |= ((i3 & 256) == 0 || !a9wpCYS.HFMOOd6dn(k9asaxlaz)) ? 33554432 : 67108864;
            }
            i12 = i3 & 512;
            if (i12 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (a9wpCYS.ul9uLJUM(f)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i10 |= i13;
                }
                if ((i10 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            j6 = zqRE0.ezDzCv6;
                        } else {
                            j6 = j3;
                        }
                        if ((i3 & Token.CATCH) != 0) {
                            i10 &= -29360129;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            i15 = i;
                        }
                        if ((i3 & 256) != 0) {
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i10 = (-234881025) & i10;
                        } else {
                            k9asaxlaz3 = k9asaxlaz;
                        }
                        if (i12 != 0) {
                            f3 = 0.75f;
                        } else {
                            f3 = f;
                        }
                        lcfmwy0v4 = lcfmwy0v5;
                        i16 = i15;
                        k9asaxlaz4 = k9asaxlaz3;
                        zSYDwg9 = zSYDwg7;
                        j7 = j6;
                        xxxbs12 = xxxbs11;
                    } else {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        if (i9 != 0) {
                            j6 = zqRE0.ezDzCv6;
                        } else {
                            j6 = j3;
                        }
                        if ((i3 & Token.CATCH) != 0) {
                            i10 &= -29360129;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            i15 = i;
                        }
                        if ((i3 & 256) != 0) {
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i10 = (-234881025) & i10;
                        } else {
                            k9asaxlaz3 = k9asaxlaz;
                        }
                        if (i12 != 0) {
                            f3 = 0.75f;
                        } else {
                            f3 = f;
                        }
                        lcfmwy0v4 = lcfmwy0v5;
                        i16 = i15;
                        k9asaxlaz4 = k9asaxlaz3;
                        zSYDwg9 = zSYDwg7;
                        j7 = j6;
                        xxxbs12 = xxxbs11;
                    }
                    a9wpCYS.qLct9R1Ik();
                    a9wpCYS.rinpGNjq6(-221980490);
                    if (j != 16) {
                        j8 = j;
                    } else {
                        a9wpCYS.rinpGNjq6(-221979717);
                        jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                        if (jEzDzCv6 == 16) {
                            jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                        }
                        a9wpCYS.VqSO4Lt(false);
                        j8 = jEzDzCv6;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    k9aSAXlAz k9asaxlazUgSSdblux13 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                    k9aSAXlAz k9asaxlaz17 = k9asaxlaz4;
                    jKYyJL6z = k9asaxlazUgSSdblux13.f6rOkeW.whjgU;
                    if ((1095216660480L & jKYyJL6z) == 0) {
                        jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                    }
                    IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux13, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                    k9asaxlaz2 = k9asaxlaz17;
                    f2 = f3;
                    xxxbs10 = xxxbs12;
                    zSYDwg8 = zSYDwg9;
                    lcfmwy0v3 = lcfmwy0v4;
                    j5 = j7;
                    i14 = i16;
                } else {
                    a9wpCYS.VIhQS3();
                    j5 = j3;
                    k9asaxlaz2 = k9asaxlaz;
                    xxxbs10 = xxxbs9;
                    zSYDwg8 = zSYDwg7;
                    lcfmwy0v3 = lcfmwy0v2;
                    i14 = i;
                    f2 = f;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
                }
            }
            i10 |= 805306368;
            if ((i10 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                a9wpCYS.nRQYckxJL();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        j6 = zqRE0.ezDzCv6;
                    } else {
                        j6 = j3;
                    }
                    if ((i3 & Token.CATCH) != 0) {
                        i10 &= -29360129;
                        i15 = Integer.MIN_VALUE;
                    } else {
                        i15 = i;
                    }
                    if ((i3 & 256) != 0) {
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i10 = (-234881025) & i10;
                    } else {
                        k9asaxlaz3 = k9asaxlaz;
                    }
                    if (i12 != 0) {
                        f3 = 0.75f;
                    } else {
                        f3 = f;
                    }
                    lcfmwy0v4 = lcfmwy0v5;
                    i16 = i15;
                    k9asaxlaz4 = k9asaxlaz3;
                    zSYDwg9 = zSYDwg7;
                    j7 = j6;
                    xxxbs12 = xxxbs11;
                } else {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        j6 = zqRE0.ezDzCv6;
                    } else {
                        j6 = j3;
                    }
                    if ((i3 & Token.CATCH) != 0) {
                        i10 &= -29360129;
                        i15 = Integer.MIN_VALUE;
                    } else {
                        i15 = i;
                    }
                    if ((i3 & 256) != 0) {
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i10 = (-234881025) & i10;
                    } else {
                        k9asaxlaz3 = k9asaxlaz;
                    }
                    if (i12 != 0) {
                        f3 = 0.75f;
                    } else {
                        f3 = f;
                    }
                    lcfmwy0v4 = lcfmwy0v5;
                    i16 = i15;
                    k9asaxlaz4 = k9asaxlaz3;
                    zSYDwg9 = zSYDwg7;
                    j7 = j6;
                    xxxbs12 = xxxbs11;
                }
                a9wpCYS.qLct9R1Ik();
                a9wpCYS.rinpGNjq6(-221980490);
                if (j != 16) {
                    j8 = j;
                } else {
                    a9wpCYS.rinpGNjq6(-221979717);
                    jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                    if (jEzDzCv6 == 16) {
                        jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    j8 = jEzDzCv6;
                }
                a9wpCYS.VqSO4Lt(false);
                k9aSAXlAz k9asaxlazUgSSdblux14 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                k9aSAXlAz k9asaxlaz18 = k9asaxlaz4;
                jKYyJL6z = k9asaxlazUgSSdblux14.f6rOkeW.whjgU;
                if ((1095216660480L & jKYyJL6z) == 0) {
                    jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                }
                IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux14, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                k9asaxlaz2 = k9asaxlaz18;
                f2 = f3;
                xxxbs10 = xxxbs12;
                zSYDwg8 = zSYDwg9;
                lcfmwy0v3 = lcfmwy0v4;
                j5 = j7;
                i14 = i16;
            } else {
                a9wpCYS.VIhQS3();
                j5 = j3;
                k9asaxlaz2 = k9asaxlaz;
                xxxbs10 = xxxbs9;
                zSYDwg8 = zSYDwg7;
                lcfmwy0v3 = lcfmwy0v2;
                i14 = i;
                f2 = f;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
            }
        }
        i4 |= 196608;
        lcfmwy0v2 = lcfmwy0v;
        i9 = i3 & 64;
        if (i9 != 0) {
            i10 = i4 | 1572864;
        } else {
            i10 = i4;
            if ((i2 & 1572864) == 0) {
                if (a9wpCYS.UgSSdblux(j3)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i10 |= i11;
            }
        }
        if ((i2 & 12582912) != 0) {
            i10 |= ((i3 & Token.CATCH) == 0 || !a9wpCYS.l844Z(i)) ? 4194304 : 8388608;
        }
        if ((i2 & 100663296) != 0) {
            i10 |= ((i3 & 256) == 0 || !a9wpCYS.HFMOOd6dn(k9asaxlaz)) ? 33554432 : 67108864;
        }
        i12 = i3 & 512;
        if (i12 != 0) {
            if ((i2 & 805306368) == 0) {
                if (a9wpCYS.ul9uLJUM(f)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i10 |= i13;
            }
            if ((i10 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i10 & 1, z)) {
                a9wpCYS.nRQYckxJL();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        j6 = zqRE0.ezDzCv6;
                    } else {
                        j6 = j3;
                    }
                    if ((i3 & Token.CATCH) != 0) {
                        i10 &= -29360129;
                        i15 = Integer.MIN_VALUE;
                    } else {
                        i15 = i;
                    }
                    if ((i3 & 256) != 0) {
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i10 = (-234881025) & i10;
                    } else {
                        k9asaxlaz3 = k9asaxlaz;
                    }
                    if (i12 != 0) {
                        f3 = 0.75f;
                    } else {
                        f3 = f;
                    }
                    lcfmwy0v4 = lcfmwy0v5;
                    i16 = i15;
                    k9asaxlaz4 = k9asaxlaz3;
                    zSYDwg9 = zSYDwg7;
                    j7 = j6;
                    xxxbs12 = xxxbs11;
                } else {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    if (i9 != 0) {
                        j6 = zqRE0.ezDzCv6;
                    } else {
                        j6 = j3;
                    }
                    if ((i3 & Token.CATCH) != 0) {
                        i10 &= -29360129;
                        i15 = Integer.MIN_VALUE;
                    } else {
                        i15 = i;
                    }
                    if ((i3 & 256) != 0) {
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i10 = (-234881025) & i10;
                    } else {
                        k9asaxlaz3 = k9asaxlaz;
                    }
                    if (i12 != 0) {
                        f3 = 0.75f;
                    } else {
                        f3 = f;
                    }
                    lcfmwy0v4 = lcfmwy0v5;
                    i16 = i15;
                    k9asaxlaz4 = k9asaxlaz3;
                    zSYDwg9 = zSYDwg7;
                    j7 = j6;
                    xxxbs12 = xxxbs11;
                }
                a9wpCYS.qLct9R1Ik();
                a9wpCYS.rinpGNjq6(-221980490);
                if (j != 16) {
                    j8 = j;
                } else {
                    a9wpCYS.rinpGNjq6(-221979717);
                    jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                    if (jEzDzCv6 == 16) {
                        jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                    }
                    a9wpCYS.VqSO4Lt(false);
                    j8 = jEzDzCv6;
                }
                a9wpCYS.VqSO4Lt(false);
                k9aSAXlAz k9asaxlazUgSSdblux15 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
                k9aSAXlAz k9asaxlaz19 = k9asaxlaz4;
                jKYyJL6z = k9asaxlazUgSSdblux15.f6rOkeW.whjgU;
                if ((1095216660480L & jKYyJL6z) == 0) {
                    jKYyJL6z = swMCD5Wa.kYyJL6z(14);
                }
                IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux15, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
                k9asaxlaz2 = k9asaxlaz19;
                f2 = f3;
                xxxbs10 = xxxbs12;
                zSYDwg8 = zSYDwg9;
                lcfmwy0v3 = lcfmwy0v4;
                j5 = j7;
                i14 = i16;
            } else {
                a9wpCYS.VIhQS3();
                j5 = j3;
                k9asaxlaz2 = k9asaxlaz;
                xxxbs10 = xxxbs9;
                zSYDwg8 = zSYDwg7;
                lcfmwy0v3 = lcfmwy0v2;
                i14 = i;
                f2 = f;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
            }
        }
        i10 |= 805306368;
        if ((i10 & 306783379) != 306783378) {
            z = true;
        } else {
            z = false;
        }
        if (a9wpCYS.EdgpIq(i10 & 1, z)) {
            a9wpCYS.nRQYckxJL();
            if ((i2 & 1) != 0) {
                if (i19 != 0) {
                    xxxbs11 = Ag92vGOx1.f6rOkeW;
                } else {
                    xxxbs11 = xxxbs9;
                }
                if (i5 != 0) {
                    zSYDwg7 = null;
                }
                if (i7 == 0) {
                }
                if (i9 != 0) {
                    j6 = zqRE0.ezDzCv6;
                } else {
                    j6 = j3;
                }
                if ((i3 & Token.CATCH) != 0) {
                    i10 &= -29360129;
                    i15 = Integer.MIN_VALUE;
                } else {
                    i15 = i;
                }
                if ((i3 & 256) != 0) {
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    i10 = (-234881025) & i10;
                } else {
                    k9asaxlaz3 = k9asaxlaz;
                }
                if (i12 != 0) {
                    f3 = 0.75f;
                } else {
                    f3 = f;
                }
                lcfmwy0v4 = lcfmwy0v5;
                i16 = i15;
                k9asaxlaz4 = k9asaxlaz3;
                zSYDwg9 = zSYDwg7;
                j7 = j6;
                xxxbs12 = xxxbs11;
            } else {
                if (i19 != 0) {
                    xxxbs11 = Ag92vGOx1.f6rOkeW;
                } else {
                    xxxbs11 = xxxbs9;
                }
                if (i5 != 0) {
                    zSYDwg7 = null;
                }
                if (i7 == 0) {
                }
                if (i9 != 0) {
                    j6 = zqRE0.ezDzCv6;
                } else {
                    j6 = j3;
                }
                if ((i3 & Token.CATCH) != 0) {
                    i10 &= -29360129;
                    i15 = Integer.MIN_VALUE;
                } else {
                    i15 = i;
                }
                if ((i3 & 256) != 0) {
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    i10 = (-234881025) & i10;
                } else {
                    k9asaxlaz3 = k9asaxlaz;
                }
                if (i12 != 0) {
                    f3 = 0.75f;
                } else {
                    f3 = f;
                }
                lcfmwy0v4 = lcfmwy0v5;
                i16 = i15;
                k9asaxlaz4 = k9asaxlaz3;
                zSYDwg9 = zSYDwg7;
                j7 = j6;
                xxxbs12 = xxxbs11;
            }
            a9wpCYS.qLct9R1Ik();
            a9wpCYS.rinpGNjq6(-221980490);
            if (j != 16) {
                j8 = j;
            } else {
                a9wpCYS.rinpGNjq6(-221979717);
                jEzDzCv6 = k9asaxlaz4.ezDzCv6();
                if (jEzDzCv6 == 16) {
                    jEzDzCv6 = ((FLGa5) a9wpCYS.QVd7WzeM(Ucrd6dHCp.f6rOkeW)).f6rOkeW;
                }
                a9wpCYS.VqSO4Lt(false);
                j8 = jEzDzCv6;
            }
            a9wpCYS.VqSO4Lt(false);
            k9aSAXlAz k9asaxlazUgSSdblux16 = k9aSAXlAz.UgSSdblux(k9asaxlaz4, ThemeColorManager.resolveDarkAccentForegroundComposeColor(j8), j4, zSYDwg9, null, lcfmwy0v4, j7, i16, 0L, 16744280);
            k9aSAXlAz k9asaxlaz110 = k9asaxlaz4;
            jKYyJL6z = k9asaxlazUgSSdblux16.f6rOkeW.whjgU;
            if ((1095216660480L & jKYyJL6z) == 0) {
                jKYyJL6z = swMCD5Wa.kYyJL6z(14);
            }
            IbZHUkiv.f6rOkeW(zmx3Uz2p, xxxbs12, k9asaxlazUgSSdblux16, null, 2, false, 1, 0, null, new kfyfeIs(swMCD5Wa.efpUr(4294967296L, QJYaQJypl.JYycKj((zqRE0.ezDzCv6(jKYyJL6z) * f3) * 4.0f) / 4.0f), jKYyJL6z, swMCD5Wa.LjzdkTaiR(0.25d)), a9wpCYS, (i10 & 14) | 1597440 | (i10 & Token.DOT), 0, 936);
            k9asaxlaz2 = k9asaxlaz110;
            f2 = f3;
            xxxbs10 = xxxbs12;
            zSYDwg8 = zSYDwg9;
            lcfmwy0v3 = lcfmwy0v4;
            j5 = j7;
            i14 = i16;
        } else {
            a9wpCYS.VIhQS3();
            j5 = j3;
            k9asaxlaz2 = k9asaxlaz;
            xxxbs10 = xxxbs9;
            zSYDwg8 = zSYDwg7;
            lcfmwy0v3 = lcfmwy0v2;
            i14 = i;
            f2 = f;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(zmx3Uz2p, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i14, k9asaxlaz2, f2, i2, i3, 1);
        }
    }

    public static void HyZdy(float[] fArr, int i, float[] fArr2, int i2, float[] fArr3, int i3) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        for (int i4 = 0; i4 < 4; i4++) {
            for (int i5 = 0; i5 < 4; i5++) {
                double d = 0.0d;
                for (int i6 = 0; i6 < 4; i6++) {
                    d += (double) (fArr[H6OWkXZ5h.l844Z(i6, 4, i, i5)] * fArr2[H6OWkXZ5h.l844Z(i4, 4, i2, i6)]);
                }
                fArr3[H6OWkXZ5h.l844Z(i4, 4, i3, i5)] = (float) d;
            }
        }
    }

    public static final int IexGxNR(float f, int i, int i2) {
        return i + ((int) Math.round(((double) (i2 - i)) * ((double) f)));
    }

    public static final boolean JDp16(fREUByvd freubyvd) {
        S5IhT s5IhTUl9uLJUM = freubyvd.ul9uLJUM();
        J0ipPBO j0ipPBO = freubyvd.ul9uLJUM.ADIKda;
        return (s5IhTUl9uLJUM != null ? s5IhTUl9uLJUM.x54gS() : false) || j0ipPBO.ezDzCv6(bY4lO.K9OlLG) || j0ipPBO.ezDzCv6(bY4lO.wZgCypW);
    }

    public static void K9OlLG(int i, LinkedHashMap linkedHashMap) {
        ArrayList arrayList = sLWuc.UgSSdblux;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            List list = sLWuc.f6rOkeW;
            Integer numHFMOOd6dn = sLWuc.HFMOOd6dn(((uPO8W) obj).f6rOkeW);
            if (numHFMOOd6dn != null && numHFMOOd6dn.intValue() == i) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            uPO8W upo8w = (uPO8W) obj2;
            linkedHashMap.put(upo8w.f6rOkeW, Float.valueOf(upo8w.ezDzCv6));
        }
        linkedHashMap.put(sLWuc.ezDzCv6(i, "Type"), Float.valueOf(0.0f));
    }

    public static final String LjzdkTaiR(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final xxxBs8 LyrUgTu(xxxBs8 xxxbs8, float f) {
        return f == 1.0f ? xxxbs8 : androidx.compose.ui.graphics.X5PRUel.ezDzCv6(xxxbs8, 0.0f, 0.0f, f, null, 520187);
    }

    public static void NypfFTf(int i, int i2, float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        float f = fArr[i + 3];
        float f2 = fArr[i + 4];
        float f3 = fArr[i + 5];
        float f4 = fArr[i + 6];
        if (Math.abs((((((double) (f * f)) + ((double) (f2 * f2))) + ((double) (f3 * f3))) + ((double) (f4 * f4))) - 1.0d) >= 1.0E-4d) {
            hLre3N.wZgCypW("Failed requirement.");
            return;
        }
        float f5 = fArr[i + 7];
        float f6 = fArr[i + 8];
        float f7 = fArr[i + 9];
        float f8 = 2.0f * f2;
        float f9 = f8 * f2;
        float f10 = 2.0f * f3;
        float f11 = f10 * f3;
        fArr2[i2] = ((1.0f - f9) - f11) * f5;
        float f12 = 2.0f * f;
        float f13 = f2 * f12;
        float f14 = f10 * f4;
        fArr2[i2 + 1] = (f13 + f14) * f5;
        float f15 = f12 * f3;
        float f16 = f8 * f4;
        fArr2[i2 + 2] = (f15 - f16) * f5;
        fArr2[i2 + 3] = 0.0f;
        fArr2[i2 + 4] = (f13 - f14) * f6;
        float f17 = 1.0f - (f * f12);
        fArr2[i2 + 5] = (f17 - f11) * f6;
        float f18 = f8 * f3;
        float f19 = f12 * f4;
        fArr2[i2 + 6] = (f18 + f19) * f6;
        fArr2[i2 + 7] = 0.0f;
        fArr2[i2 + 8] = (f15 + f16) * f7;
        fArr2[i2 + 9] = (f18 - f19) * f7;
        fArr2[i2 + 10] = (f17 - f9) * f7;
        fArr2[i2 + 11] = 0.0f;
        fArr2[i2 + 12] = fArr[i];
        fArr2[i2 + 13] = fArr[i + 1];
        fArr2[i2 + 14] = fArr[i + 2];
        fArr2[i2 + 15] = 1.0f;
    }

    public static final float Nz1TwXGk(float f, float f2, float f3) {
        return (f3 * f2) + ((1.0f - f3) * f);
    }

    public static Integer O6GpiiET(LinkedHashMap linkedHashMap) {
        Object next;
        Iterator it = new yLL1s(1, 12, 1).iterator();
        do {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                next = null;
                break;
            }
            next = vga4y9fVar.next();
        } while (w1oFEcp8(((Number) next).intValue(), linkedHashMap) != 0);
        return (Integer) next;
    }

    public static final void QVd7WzeM(List list, HZG6iE9 hZG6iE9, List list2, dLG4I dlg4i, dLG4I dlg4i2, dLG4I dlg4i3, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        List list3;
        dLG4I dlg4i4;
        dLG4I dlg4i5;
        xxxBs8 xxxbs9;
        Object next;
        String str;
        Ag92vGOx1 ag92vGOx1;
        ss1 ss1Var;
        int i2;
        int i3;
        zFgK768Tb zfgk768tb;
        HZG6iE9 hZG6iE10;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        hZG6iE9.getClass();
        list2.getClass();
        dlg4i.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        a9wpCYS2.tGbU5au(-1492748253);
        int i4 = (i & 6) == 0 ? (a9wpCYS2.ADIKda(list) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i4 |= a9wpCYS2.ADIKda(hZG6iE9) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            list3 = list2;
            i4 |= a9wpCYS2.ADIKda(list3) ? 256 : Token.CATCH;
        } else {
            list3 = list2;
        }
        if ((i & 3072) == 0) {
            dlg4i4 = dlg4i;
            i4 |= a9wpCYS2.ADIKda(dlg4i4) ? 2048 : 1024;
        } else {
            dlg4i4 = dlg4i;
        }
        if ((i & 24576) == 0) {
            dlg4i5 = dlg4i2;
            i4 |= a9wpCYS2.ADIKda(dlg4i5) ? 16384 : 8192;
        } else {
            dlg4i5 = dlg4i2;
        }
        if ((196608 & i) == 0) {
            i4 |= a9wpCYS2.ADIKda(dlg4i3) ? 131072 : Parser.ARGC_LIMIT;
        }
        int i5 = i4 | 14155776;
        if (!a9wpCYS2.EdgpIq(i5 & 1, (i5 & 4793491) != 4793490)) {
            a9wpCYS2.VIhQS3();
            xxxbs9 = xxxbs8;
        } else {
            if (list.isEmpty()) {
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new IvNNCZXV(list, hZG6iE9, list3, dlg4i4, dlg4i5, dlg4i3, i);
                    return;
                }
                return;
            }
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((zFgK768Tb) it.next()).f6rOkeW);
            }
            boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(arrayList) | ((i5 & 3670016) == 1048576);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            Object obj = null;
            ss1 ss1Var2 = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == ss1Var2) {
                Iterator it2 = list.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!kpF3wsvz.efpUr(((zFgK768Tb) next).f6rOkeW, null));
                zFgK768Tb zfgk768tb2 = (zFgK768Tb) next;
                if (zfgk768tb2 == null || (str = zfgk768tb2.f6rOkeW) == null) {
                    str = ((zFgK768Tb) BVWVeKmIb.K54fJgGL(list)).f6rOkeW;
                }
                objNypfFTf = lpDEzQ097.Nz1TwXGk(str);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            for (Object obj2 : list) {
                if (kpF3wsvz.efpUr(((zFgK768Tb) obj2).f6rOkeW, (String) bcoboemnl.getValue())) {
                    obj = obj2;
                    break;
                }
            }
            zFgK768Tb zfgk768tb3 = (zFgK768Tb) obj;
            if (zfgk768tb3 == null) {
                zfgk768tb3 = (zFgK768Tb) BVWVeKmIb.K54fJgGL(list);
            }
            zFgK768Tb zfgk768tb4 = zfgk768tb3;
            Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx2, 1.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(10.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
            bcOBOeMNL bcoboemnl2 = bcoboemnl;
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            if (list.size() > 1) {
                a9wpCYS2.rinpGNjq6(-1427164948);
                xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx2, 1.0f);
                float f = 8.0f;
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux2);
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
                Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH2, b4nhmkOZi4, -950595061, list);
                while (itQLct9R1Ik.hasNext()) {
                    zFgK768Tb zfgk768tb5 = (zFgK768Tb) itQLct9R1Ik.next();
                    boolean zEfpUr = kpF3wsvz.efpUr(zfgk768tb5.f6rOkeW, zfgk768tb4.f6rOkeW);
                    xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(new LayoutWeightElement(1.0f, true), zEfpUr ? XcKdE5p6S.rj2oTU : XcKdE5p6S.K9OlLG, kw71SC.whjgU(f));
                    bcOBOeMNL bcoboemnl3 = bcoboemnl2;
                    boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(bcoboemnl3) | a9wpCYS2.HFMOOd6dn(zfgk768tb5);
                    Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var2) {
                        objNypfFTf2 = new b70gUx(zfgk768tb5, 9, bcoboemnl3);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf2, 15), 0.0f, 7.0f, 1);
                    wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(kpF3wsvz.ul9uLJUM, MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                    int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                    B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi5);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                    Ag92vGOx1 ag92vGOx3 = ag92vGOx2;
                    float f2 = f;
                    ezDzCv6(0, 2, zfgk768tb5.ezDzCv6, a9wpCYS2, null);
                    SOH0xex.whjgU(zfgk768tb5.whjgU, null, zEfpUr ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, zEfpUr ? ZSYDwg6.K9OlLG : ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24576, 0, 262058);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(true);
                    ag92vGOx2 = ag92vGOx3;
                    f = f2;
                    bcoboemnl2 = bcoboemnl3;
                    zfgk768tb4 = zfgk768tb4;
                    ss1Var2 = ss1Var2;
                }
                ag92vGOx1 = ag92vGOx2;
                ss1Var = ss1Var2;
                zfgk768tb = zfgk768tb4;
                i3 = 1;
                i2 = 0;
                x81uH1X.qLct9R1Ik(a9wpCYS2, false, true, false);
            } else {
                ag92vGOx1 = ag92vGOx2;
                ss1Var = ss1Var2;
                i2 = 0;
                i3 = 1;
                zfgk768tb = zfgk768tb4;
                a9wpCYS2.rinpGNjq6(-1430833271);
                a9wpCYS2.VqSO4Lt(false);
            }
            zFgK768Tb zfgk768tb6 = zfgk768tb;
            a9wpCYS2.QsFrG(1062407496, zfgk768tb6.f6rOkeW);
            long j = zfgk768tb6.ezDzCv6;
            int i6 = i5 & Token.DOT;
            int i7 = (a9wpCYS2.HFMOOd6dn(zfgk768tb6) ? 1 : 0) | (i6 == 32 ? i3 : i2);
            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
            ss1 ss1Var3 = ss1Var;
            if (i7 != 0 || objNypfFTf3 == ss1Var3) {
                hZG6iE10 = hZG6iE9;
                objNypfFTf3 = new p0stAmVH(hZG6iE10, zfgk768tb6, i3);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            } else {
                hZG6iE10 = hZG6iE9;
            }
            dLG4I dlg4i6 = (dLG4I) objNypfFTf3;
            int i8 = (i6 == 32 ? i3 : i2) | ((i5 & 458752) == 131072 ? i3 : i2) | (a9wpCYS2.HFMOOd6dn(zfgk768tb6) ? 1 : 0);
            Object objNypfFTf4 = a9wpCYS2.NypfFTf();
            if (i8 != 0 || objNypfFTf4 == ss1Var3) {
                objNypfFTf4 = new Liogb(2, dlg4i3, hZG6iE10, zfgk768tb6);
                a9wpCYS2.IlzY9q(objNypfFTf4);
            }
            mkhcLAB.ezDzCv6(j, dlg4i6, list2, dlg4i, dlg4i2, (OeH2scV0n) objNypfFTf4, zfgk768tb6.ul9uLJUM, null, zfgk768tb6.l844Z, zfgk768tb6.UgSSdblux, false, a9wpCYS2, i5 & 65408, 0, 1152);
            a9wpCYS2.VqSO4Lt(false);
            a9wpCYS2.VqSO4Lt(true);
            xxxbs9 = ag92vGOx1;
        }
        d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS2 != null) {
            d1j8kzvblVarV1apS2.ul9uLJUM = new hHIvn(list, hZG6iE9, list2, dlg4i, dlg4i2, dlg4i3, xxxbs9, i);
        }
    }

    public static final void UgSSdblux(de0C1i de0c1i, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, de0C1i de0c1i2, BNCXrIt bNCXrIt) {
        BNCXrIt bNCXrIt2 = ((eCfmV) de0c1i.getValue()).ul9uLJUM.rj2oTU;
        BNCXrIt bNCXrItF6rOkeW = bNCXrIt2 == null ? bNCXrIt : BNCXrIt.f6rOkeW(bNCXrIt, null, null, false, false, null, 0.0f, bNCXrIt2.HFMOOd6dn, bNCXrIt2.pCMOplmOO, null, null, 831);
        bcoboemnl.setValue(bNCXrItF6rOkeW);
        Tk7Rnue tk7Rnue = Tk7Rnue.f6rOkeW;
        GJCoMO1Io gJCoMO1IoF6rOkeW = Tk7Rnue.f6rOkeW(bNCXrItF6rOkeW);
        bcoboemnl2.setValue(Boolean.valueOf(gJCoMO1IoF6rOkeW == null));
        if (gJCoMO1IoF6rOkeW != null) {
            eCfmV ecfmvHyZdy = ((eCfmV) de0c1i.getValue()).HyZdy(bNCXrItF6rOkeW, gJCoMO1IoF6rOkeW);
            BNCXrIt bNCXrIt3 = ecfmvHyZdy.ul9uLJUM.rj2oTU;
            if (bNCXrIt3 != null) {
                bNCXrItF6rOkeW = bNCXrIt3;
            }
            bcoboemnl3.setValue(bNCXrItF6rOkeW);
            ((dLG4I) de0c1i2.getValue()).invoke(ecfmvHyZdy);
        }
    }

    public static yahm6B UhKhm3qDn(I3SCFW i3scfw, List list, GDlMcAC gDlMcAC, dLG4I dlg4i) {
        list.getClass();
        HashMap map = new HashMap();
        CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
        List list2 = i3scfw.f6rOkeW;
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            int i3 = 0;
            for (Object obj2 : ((TIe1hOChq) obj).f6rOkeW) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                kyNQXH7st kynqxh7st = ((VlqFMIt) obj2).HFMOOd6dn;
                if (kynqxh7st != null) {
                    String str = kynqxh7st.f6rOkeW;
                    if (((Boolean) gDlMcAC.whjgU(Integer.valueOf(i), Integer.valueOf(i3), kynqxh7st)).booleanValue()) {
                        yluye yluyeVar = new yluye(Integer.valueOf(i), Integer.valueOf(i3));
                        Object obj3 = map.get(str);
                        if (obj3 == null) {
                            obj3 = (WEjjVK) dlg4i.invoke(str);
                            map.put(str, obj3);
                        }
                        WEjjVK wEjjVK = (WEjjVK) obj3;
                        cg2ol92z7.put(yluyeVar, wEjjVK != null ? kynqxh7st.whjgU.l844Z(wEjjVK) : null);
                    }
                    i3 = i4;
                }
                i3 = i4;
            }
            i = i2;
        }
        CG2OL92Z7 cg2ol92z7WhjgU = cg2ol92z7.whjgU();
        if (cg2ol92z7WhjgU.isEmpty()) {
            return new yahm6B(list2, list);
        }
        ArrayList arrayListEdgpIq = EdgpIq(cg2ol92z7WhjgU, list2);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AXn6vn2N aXn6vn2NF6rOkeW = (AXn6vn2N) it.next();
            List list3 = aXn6vn2NF6rOkeW.VqSO4Lt;
            if (list3 != null) {
                aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW, null, 0L, 0.0f, null, null, null, 0, null, EdgpIq(cg2ol92z7WhjgU, list3), null, null, 1791);
            }
            arrayList.add(aXn6vn2NF6rOkeW);
        }
        return new yahm6B(arrayListEdgpIq, arrayList);
    }

    public static LinkedHashMap VqSO4Lt(Map map) {
        ArrayList arrayList = sLWuc.UgSSdblux;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uPO8W upo8w = (uPO8W) obj;
            String str = upo8w.f6rOkeW;
            Float f = (Float) map.get(str);
            linkedHashMap.put(str, Float.valueOf(f != null ? f.floatValue() : upo8w.ezDzCv6));
        }
        return new LinkedHashMap(linkedHashMap);
    }

    public static final PKZt48 YjE2wtb2() {
        PKZt48 pKZt48 = yzolvGg;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Grid3x3", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(20.0f, 10.0f);
        ol8hshfc.yzolvGg(8.0f);
        ol8hshfc.HFMOOd6dn(-4.0f);
        ol8hshfc.yzolvGg(4.0f);
        ol8hshfc.HFMOOd6dn(-2.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.HFMOOd6dn(-4.0f);
        ol8hshfc.yzolvGg(4.0f);
        ol8hshfc.UgSSdblux(8.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.UgSSdblux(4.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.UgSSdblux(4.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.LyrUgTu(-4.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.LyrUgTu(4.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.LyrUgTu(-4.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.HFMOOd6dn(-4.0f);
        ol8hshfc.LyrUgTu(-4.0f);
        ol8hshfc.UgSSdblux(20.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(14.0f, 14.0f);
        ol8hshfc.HFMOOd6dn(-4.0f);
        ol8hshfc.LyrUgTu(-4.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.yzolvGg(14.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        yzolvGg = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static Cz1Uw4yUt efpUr(AuZolZg1 auZolZg1) {
        Cz1Uw4yUt cz1Uw4yUt = auZolZg1.nRQYckxJL;
        if (cz1Uw4yUt != null) {
            return cz1Uw4yUt;
        }
        h7SNN h7snn = Vc02bE4.K9OlLG;
        Cz1Uw4yUt cz1Uw4yUt2 = new Cz1Uw4yUt(frhJOs.ezDzCv6(auZolZg1, h7snn), frhJOs.f6rOkeW(auZolZg1, frhJOs.ezDzCv6(auZolZg1, h7snn)), an1.LjzdkTaiR(FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, Vc02bE4.VqSO4Lt), Vc02bE4.qLct9R1Ik), frhJOs.ezDzCv6(auZolZg1, h7snn)), FLGa5.ezDzCv6(frhJOs.f6rOkeW(auZolZg1, frhJOs.ezDzCv6(auZolZg1, h7snn)), 0.38f));
        auZolZg1.nRQYckxJL = cz1Uw4yUt2;
        return cz1Uw4yUt2;
    }

    public static final void ezDzCv6(int i, int i2, long j, A9wpCYS a9wpCYS, xxxBs8 xxxbs8) {
        xxxBs8 xxxbs9;
        a9wpCYS.tGbU5au(1308832602);
        int i3 = i | (a9wpCYS.UgSSdblux(j) ? 4 : 2);
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 19) != 18)) {
            xxxBs8 xxxbs8WZgCypW = i4 != 0 ? K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, 12.0f) : xxxbs8;
            int i5 = (int) ((j >>> 24) & 255);
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(X5PRUel.qLct9R1Ik(xxxbs8WZgCypW, 0.0f, 0.0f, 6.0f, 0.0f, 11), kw71SC.whjgU(4.0f)), XcKdE5p6S.ABtCvv, vg0.l844Z);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WhjgU);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            FillElement fillElement = K1RHrz.ezDzCv6;
            boolean zL844Z = ((i3 & 14) == 4) | a9wpCYS.l844Z(i5);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zL844Z || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new MjRjj7V(j, i5, 0);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            wUzRf.f6rOkeW(fillElement, (dLG4I) objNypfFTf, a9wpCYS, 6);
            a9wpCYS.VqSO4Lt(true);
            xxxbs9 = xxxbs8WZgCypW;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new EMnjO(j, xxxbs9, i, i2);
        }
    }

    public static final void f6rOkeW(xxxBs8 xxxbs8, nLLrn971 nllrn971, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i, int i2) {
        int i3;
        a9wpCYS.tGbU5au(380139498);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(nllrn971) ? 32 : 16;
        }
        int i6 = i3 | 384;
        if ((i & 3072) == 0) {
            i6 |= a9wpCYS.ADIKda(i5TUgJER) ? 2048 : 1024;
        }
        if (a9wpCYS.EdgpIq(i6 & 1, (i6 & 1171) != 1170)) {
            if (i4 != 0) {
                xxxbs8 = Ag92vGOx1.f6rOkeW;
            }
            if (i5 != 0) {
                nllrn971 = MxOrvpb7.QVd7WzeM;
            }
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(nllrn971, false);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(brWb7vUl9uLJUM) | ((i6 & 7168) == 2048);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new IBowIUW(brWb7vUl9uLJUM, 0, i5TUgJER);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            gFtJR2g0.K9OlLG(xxxbs8, (HZG6iE9) objNypfFTf, a9wpCYS, i6 & 14, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        xxxBs8 xxxbs9 = xxxbs8;
        nLLrn971 nllrn972 = nllrn971;
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new vIJXVK(xxxbs9, nllrn972, i5TUgJER, i, i2);
        }
    }

    public static ghIqyIBc j8bBm6Bc(psoBTDn psobtdn, Map map, String str, float f, float f2) {
        float f3;
        psobtdn.getClass();
        str.getClass();
        m9fuUr m9fuurF6rOkeW = (m9fuUr) map.get(str);
        if (m9fuurF6rOkeW == null) {
            return null;
        }
        boolean zL844Z = psobtdn.l844Z(str);
        if (!zL844Z || (m9fuurF6rOkeW.ADIKda == 0.0f && m9fuurF6rOkeW.AAWjF6fH == 0.0f && m9fuurF6rOkeW.QVd7WzeM == 0.0f)) {
            f3 = 0.0f;
        } else {
            f3 = 0.0f;
            m9fuurF6rOkeW = m9fuUr.f6rOkeW(m9fuurF6rOkeW, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255);
        }
        m9fuUr m9fuur = m9fuurF6rOkeW;
        yluye yluyeVarF6rOkeW = psobtdn.f6rOkeW(str);
        float fFloatValue = ((Number) yluyeVarF6rOkeW.ADIKda).floatValue();
        float fFloatValue2 = ((Number) yluyeVarF6rOkeW.AAWjF6fH).floatValue();
        b828m b828mVarPCMOplmOO = psobtdn.pCMOplmOO(str);
        if (zL844Z && b828mVarPCMOplmOO != null && b828mVarPCMOplmOO.ezDzCv6 != f3) {
            b828mVarPCMOplmOO = new b828m(b828mVarPCMOplmOO.f6rOkeW, b828mVarPCMOplmOO.whjgU, f3);
        }
        b828m b828mVar = b828mVarPCMOplmOO;
        m9fuUr m9fuurWZgCypW = ATPsxy9L.wZgCypW(m9fuur, fFloatValue, fFloatValue2, new m9fuUr(f - (b828mVar != null ? b828mVar.f6rOkeW : m9fuur.HFMOOd6dn * fFloatValue), f2 - (b828mVar != null ? b828mVar.whjgU : m9fuur.pCMOplmOO * fFloatValue2), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2044), 0.0f, 0.0f, b828mVar, null, 1.0f);
        return new ghIqyIBc(Float.valueOf(m9fuurWZgCypW.f6rOkeW), Float.valueOf(m9fuurWZgCypW.whjgU), Float.valueOf(m9fuurWZgCypW.ADIKda));
    }

    public static final rQxAQQ jFnKp(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("activity");
        systemService.getClass();
        ActivityManager activityManager = (ActivityManager) systemService;
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        rQxAQQ rqxaqq = rQxAQQ.pCMOplmOO;
        long j = memoryInfo.totalMem;
        if (activityManager.isLowRamDevice() || j < 2684354560L) {
            return rQxAQQ.ADIKda;
        }
        if (j < 5368709120L) {
            return rQxAQQ.AAWjF6fH;
        }
        return j < 7516192768L ? rQxAQQ.QVd7WzeM : rQxAQQ.ETXmI;
    }

    public static final Gd97N kYyJL6z(blDKN bldkn) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            fREUByvd freubyvdF6rOkeW = bldkn.f6rOkeW();
            MKA2OqNGg mKA2OqNGg = freubyvdF6rOkeW.ezDzCv6;
            if (mKA2OqNGg.IexGxNR() && mKA2OqNGg.Nz1TwXGk()) {
                Gd97N gd97N = new Gd97N(48);
                uv0 uv0Var = new uv0(14);
                ulLZ5hwB ullz5hwbUdFZ2CUi = vOY1MgJ.udFZ2CUi(freubyvdF6rOkeW.HFMOOd6dn());
                ((Region) uv0Var.AAWjF6fH).set(ullz5hwbUdFZ2CUi.f6rOkeW, ullz5hwbUdFZ2CUi.whjgU, ullz5hwbUdFZ2CUi.ezDzCv6, ullz5hwbUdFZ2CUi.ul9uLJUM);
                u7AVZt5(uv0Var, freubyvdF6rOkeW, gd97N, freubyvdF6rOkeW, new uv0(14));
                return gd97N;
            }
            Gd97N gd97N2 = hr146OA9.f6rOkeW;
            gd97N2.getClass();
            return gd97N2;
        } finally {
            Trace.endSection();
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19131. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public static final void l844Z(core.eCfmV r63, core.dLG4I r64, core.OeH2scV0n r65, core.A9wpCYS r66, int r67) {
//         /*
//             Method dump skipped, instruction units count: 1913
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.XG3j23Tea.l844Z(eCfmV, dLG4I, OeH2scV0n, A9wpCYS, int):void");
    }

    public static final String lfEweIeJ(clnTCv2M clntcv2m) {
        clntcv2m.getClass();
        String str = XuN3CnSN.rUC2C;
        return kpF3wsvz.efpUr(clntcv2m.BIbGIy7Wf(), str) ? str : v9PYFr2V.ETXmI(clntcv2m.BIbGIy7Wf(), " 驛｢譎｢・ｽ・ｻ驛｢・ｧ隰・∞・ｽ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｷ ", str);
    }

    public static final PKZt48 nccOKIk2y() {
        PKZt48 pKZt48 = QVd7WzeM;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.ArrowDropDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(7.0f, 10.0f));
        arrayList.add(new uonzo3H5s(5.0f, 5.0f));
        arrayList.add(new uonzo3H5s(5.0f, -5.0f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        QVd7WzeM = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final pBzAaf7u nxY6Wnl(ARK7g aRK7g) {
        int iOrdinal = aRK7g.ordinal();
        if (iOrdinal == 0) {
            return pBzAaf7u.ADIKda;
        }
        if (iOrdinal == 1) {
            return pBzAaf7u.AAWjF6fH;
        }
        if (iOrdinal == 2) {
            return pBzAaf7u.QVd7WzeM;
        }
        if (iOrdinal == 3) {
            return pBzAaf7u.ETXmI;
        }
        hLre3N.ADIKda();
        return null;
    }

    public static final void pCMOplmOO(String str, xxxBs8 xxxbs8, long j, long j2, ZSYDwg6 zSYDwg6, lCFmWy0v lcfmwy0v, long j3, int i, k9aSAXlAz k9asaxlaz, float f, A9wpCYS a9wpCYS, int i2, int i3) {
        int i4;
        xxxBs8 xxxbs9;
        long j4;
        int i5;
        ZSYDwg6 zSYDwg7;
        int i6;
        int i7;
        lCFmWy0v lcfmwy0v2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z;
        long j5;
        k9aSAXlAz k9asaxlaz2;
        xxxBs8 xxxbs10;
        ZSYDwg6 zSYDwg8;
        lCFmWy0v lcfmwy0v3;
        int i13;
        float f2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        xxxBs8 xxxbs11;
        int i14;
        float f3;
        xxxBs8 xxxbs12;
        int i15;
        lCFmWy0v lcfmwy0v4;
        ZSYDwg6 zSYDwg9;
        k9aSAXlAz k9asaxlaz3;
        int i16;
        long j6;
        int i17;
        int i18;
        str.getClass();
        a9wpCYS.tGbU5au(-1128469349);
        if ((i2 & 6) == 0) {
            i4 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i19 = i3 & 2;
        if (i19 == 0) {
            if ((i2 & 48) == 0) {
                xxxbs9 = xxxbs8;
                i4 |= a9wpCYS.HFMOOd6dn(xxxbs9) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                j4 = j;
                if (a9wpCYS.UgSSdblux(j4)) {
                    i18 = 256;
                } else {
                    i18 = Token.CATCH;
                }
                i4 |= i18;
            } else {
                j4 = j;
            }
            if ((i2 & 3072) != 0) {
                if (a9wpCYS.UgSSdblux(j2)) {
                    i17 = 2048;
                } else {
                    i17 = 1024;
                }
                i4 |= i17;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    zSYDwg7 = zSYDwg6;
                    if (a9wpCYS.HFMOOd6dn(zSYDwg7)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        lcfmwy0v2 = lcfmwy0v;
                        if (a9wpCYS.HFMOOd6dn(lcfmwy0v2)) {
                            i8 = 131072;
                        } else {
                            i8 = Parser.ARGC_LIMIT;
                        }
                        i4 |= i8;
                    }
                    i9 = i4 | 1572864;
                    if ((12582912 & i2) == 0) {
                        if ((i3 & Token.CATCH) == 0) {
                            i10 = i;
                            int i20 = a9wpCYS.l844Z(i10) ? 8388608 : 4194304;
                            i9 |= i20;
                        } else {
                            i10 = i;
                        }
                        i9 |= i20;
                    } else {
                        i10 = i;
                    }
                    if ((i2 & 100663296) == 0) {
                        i9 |= 33554432;
                    }
                    i11 = i9 | 805306368;
                    i12 = i11;
                    if ((i11 & 306783379) != 306783378) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (a9wpCYS.EdgpIq(i12 & 1, z)) {
                        a9wpCYS.nRQYckxJL();
                        if ((i2 & 1) != 0 || a9wpCYS.YjE2wtb2()) {
                            if (i19 != 0) {
                                xxxbs11 = Ag92vGOx1.f6rOkeW;
                            } else {
                                xxxbs11 = xxxbs9;
                            }
                            if (i5 != 0) {
                                zSYDwg7 = null;
                            }
                            lCFmWy0v lcfmwy0v5 = i7 == 0 ? lcfmwy0v2 : null;
                            long j7 = zqRE0.ezDzCv6;
                            if ((i3 & Token.CATCH) != 0) {
                                i14 = Integer.MIN_VALUE;
                                i12 &= -29360129;
                            } else {
                                i14 = i10;
                            }
                            f3 = 0.75f;
                            xxxbs12 = xxxbs11;
                            i15 = i12 & (-234881025);
                            lcfmwy0v4 = lcfmwy0v5;
                            zSYDwg9 = zSYDwg7;
                            k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                            i16 = i14;
                            j6 = j7;
                        } else {
                            a9wpCYS.VIhQS3();
                            i15 = ((i3 & Token.CATCH) != 0 ? i12 & (-29360129) : i12) & (-234881025);
                            xxxbs12 = xxxbs9;
                            zSYDwg9 = zSYDwg7;
                            lcfmwy0v4 = lcfmwy0v2;
                            i16 = i10;
                            j6 = j3;
                            k9asaxlaz3 = k9asaxlaz;
                            f3 = f;
                        }
                        a9wpCYS.qLct9R1Ik();
                        HFMOOd6dn(new Zmx3Uz2p(str), xxxbs12, j4, j2, zSYDwg9, lcfmwy0v4, j6, i16, k9asaxlaz3, f3, a9wpCYS, i15 & 2147483632, 0);
                        xxxbs10 = xxxbs12;
                        zSYDwg8 = zSYDwg9;
                        lcfmwy0v3 = lcfmwy0v4;
                        j5 = j6;
                        i13 = i16;
                        k9asaxlaz2 = k9asaxlaz3;
                        f2 = f3;
                    } else {
                        a9wpCYS.VIhQS3();
                        j5 = j3;
                        k9asaxlaz2 = k9asaxlaz;
                        xxxbs10 = xxxbs9;
                        zSYDwg8 = zSYDwg7;
                        lcfmwy0v3 = lcfmwy0v2;
                        i13 = i10;
                        f2 = f;
                    }
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(str, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i13, k9asaxlaz2, f2, i2, i3, 0);
                    }
                }
                i4 |= 196608;
                lcfmwy0v2 = lcfmwy0v;
                i9 = i4 | 1572864;
                if ((12582912 & i2) == 0) {
                    if ((i3 & Token.CATCH) == 0) {
                        i10 = i;
                        if (a9wpCYS.l844Z(i10)) {
                        }
                        i9 |= i20;
                    } else {
                        i10 = i;
                    }
                    i9 |= i20;
                } else {
                    i10 = i;
                }
                if ((i2 & 100663296) == 0) {
                    i9 |= 33554432;
                }
                i11 = i9 | 805306368;
                i12 = i11;
                if ((i11 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i12 & 1, z)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        long j8 = zqRE0.ezDzCv6;
                        if ((i3 & Token.CATCH) != 0) {
                            i14 = Integer.MIN_VALUE;
                            i12 &= -29360129;
                        } else {
                            i14 = i10;
                        }
                        f3 = 0.75f;
                        xxxbs12 = xxxbs11;
                        i15 = i12 & (-234881025);
                        lcfmwy0v4 = lcfmwy0v5;
                        zSYDwg9 = zSYDwg7;
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i16 = i14;
                        j6 = j8;
                    } else {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        long j9 = zqRE0.ezDzCv6;
                        if ((i3 & Token.CATCH) != 0) {
                            i14 = Integer.MIN_VALUE;
                            i12 &= -29360129;
                        } else {
                            i14 = i10;
                        }
                        f3 = 0.75f;
                        xxxbs12 = xxxbs11;
                        i15 = i12 & (-234881025);
                        lcfmwy0v4 = lcfmwy0v5;
                        zSYDwg9 = zSYDwg7;
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i16 = i14;
                        j6 = j9;
                    }
                    a9wpCYS.qLct9R1Ik();
                    HFMOOd6dn(new Zmx3Uz2p(str), xxxbs12, j4, j2, zSYDwg9, lcfmwy0v4, j6, i16, k9asaxlaz3, f3, a9wpCYS, i15 & 2147483632, 0);
                    xxxbs10 = xxxbs12;
                    zSYDwg8 = zSYDwg9;
                    lcfmwy0v3 = lcfmwy0v4;
                    j5 = j6;
                    i13 = i16;
                    k9asaxlaz2 = k9asaxlaz3;
                    f2 = f3;
                } else {
                    a9wpCYS.VIhQS3();
                    j5 = j3;
                    k9asaxlaz2 = k9asaxlaz;
                    xxxbs10 = xxxbs9;
                    zSYDwg8 = zSYDwg7;
                    lcfmwy0v3 = lcfmwy0v2;
                    i13 = i10;
                    f2 = f;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(str, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i13, k9asaxlaz2, f2, i2, i3, 0);
                }
            }
            i4 |= 24576;
            zSYDwg7 = zSYDwg6;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    lcfmwy0v2 = lcfmwy0v;
                    if (a9wpCYS.HFMOOd6dn(lcfmwy0v2)) {
                        i8 = 131072;
                    } else {
                        i8 = Parser.ARGC_LIMIT;
                    }
                    i4 |= i8;
                }
                i9 = i4 | 1572864;
                if ((12582912 & i2) == 0) {
                    if ((i3 & Token.CATCH) == 0) {
                        i10 = i;
                        if (a9wpCYS.l844Z(i10)) {
                        }
                        i9 |= i20;
                    } else {
                        i10 = i;
                    }
                    i9 |= i20;
                } else {
                    i10 = i;
                }
                if ((i2 & 100663296) == 0) {
                    i9 |= 33554432;
                }
                i11 = i9 | 805306368;
                i12 = i11;
                if ((i11 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i12 & 1, z)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        long j10 = zqRE0.ezDzCv6;
                        if ((i3 & Token.CATCH) != 0) {
                            i14 = Integer.MIN_VALUE;
                            i12 &= -29360129;
                        } else {
                            i14 = i10;
                        }
                        f3 = 0.75f;
                        xxxbs12 = xxxbs11;
                        i15 = i12 & (-234881025);
                        lcfmwy0v4 = lcfmwy0v5;
                        zSYDwg9 = zSYDwg7;
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i16 = i14;
                        j6 = j10;
                    } else {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        long j11 = zqRE0.ezDzCv6;
                        if ((i3 & Token.CATCH) != 0) {
                            i14 = Integer.MIN_VALUE;
                            i12 &= -29360129;
                        } else {
                            i14 = i10;
                        }
                        f3 = 0.75f;
                        xxxbs12 = xxxbs11;
                        i15 = i12 & (-234881025);
                        lcfmwy0v4 = lcfmwy0v5;
                        zSYDwg9 = zSYDwg7;
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i16 = i14;
                        j6 = j11;
                    }
                    a9wpCYS.qLct9R1Ik();
                    HFMOOd6dn(new Zmx3Uz2p(str), xxxbs12, j4, j2, zSYDwg9, lcfmwy0v4, j6, i16, k9asaxlaz3, f3, a9wpCYS, i15 & 2147483632, 0);
                    xxxbs10 = xxxbs12;
                    zSYDwg8 = zSYDwg9;
                    lcfmwy0v3 = lcfmwy0v4;
                    j5 = j6;
                    i13 = i16;
                    k9asaxlaz2 = k9asaxlaz3;
                    f2 = f3;
                } else {
                    a9wpCYS.VIhQS3();
                    j5 = j3;
                    k9asaxlaz2 = k9asaxlaz;
                    xxxbs10 = xxxbs9;
                    zSYDwg8 = zSYDwg7;
                    lcfmwy0v3 = lcfmwy0v2;
                    i13 = i10;
                    f2 = f;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(str, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i13, k9asaxlaz2, f2, i2, i3, 0);
                }
            }
            i4 |= 196608;
            lcfmwy0v2 = lcfmwy0v;
            i9 = i4 | 1572864;
            if ((12582912 & i2) == 0) {
                if ((i3 & Token.CATCH) == 0) {
                    i10 = i;
                    if (a9wpCYS.l844Z(i10)) {
                    }
                    i9 |= i20;
                } else {
                    i10 = i;
                }
                i9 |= i20;
            } else {
                i10 = i;
            }
            if ((i2 & 100663296) == 0) {
                i9 |= 33554432;
            }
            i11 = i9 | 805306368;
            i12 = i11;
            if ((i11 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i12 & 1, z)) {
                a9wpCYS.nRQYckxJL();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    long j12 = zqRE0.ezDzCv6;
                    if ((i3 & Token.CATCH) != 0) {
                        i14 = Integer.MIN_VALUE;
                        i12 &= -29360129;
                    } else {
                        i14 = i10;
                    }
                    f3 = 0.75f;
                    xxxbs12 = xxxbs11;
                    i15 = i12 & (-234881025);
                    lcfmwy0v4 = lcfmwy0v5;
                    zSYDwg9 = zSYDwg7;
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    i16 = i14;
                    j6 = j12;
                } else {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    long j13 = zqRE0.ezDzCv6;
                    if ((i3 & Token.CATCH) != 0) {
                        i14 = Integer.MIN_VALUE;
                        i12 &= -29360129;
                    } else {
                        i14 = i10;
                    }
                    f3 = 0.75f;
                    xxxbs12 = xxxbs11;
                    i15 = i12 & (-234881025);
                    lcfmwy0v4 = lcfmwy0v5;
                    zSYDwg9 = zSYDwg7;
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    i16 = i14;
                    j6 = j13;
                }
                a9wpCYS.qLct9R1Ik();
                HFMOOd6dn(new Zmx3Uz2p(str), xxxbs12, j4, j2, zSYDwg9, lcfmwy0v4, j6, i16, k9asaxlaz3, f3, a9wpCYS, i15 & 2147483632, 0);
                xxxbs10 = xxxbs12;
                zSYDwg8 = zSYDwg9;
                lcfmwy0v3 = lcfmwy0v4;
                j5 = j6;
                i13 = i16;
                k9asaxlaz2 = k9asaxlaz3;
                f2 = f3;
            } else {
                a9wpCYS.VIhQS3();
                j5 = j3;
                k9asaxlaz2 = k9asaxlaz;
                xxxbs10 = xxxbs9;
                zSYDwg8 = zSYDwg7;
                lcfmwy0v3 = lcfmwy0v2;
                i13 = i10;
                f2 = f;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(str, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i13, k9asaxlaz2, f2, i2, i3, 0);
            }
        }
        i4 |= 48;
        xxxbs9 = xxxbs8;
        if ((i2 & 384) == 0) {
            j4 = j;
            if (a9wpCYS.UgSSdblux(j4)) {
                i18 = 256;
            } else {
                i18 = Token.CATCH;
            }
            i4 |= i18;
        } else {
            j4 = j;
        }
        if ((i2 & 3072) != 0) {
            if (a9wpCYS.UgSSdblux(j2)) {
                i17 = 2048;
            } else {
                i17 = 1024;
            }
            i4 |= i17;
        }
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                zSYDwg7 = zSYDwg6;
                if (a9wpCYS.HFMOOd6dn(zSYDwg7)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    lcfmwy0v2 = lcfmwy0v;
                    if (a9wpCYS.HFMOOd6dn(lcfmwy0v2)) {
                        i8 = 131072;
                    } else {
                        i8 = Parser.ARGC_LIMIT;
                    }
                    i4 |= i8;
                }
                i9 = i4 | 1572864;
                if ((12582912 & i2) == 0) {
                    if ((i3 & Token.CATCH) == 0) {
                        i10 = i;
                        if (a9wpCYS.l844Z(i10)) {
                        }
                        i9 |= i20;
                    } else {
                        i10 = i;
                    }
                    i9 |= i20;
                } else {
                    i10 = i;
                }
                if ((i2 & 100663296) == 0) {
                    i9 |= 33554432;
                }
                i11 = i9 | 805306368;
                i12 = i11;
                if ((i11 & 306783379) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i12 & 1, z)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        long j14 = zqRE0.ezDzCv6;
                        if ((i3 & Token.CATCH) != 0) {
                            i14 = Integer.MIN_VALUE;
                            i12 &= -29360129;
                        } else {
                            i14 = i10;
                        }
                        f3 = 0.75f;
                        xxxbs12 = xxxbs11;
                        i15 = i12 & (-234881025);
                        lcfmwy0v4 = lcfmwy0v5;
                        zSYDwg9 = zSYDwg7;
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i16 = i14;
                        j6 = j14;
                    } else {
                        if (i19 != 0) {
                            xxxbs11 = Ag92vGOx1.f6rOkeW;
                        } else {
                            xxxbs11 = xxxbs9;
                        }
                        if (i5 != 0) {
                            zSYDwg7 = null;
                        }
                        if (i7 == 0) {
                        }
                        long j15 = zqRE0.ezDzCv6;
                        if ((i3 & Token.CATCH) != 0) {
                            i14 = Integer.MIN_VALUE;
                            i12 &= -29360129;
                        } else {
                            i14 = i10;
                        }
                        f3 = 0.75f;
                        xxxbs12 = xxxbs11;
                        i15 = i12 & (-234881025);
                        lcfmwy0v4 = lcfmwy0v5;
                        zSYDwg9 = zSYDwg7;
                        k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                        i16 = i14;
                        j6 = j15;
                    }
                    a9wpCYS.qLct9R1Ik();
                    HFMOOd6dn(new Zmx3Uz2p(str), xxxbs12, j4, j2, zSYDwg9, lcfmwy0v4, j6, i16, k9asaxlaz3, f3, a9wpCYS, i15 & 2147483632, 0);
                    xxxbs10 = xxxbs12;
                    zSYDwg8 = zSYDwg9;
                    lcfmwy0v3 = lcfmwy0v4;
                    j5 = j6;
                    i13 = i16;
                    k9asaxlaz2 = k9asaxlaz3;
                    f2 = f3;
                } else {
                    a9wpCYS.VIhQS3();
                    j5 = j3;
                    k9asaxlaz2 = k9asaxlaz;
                    xxxbs10 = xxxbs9;
                    zSYDwg8 = zSYDwg7;
                    lcfmwy0v3 = lcfmwy0v2;
                    i13 = i10;
                    f2 = f;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(str, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i13, k9asaxlaz2, f2, i2, i3, 0);
                }
            }
            i4 |= 196608;
            lcfmwy0v2 = lcfmwy0v;
            i9 = i4 | 1572864;
            if ((12582912 & i2) == 0) {
                if ((i3 & Token.CATCH) == 0) {
                    i10 = i;
                    if (a9wpCYS.l844Z(i10)) {
                    }
                    i9 |= i20;
                } else {
                    i10 = i;
                }
                i9 |= i20;
            } else {
                i10 = i;
            }
            if ((i2 & 100663296) == 0) {
                i9 |= 33554432;
            }
            i11 = i9 | 805306368;
            i12 = i11;
            if ((i11 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i12 & 1, z)) {
                a9wpCYS.nRQYckxJL();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    long j16 = zqRE0.ezDzCv6;
                    if ((i3 & Token.CATCH) != 0) {
                        i14 = Integer.MIN_VALUE;
                        i12 &= -29360129;
                    } else {
                        i14 = i10;
                    }
                    f3 = 0.75f;
                    xxxbs12 = xxxbs11;
                    i15 = i12 & (-234881025);
                    lcfmwy0v4 = lcfmwy0v5;
                    zSYDwg9 = zSYDwg7;
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    i16 = i14;
                    j6 = j16;
                } else {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    long j17 = zqRE0.ezDzCv6;
                    if ((i3 & Token.CATCH) != 0) {
                        i14 = Integer.MIN_VALUE;
                        i12 &= -29360129;
                    } else {
                        i14 = i10;
                    }
                    f3 = 0.75f;
                    xxxbs12 = xxxbs11;
                    i15 = i12 & (-234881025);
                    lcfmwy0v4 = lcfmwy0v5;
                    zSYDwg9 = zSYDwg7;
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    i16 = i14;
                    j6 = j17;
                }
                a9wpCYS.qLct9R1Ik();
                HFMOOd6dn(new Zmx3Uz2p(str), xxxbs12, j4, j2, zSYDwg9, lcfmwy0v4, j6, i16, k9asaxlaz3, f3, a9wpCYS, i15 & 2147483632, 0);
                xxxbs10 = xxxbs12;
                zSYDwg8 = zSYDwg9;
                lcfmwy0v3 = lcfmwy0v4;
                j5 = j6;
                i13 = i16;
                k9asaxlaz2 = k9asaxlaz3;
                f2 = f3;
            } else {
                a9wpCYS.VIhQS3();
                j5 = j3;
                k9asaxlaz2 = k9asaxlaz;
                xxxbs10 = xxxbs9;
                zSYDwg8 = zSYDwg7;
                lcfmwy0v3 = lcfmwy0v2;
                i13 = i10;
                f2 = f;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(str, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i13, k9asaxlaz2, f2, i2, i3, 0);
            }
        }
        i4 |= 24576;
        zSYDwg7 = zSYDwg6;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                lcfmwy0v2 = lcfmwy0v;
                if (a9wpCYS.HFMOOd6dn(lcfmwy0v2)) {
                    i8 = 131072;
                } else {
                    i8 = Parser.ARGC_LIMIT;
                }
                i4 |= i8;
            }
            i9 = i4 | 1572864;
            if ((12582912 & i2) == 0) {
                if ((i3 & Token.CATCH) == 0) {
                    i10 = i;
                    if (a9wpCYS.l844Z(i10)) {
                    }
                    i9 |= i20;
                } else {
                    i10 = i;
                }
                i9 |= i20;
            } else {
                i10 = i;
            }
            if ((i2 & 100663296) == 0) {
                i9 |= 33554432;
            }
            i11 = i9 | 805306368;
            i12 = i11;
            if ((i11 & 306783379) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i12 & 1, z)) {
                a9wpCYS.nRQYckxJL();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    long j18 = zqRE0.ezDzCv6;
                    if ((i3 & Token.CATCH) != 0) {
                        i14 = Integer.MIN_VALUE;
                        i12 &= -29360129;
                    } else {
                        i14 = i10;
                    }
                    f3 = 0.75f;
                    xxxbs12 = xxxbs11;
                    i15 = i12 & (-234881025);
                    lcfmwy0v4 = lcfmwy0v5;
                    zSYDwg9 = zSYDwg7;
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    i16 = i14;
                    j6 = j18;
                } else {
                    if (i19 != 0) {
                        xxxbs11 = Ag92vGOx1.f6rOkeW;
                    } else {
                        xxxbs11 = xxxbs9;
                    }
                    if (i5 != 0) {
                        zSYDwg7 = null;
                    }
                    if (i7 == 0) {
                    }
                    long j19 = zqRE0.ezDzCv6;
                    if ((i3 & Token.CATCH) != 0) {
                        i14 = Integer.MIN_VALUE;
                        i12 &= -29360129;
                    } else {
                        i14 = i10;
                    }
                    f3 = 0.75f;
                    xxxbs12 = xxxbs11;
                    i15 = i12 & (-234881025);
                    lcfmwy0v4 = lcfmwy0v5;
                    zSYDwg9 = zSYDwg7;
                    k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                    i16 = i14;
                    j6 = j19;
                }
                a9wpCYS.qLct9R1Ik();
                HFMOOd6dn(new Zmx3Uz2p(str), xxxbs12, j4, j2, zSYDwg9, lcfmwy0v4, j6, i16, k9asaxlaz3, f3, a9wpCYS, i15 & 2147483632, 0);
                xxxbs10 = xxxbs12;
                zSYDwg8 = zSYDwg9;
                lcfmwy0v3 = lcfmwy0v4;
                j5 = j6;
                i13 = i16;
                k9asaxlaz2 = k9asaxlaz3;
                f2 = f3;
            } else {
                a9wpCYS.VIhQS3();
                j5 = j3;
                k9asaxlaz2 = k9asaxlaz;
                xxxbs10 = xxxbs9;
                zSYDwg8 = zSYDwg7;
                lcfmwy0v3 = lcfmwy0v2;
                i13 = i10;
                f2 = f;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(str, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i13, k9asaxlaz2, f2, i2, i3, 0);
            }
        }
        i4 |= 196608;
        lcfmwy0v2 = lcfmwy0v;
        i9 = i4 | 1572864;
        if ((12582912 & i2) == 0) {
            if ((i3 & Token.CATCH) == 0) {
                i10 = i;
                if (a9wpCYS.l844Z(i10)) {
                }
                i9 |= i20;
            } else {
                i10 = i;
            }
            i9 |= i20;
        } else {
            i10 = i;
        }
        if ((i2 & 100663296) == 0) {
            i9 |= 33554432;
        }
        i11 = i9 | 805306368;
        i12 = i11;
        if ((i11 & 306783379) != 306783378) {
            z = true;
        } else {
            z = false;
        }
        if (a9wpCYS.EdgpIq(i12 & 1, z)) {
            a9wpCYS.nRQYckxJL();
            if ((i2 & 1) != 0) {
                if (i19 != 0) {
                    xxxbs11 = Ag92vGOx1.f6rOkeW;
                } else {
                    xxxbs11 = xxxbs9;
                }
                if (i5 != 0) {
                    zSYDwg7 = null;
                }
                if (i7 == 0) {
                }
                long j110 = zqRE0.ezDzCv6;
                if ((i3 & Token.CATCH) != 0) {
                    i14 = Integer.MIN_VALUE;
                    i12 &= -29360129;
                } else {
                    i14 = i10;
                }
                f3 = 0.75f;
                xxxbs12 = xxxbs11;
                i15 = i12 & (-234881025);
                lcfmwy0v4 = lcfmwy0v5;
                zSYDwg9 = zSYDwg7;
                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                i16 = i14;
                j6 = j110;
            } else {
                if (i19 != 0) {
                    xxxbs11 = Ag92vGOx1.f6rOkeW;
                } else {
                    xxxbs11 = xxxbs9;
                }
                if (i5 != 0) {
                    zSYDwg7 = null;
                }
                if (i7 == 0) {
                }
                long j111 = zqRE0.ezDzCv6;
                if ((i3 & Token.CATCH) != 0) {
                    i14 = Integer.MIN_VALUE;
                    i12 &= -29360129;
                } else {
                    i14 = i10;
                }
                f3 = 0.75f;
                xxxbs12 = xxxbs11;
                i15 = i12 & (-234881025);
                lcfmwy0v4 = lcfmwy0v5;
                zSYDwg9 = zSYDwg7;
                k9asaxlaz3 = (k9aSAXlAz) a9wpCYS.QVd7WzeM(SOH0xex.f6rOkeW);
                i16 = i14;
                j6 = j111;
            }
            a9wpCYS.qLct9R1Ik();
            HFMOOd6dn(new Zmx3Uz2p(str), xxxbs12, j4, j2, zSYDwg9, lcfmwy0v4, j6, i16, k9asaxlaz3, f3, a9wpCYS, i15 & 2147483632, 0);
            xxxbs10 = xxxbs12;
            zSYDwg8 = zSYDwg9;
            lcfmwy0v3 = lcfmwy0v4;
            j5 = j6;
            i13 = i16;
            k9asaxlaz2 = k9asaxlaz3;
            f2 = f3;
        } else {
            a9wpCYS.VIhQS3();
            j5 = j3;
            k9asaxlaz2 = k9asaxlaz;
            xxxbs10 = xxxbs9;
            zSYDwg8 = zSYDwg7;
            lcfmwy0v3 = lcfmwy0v2;
            i13 = i10;
            f2 = f;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new kcf1u(str, xxxbs10, j, j2, zSYDwg8, lcfmwy0v3, j5, i13, k9asaxlaz2, f2, i2, i3, 0);
        }
    }

    public static bcOBOeMNL qLct9R1Ik() {
        return new V5wTnZ(RHta768t.f6rOkeW, MxOrvpb7.lfEweIeJ);
    }

    public static final boolean rDKpR1(fREUByvd freubyvd) {
        if (!JDp16(freubyvd)) {
            ve0l8Zy8R ve0l8zy8r = freubyvd.ul9uLJUM;
            if (ve0l8zy8r.QVd7WzeM) {
                return true;
            }
            J0ipPBO j0ipPBO = ve0l8zy8r.ADIKda;
            Object[] objArr = j0ipPBO.whjgU;
            Object[] objArr2 = j0ipPBO.ezDzCv6;
            long[] jArr = j0ipPBO.f6rOkeW;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                Object obj = objArr[i4];
                                Object obj2 = objArr2[i4];
                                if (((y2rNGlqb) obj).ezDzCv6) {
                                    return true;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
            }
        }
        return false;
    }

    public static final float rGxYDgGQl(float f) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f)) & 8589934591L) / 3)) + 709952852);
        float f2 = fIntBitsToFloat - ((fIntBitsToFloat - (f / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f2 - ((f2 - (f / (f2 * f2))) * 0.33333334f);
    }

    public static final void rj2oTU(GH189hEdB gH189hEdB, long j, float f, float f2) {
        float f3 = f / 2.0f;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - f3) - f2;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) / 2.0f;
        GH189hEdB.nRQYckxJL(gH189hEdB, j, f3, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
    }

    public static final void u7AVZt5(uv0 uv0Var, fREUByvd freubyvd, Gd97N gd97N, fREUByvd freubyvd2, uv0 uv0Var2) {
        G47j96X g47j96XOths3;
        MKA2OqNGg mKA2OqNGg;
        int i = freubyvd.HFMOOd6dn;
        Region region = (Region) uv0Var2.AAWjF6fH;
        MKA2OqNGg mKA2OqNGg2 = freubyvd2.ezDzCv6;
        int i2 = freubyvd2.HFMOOd6dn;
        boolean z = (mKA2OqNGg2.IexGxNR() && mKA2OqNGg2.Nz1TwXGk()) ? false : true;
        Region region2 = (Region) uv0Var.AAWjF6fH;
        if (!region2.isEmpty() || i2 == i) {
            if (!z || freubyvd2.l844Z) {
                Object objUgSSdblux = freubyvd2.UgSSdblux();
                if (objUgSSdblux == null) {
                    g47j96XOths3 = ((EK2o2) mKA2OqNGg2.HyZdy.ETXmI).oths3();
                } else {
                    WPeoRG wPeoRG = ((WPeoRG) objUgSSdblux).ADIKda;
                    Object objHFMOOd6dn = freubyvd2.ul9uLJUM.ADIKda.HFMOOd6dn(cSlMYE7u.whjgU);
                    if (objHFMOOd6dn == null) {
                        objHFMOOd6dn = null;
                    }
                    boolean z2 = objHFMOOd6dn != null;
                    if (!wPeoRG.ADIKda.v1apS) {
                        g47j96XOths3 = G47j96X.l844Z;
                    } else if (z2) {
                        g47j96XOths3 = ts0.rinpGNjq6(wPeoRG, 8).oths3();
                    } else {
                        S5IhT s5IhTRinpGNjq6 = ts0.rinpGNjq6(wPeoRG, 8);
                        g47j96XOths3 = lEaEuxc.v1apS(s5IhTRinpGNjq6).NypfFTf(s5IhTRinpGNjq6, true);
                    }
                }
                ulLZ5hwB ullz5hwbUdFZ2CUi = vOY1MgJ.udFZ2CUi(g47j96XOths3);
                region.set(ullz5hwbUdFZ2CUi.f6rOkeW, ullz5hwbUdFZ2CUi.whjgU, ullz5hwbUdFZ2CUi.ezDzCv6, ullz5hwbUdFZ2CUi.ul9uLJUM);
                if (i2 == i) {
                    i2 = -1;
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    if (freubyvd2.l844Z) {
                        fREUByvd freubyvdETXmI = freubyvd2.ETXmI();
                        gd97N.pCMOplmOO(i2, new AygWxDl(freubyvd2, vOY1MgJ.udFZ2CUi((freubyvdETXmI == null || (mKA2OqNGg = freubyvdETXmI.ezDzCv6) == null || !mKA2OqNGg.IexGxNR()) ? UgSSdblux : freubyvdETXmI.HFMOOd6dn())));
                        return;
                    } else {
                        if (i2 == -1) {
                            Rect bounds = region.getBounds();
                            gd97N.pCMOplmOO(i2, new AygWxDl(freubyvd2, new ulLZ5hwB(bounds.left, bounds.top, bounds.right, bounds.bottom)));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                gd97N.pCMOplmOO(i2, new AygWxDl(freubyvd2, new ulLZ5hwB(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom)));
                List listAAWjF6fH = fREUByvd.AAWjF6fH(4, freubyvd2);
                for (int size = listAAWjF6fH.size() - 1; -1 < size; size--) {
                    if (!((fREUByvd) listAAWjF6fH.get(size)).QVd7WzeM().ADIKda.ezDzCv6(bY4lO.nccOKIk2y)) {
                        u7AVZt5(uv0Var, freubyvd, gd97N, (fREUByvd) listAAWjF6fH.get(size), uv0Var2);
                    }
                }
                if (rDKpR1(freubyvd2)) {
                    region2.op(ullz5hwbUdFZ2CUi.f6rOkeW, ullz5hwbUdFZ2CUi.whjgU, ullz5hwbUdFZ2CUi.ezDzCv6, ullz5hwbUdFZ2CUi.ul9uLJUM, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final yluye udFZ2CUi(gxyqcTMAJ gxyqctmaj, m9fuUr m9fuur, float f, float f2, b828m b828mVar, float f3, float f4, float f5, float f6) {
        m9fuUr m9fuurEzDzCv6 = gxyqctmaj.ezDzCv6(new m9fuUr(f5, f6, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2044), 0.0f, 0.0f, null);
        yluye yluyeVarJ8bBm6Bc = ATPsxy9L.j8bBm6Bc(m9fuur, f, f2, m9fuurEzDzCv6.f6rOkeW, m9fuurEzDzCv6.whjgU, b828mVar, m9fuurEzDzCv6.ADIKda);
        return new yluye(Float.valueOf(((Number) yluyeVarJ8bBm6Bc.ADIKda).floatValue() + f3), Float.valueOf(((Number) yluyeVarJ8bBm6Bc.AAWjF6fH).floatValue() + f4));
    }

    public static final void ul9uLJUM(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, String str, boolean z) {
        a9wpCYS.tGbU5au(1541379985);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(z) ? 32 : 16;
        }
        int i3 = i2 | (a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH);
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.AAWjF6fH(Ag92vGOx1.f6rOkeW, 40.0f, 0.0f, 2), kw71SC.whjgU(8.0f)), z ? L4D3H2.f6rOkeW : XcKdE5p6S.K9OlLG, vg0.l844Z);
            boolean z2 = (i3 & Token.DOT) == 32;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new tWZdrgNAJ(9, z);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(JJERC.f6rOkeW(xxxbs8WhjgU, false, (dLG4I) objNypfFTf), false, null, null, oeH2scV0n, 15), 12.0f, 0.0f, 2);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            pCMOplmOO(str, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, null, 0L, 0, null, 0.0f, a9wpCYS, (i3 & 14) | 3456, 1010);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IaxyP(str, z, oeH2scV0n, i, 1, (byte) 0);
        }
    }

    public static final String v1apS(String str, Object... objArr) {
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static WEjjVK vnhhF08tq(psoBTDn psobtdn, Map map, String str, String str2) {
        m9fuUr m9fuurF6rOkeW;
        gxyqcTMAJ gxyqctmajEzDzCv6;
        psobtdn.getClass();
        map.getClass();
        str.getClass();
        str2.getClass();
        if (str2.equals(str) || (m9fuurF6rOkeW = (m9fuUr) map.get(str)) == null || (gxyqctmajEzDzCv6 = psobtdn.ezDzCv6(str2, str, map)) == null) {
            return null;
        }
        if (psobtdn.l844Z(str) && (m9fuurF6rOkeW.ADIKda != 0.0f || m9fuurF6rOkeW.AAWjF6fH != 0.0f || m9fuurF6rOkeW.QVd7WzeM != 0.0f)) {
            m9fuurF6rOkeW = m9fuUr.f6rOkeW(m9fuurF6rOkeW, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255);
        }
        m9fuUr m9fuur = m9fuurF6rOkeW;
        if (Math.abs(m9fuur.ezDzCv6 * m9fuur.ul9uLJUM) < 1.0E-9f) {
            return null;
        }
        yluye yluyeVarF6rOkeW = psobtdn.f6rOkeW(str);
        float fFloatValue = ((Number) yluyeVarF6rOkeW.ADIKda).floatValue();
        float fFloatValue2 = ((Number) yluyeVarF6rOkeW.AAWjF6fH).floatValue();
        b828m b828mVarPCMOplmOO = psobtdn.pCMOplmOO(str);
        if (psobtdn.l844Z(str) && b828mVarPCMOplmOO != null && b828mVarPCMOplmOO.ezDzCv6 != r5) {
            b828mVarPCMOplmOO = new b828m(b828mVarPCMOplmOO.f6rOkeW, b828mVarPCMOplmOO.whjgU, 0.0f);
        }
        b828m b828mVar = b828mVarPCMOplmOO;
        float f = b828mVar != null ? b828mVar.f6rOkeW : m9fuur.HFMOOd6dn * fFloatValue;
        float f2 = b828mVar != null ? b828mVar.whjgU : m9fuur.pCMOplmOO * fFloatValue2;
        yluye yluyeVarUdFZ2CUi = udFZ2CUi(gxyqctmajEzDzCv6, m9fuur, fFloatValue, fFloatValue2, b828mVar, f, f2, 0.0f, 0.0f);
        Object obj = yluyeVarUdFZ2CUi.AAWjF6fH;
        Object obj2 = yluyeVarUdFZ2CUi.ADIKda;
        yluye yluyeVarUdFZ2CUi2 = udFZ2CUi(gxyqctmajEzDzCv6, m9fuur, fFloatValue, fFloatValue2, b828mVar, f, f2, 1.0f, 0.0f);
        yluye yluyeVarUdFZ2CUi3 = udFZ2CUi(gxyqctmajEzDzCv6, m9fuur, fFloatValue, fFloatValue2, b828mVar, f, f2, 0.0f, 1.0f);
        Number number = (Number) obj2;
        Number number2 = (Number) obj;
        return new WEjjVK(((Number) yluyeVarUdFZ2CUi2.ADIKda).floatValue() - number.floatValue(), ((Number) yluyeVarUdFZ2CUi2.AAWjF6fH).floatValue() - number2.floatValue(), ((Number) yluyeVarUdFZ2CUi3.ADIKda).floatValue() - number.floatValue(), ((Number) yluyeVarUdFZ2CUi3.AAWjF6fH).floatValue() - number2.floatValue(), number.floatValue(), number2.floatValue());
    }

    public static int w1oFEcp8(int i, LinkedHashMap linkedHashMap) {
        float fFloatValue;
        Float f = (Float) linkedHashMap.get(sLWuc.ezDzCv6(i, "Type"));
        if (f == null) {
            ArrayList arrayList = sLWuc.UgSSdblux;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                uPO8W upo8w = (uPO8W) obj;
                if (kpF3wsvz.efpUr(upo8w.f6rOkeW, sLWuc.ezDzCv6(i, "Type"))) {
                    fFloatValue = upo8w.ezDzCv6;
                }
            }
            w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
            return 0;
        }
        fFloatValue = f.floatValue();
        return p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(fFloatValue), 0, 12);
    }

    public static final PKZt48 wDcZsq() {
        PKZt48 pKZt48 = LyrUgTu;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Info", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        ol8hshfcHFMOOd6dn.ETXmI(4.48f, 10.0f, 10.0f, 10.0f);
        ol8hshfcHFMOOd6dn.ETXmI(10.0f, -4.48f, 10.0f, -10.0f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(17.52f, 2.0f, 12.0f, 2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(13.0f, 17.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-6.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(6.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(13.0f, 9.0f);
        H6OWkXZ5h.efpUr(ol8hshfcHFMOOd6dn, -2.0f, 11.0f, 7.0f, 2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        LyrUgTu = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final PKZt48 wG8XtF() {
        PKZt48 pKZt48 = ETXmI;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Diamond", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        long j = FLGa5.whjgU;
        T6lqm57d t6lqm57d = new T6lqm57d(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(12.16f, 3.0f));
        arrayList.add(new uonzo3H5s(-0.32f, 0.0f));
        arrayList.add(new uonzo3H5s(-2.63f, 5.25f));
        arrayList.add(new uonzo3H5s(5.58f, 0.0f));
        t9lJdj t9ljdj = t9lJdj.ezDzCv6;
        arrayList.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d2 = new T6lqm57d(j);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new bLzE5q(16.46f, 8.25f));
        arrayList2.add(new uonzo3H5s(5.16f, 0.0f));
        arrayList2.add(new uonzo3H5s(-2.62f, -5.25f));
        arrayList2.add(new uonzo3H5s(-5.16f, 0.0f));
        arrayList2.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList2, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d3 = new T6lqm57d(j);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new bLzE5q(21.38f, 9.75f));
        arrayList3.add(new uonzo3H5s(-8.63f, 0.0f));
        arrayList3.add(new uonzo3H5s(0.0f, 10.35f));
        arrayList3.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList3, 0, t6lqm57d3, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d4 = new T6lqm57d(j);
        ArrayList arrayList4 = new ArrayList(32);
        arrayList4.add(new bLzE5q(11.25f, 20.1f));
        arrayList4.add(new uonzo3H5s(0.0f, -10.35f));
        arrayList4.add(new uonzo3H5s(-8.63f, 0.0f));
        arrayList4.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList4, 0, t6lqm57d4, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d5 = new T6lqm57d(j);
        ArrayList arrayList5 = new ArrayList(32);
        arrayList5.add(new bLzE5q(7.54f, 8.25f));
        arrayList5.add(new uonzo3H5s(2.62f, -5.25f));
        arrayList5.add(new uonzo3H5s(-5.16f, 0.0f));
        arrayList5.add(new uonzo3H5s(-2.62f, 5.25f));
        arrayList5.add(t9ljdj);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList5, 0, t6lqm57d5, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ETXmI = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static oPOnE wZgCypW(xlF9P6c5u xlf9p6c5u) {
        zf7veNueC zf7venuec = new zf7veNueC();
        zf7venuec.ezDzCv6 = new rdU0H();
        oPOnE opone = new oPOnE(zf7venuec);
        zf7venuec.whjgU = opone;
        zf7venuec.f6rOkeW = v9PYFr2V.class;
        try {
            xlf9p6c5u.ETXmI(new SFHymAY(zf7venuec, 9, xlf9p6c5u));
            zf7venuec.f6rOkeW = "Deferred.asListenableFuture";
            return opone;
        } catch (Exception e) {
            opone.AAWjF6fH.ETXmI(e);
            return opone;
        }
    }

    public static final void whjgU(final List list, final HZG6iE9 hZG6iE9, final List list2, final dLG4I dlg4i, final dLG4I dlg4i2, final dLG4I dlg4i3, final OeH2scV0n oeH2scV0n, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE10;
        hZG6iE9.getClass();
        list2.getClass();
        dlg4i.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(13618338);
        int i2 = i | (a9wpCYS.ADIKda(list) ? 4 : 2) | (a9wpCYS.ADIKda(hZG6iE9) ? 32 : 16) | (a9wpCYS.ADIKda(list2) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i2) ? 16384 : 8192) | (a9wpCYS.ADIKda(dlg4i3) ? 131072 : Parser.ARGC_LIMIT);
        if ((i & 1572864) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 1048576 : 524288;
        }
        int i3 = i2 | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 8388608 : 4194304);
        if (a9wpCYS.EdgpIq(i3 & 1, (4793491 & i3) != 4793490)) {
            if (list.isEmpty()) {
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i4 = 0;
                hZG6iE10 = new HZG6iE9() { // from class: z6bxPQoq
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i4;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        int i6 = i;
                        switch (i5) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i6 | 1);
                                XG3j23Tea.whjgU(list, hZG6iE9, list2, dlg4i, dlg4i2, dlg4i3, oeH2scV0n, xxxbs8, (A9wpCYS) obj, iYjE2wtb2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i6 | 1);
                                XG3j23Tea.whjgU(list, hZG6iE9, list2, dlg4i, dlg4i2, dlg4i3, oeH2scV0n, xxxbs8, (A9wpCYS) obj, iYjE2wtb3);
                                break;
                        }
                        return rHta768t;
                    }
                };
            } else {
                int i5 = i3 >> 18;
                UIHeku9.whjgU(oeH2scV0n, xxxbs8, null, null, null, null, null, null, ahYTF0COw.ABtCvv(-787093355, new pEJ5421(list, hZG6iE9, list2, dlg4i, dlg4i2, dlg4i3), a9wpCYS), a9wpCYS, (i5 & 14) | 100663296 | (i5 & Token.DOT), 252);
            }
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE10;
        }
        a9wpCYS.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final int i6 = 1;
            hZG6iE10 = new HZG6iE9() { // from class: z6bxPQoq
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    int i7 = i6;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    int i8 = i;
                    switch (i7) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i8 | 1);
                            XG3j23Tea.whjgU(list, hZG6iE9, list2, dlg4i, dlg4i2, dlg4i3, oeH2scV0n, xxxbs8, (A9wpCYS) obj, iYjE2wtb2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i8 | 1);
                            XG3j23Tea.whjgU(list, hZG6iE9, list2, dlg4i, dlg4i2, dlg4i3, oeH2scV0n, xxxbs8, (A9wpCYS) obj, iYjE2wtb3);
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE10;
        }
    }

    public static void yzolvGg(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = sYSwZ4h.f6rOkeW;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = EP6wrl8.f6rOkeW;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }
}
