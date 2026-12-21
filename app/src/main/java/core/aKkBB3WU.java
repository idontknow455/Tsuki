package core;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.K1RHrz;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;

public final /* synthetic */ class aKkBB3WU implements HZG6iE9 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ aKkBB3WU(OeH2scV0n oeH2scV0n, j7erPF j7erpf) {
        this.ADIKda = 9;
        this.QVd7WzeM = oeH2scV0n;
        this.AAWjF6fH = j7erpf;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        Zp39t zp39t;
        dJBiaVVI djbiavvi;
        daAp3zg daap3zg;
        int i = this.ADIKda;
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        ss1 ss1Var = FIgRr.f6rOkeW;
        int i2 = 6;
        boolean z = false;
        int i3 = 1;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.AAWjF6fH;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                b22.QVd7WzeM((pZSE20) obj4, (OeH2scV0n) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 1:
                sYfYW syfyw = (sYfYW) obj4;
                pTHZBN5D pthzbn5d = (pTHZBN5D) obj3;
                RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) obj;
                uj7tU9 uj7tu9 = (uj7tU9) obj2;
                if (uj7tU9.pCMOplmOO(uj7tu9.f6rOkeW) == Integer.MAX_VALUE) {
                    DpV6Uo.f6rOkeW("LazyVerticalGrid's width should be bound by parent.");
                }
                int iPCMOplmOO = uj7tU9.pCMOplmOO(uj7tu9.f6rOkeW);
                int[] iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(syfyw.f6rOkeW(rIs4oPKOG, iPCMOplmOO, rIs4oPKOG.tbvUv(pthzbn5d.ezDzCv6())));
                int[] iArr = new int[iArrVlVBNV4cW.length];
                pthzbn5d.UgSSdblux(rIs4oPKOG, iPCMOplmOO, iArrVlVBNV4cW, bf7HG.ADIKda, iArr);
                return new kKz4q(iArrVlVBNV4cW, 6, iArr);
            case 2:
                return ((qqwvC3) obj3).f6rOkeW(new QshAU5w3((Gq6OQX) obj4, (cbGm3L) obj), ((uj7tU9) obj2).f6rOkeW);
            case 3:
                ((Integer) obj2).getClass();
                a21.K9OlLG((jKjpnh) obj4, (dLG4I) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 4:
                double[] dArr = (double[]) obj3;
                int iIntValue = ((Integer) obj).intValue();
                Boolean bool = (Boolean) obj2;
                bool.getClass();
                int i4 = iIntValue * 2;
                return (Lkzhp) P70L5.EdgpIq(new ghIqyIBc(Float.valueOf((float) dArr[i4]), Float.valueOf((float) dArr[i4 + 1]), bool), ((XkvuHAP7) obj4).f6rOkeW);
            case 5:
                ((Integer) obj2).getClass();
                O0iJc.whjgU((i54hsDt) obj4, (I5TUgJER) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(49));
                return rHta768t;
            case 6:
                aPtHE apthe = (aPtHE) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                apthe.ADIKda += ((hDB7w) obj3).whjgU.f6rOkeW(fFloatValue - apthe.ADIKda);
                return rHta768t;
            case 7:
                ((Integer) obj2).getClass();
                b22.ETXmI((gTp5B) obj4, (dLG4I) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(49));
                return rHta768t;
            case 8:
                ((Integer) obj2).getClass();
                AbstractC1173yk.O6GpiiET((INj0gv) obj4, (clnTCv2M) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 9:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj3;
                j7erPF j7erpf = (j7erPF) obj4;
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (a9wpCYS.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    SOH0xex.whjgU("Rendering pre-export…", null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(15), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24966, 0, 262122);
                    RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, 12.0f));
                    xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.rj2oTU(ag92vGOx1, 200.0f), 6.0f), kw71SC.whjgU(3.0f));
                    long j = XcKdE5p6S.qLct9R1Ik;
                    tkGRjv tkgrjv = vg0.l844Z;
                    xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(xxxbs8KYyJL6z, j, tkgrjv);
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
                    wu3fxQOM.f6rOkeW(X5PRUel.whjgU(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, p54LN8d.j8bBm6Bc(j7erpf.HFMOOd6dn(), 0.0f, 1.0f)), 6.0f), XcKdE5p6S.LjzdkTaiR, tkgrjv), a9wpCYS, 0);
                    a9wpCYS.VqSO4Lt(true);
                    RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, 8.0f));
                    SOH0xex.whjgU(v9PYFr2V.HFMOOd6dn((int) (j7erpf.HFMOOd6dn() * 100.0f), "%"), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                    RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, 16.0f));
                    boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(oeH2scV0n);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                        objNypfFTf = new yfKa3Cq9(19, oeH2scV0n);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    AbstractC0349dw.rGxYDgGQl("Cancel", (OeH2scV0n) objNypfFTf, a9wpCYS, 6);
                } else {
                    a9wpCYS.VIhQS3();
                }
                return rHta768t;
            case 10:
                Ao4Wt ao4Wt = (Ao4Wt) obj4;
                clnTCv2M clntcv2m = (clnTCv2M) obj3;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (a9wpCYS2.EdgpIq(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(ao4Wt);
                    Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new DG75g0toQ(ao4Wt, 0);
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf2, null, false, null, null, null, ahYTF0COw.ABtCvv(1919925740, new X6DnFSA29(18, clntcv2m), a9wpCYS2), a9wpCYS2, 805306368, 510);
                } else {
                    a9wpCYS2.VIhQS3();
                }
                return rHta768t;
            case 11:
                EhLcTT ehLcTT = (EhLcTT) obj4;
                clnTCv2M clntcv2m2 = (clnTCv2M) obj3;
                A9wpCYS a9wpCYS3 = (A9wpCYS) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (a9wpCYS3.EdgpIq(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    xxxBs8 xxxbs8YzolvGg = fr1.yzolvGg(K1RHrz.AAWjF6fH(ag92vGOx1, 0.0f, 420.0f, 1), fr1.QVd7WzeM(a9wpCYS3), true);
                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, z ? (byte) 1 : (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS3, 6);
                    int iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8YzolvGg);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                    B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi2);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                    String str = ehLcTT.f6rOkeW;
                    LinkedHashSet linkedHashSet = ehLcTT.K9OlLG;
                    SOH0xex.whjgU(str, null, XcKdE5p6S.IexGxNR, 0L, null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS3, 1573248, 0, 262074);
                    a9wpCYS3.rinpGNjq6(-1041968029);
                    LinkedHashMap linkedHashMap = ehLcTT.LyrUgTu;
                    clntcv2m2.getClass();
                    keVpa kevpaYzolvGg = xc1.yzolvGg();
                    kevpaYzolvGg.add(clntcv2m2.WGSxmQ(ehLcTT.ul9uLJUM));
                    int i5 = ehLcTT.l844Z;
                    if (i5 > 0) {
                        kevpaYzolvGg.add(clntcv2m2.MlwePZr(i5));
                    }
                    int i6 = ehLcTT.UgSSdblux;
                    if (i6 > 0) {
                        kevpaYzolvGg.add(clntcv2m2.ruh9Zkc(i6));
                    }
                    int i7 = ehLcTT.HFMOOd6dn;
                    if (i7 > 0) {
                        kevpaYzolvGg.add(clntcv2m2.DaKZR(i7, E7IuFwoX.f6rOkeW));
                    }
                    int i8 = ehLcTT.pCMOplmOO;
                    if (i8 > 0) {
                        kevpaYzolvGg.add(clntcv2m2.iNOuY1r4(i8));
                    }
                    int i9 = ehLcTT.ADIKda;
                    if (i9 > 0) {
                        kevpaYzolvGg.add(clntcv2m2.mtpd5pOCx(i9));
                    }
                    int i10 = ehLcTT.AAWjF6fH;
                    if (i10 > 0) {
                        kevpaYzolvGg.add(clntcv2m2.SPBvN2(i10));
                    }
                    int i11 = ehLcTT.QVd7WzeM;
                    if (i11 > 0) {
                        kevpaYzolvGg.add(clntcv2m2.GsgECIv15(i11));
                    }
                    int i12 = ehLcTT.ETXmI;
                    if (i12 > 0) {
                        kevpaYzolvGg.add(clntcv2m2.doIlQFS7Q(i12));
                    }
                    int i13 = ehLcTT.yzolvGg;
                    if (i13 > 0) {
                        kevpaYzolvGg.add(clntcv2m2.bb8rji(i13));
                    }
                    if (!linkedHashMap.isEmpty()) {
                        kevpaYzolvGg.add(clntcv2m2.N9K9Osmg(BVWVeKmIb.RB9Whqf(linkedHashMap.entrySet(), ", ", null, null, new ToI0c9rWw(i2), 30)));
                    }
                    int i14 = ehLcTT.wZgCypW;
                    if (i14 > 0) {
                        kevpaYzolvGg.add(clntcv2m2.ubMtR(i14));
                    }
                    if (ehLcTT.VqSO4Lt) {
                        kevpaYzolvGg.add(clntcv2m2.WNnHyU(ehLcTT.whjgU, ehLcTT.ezDzCv6));
                    }
                    ListIterator listIterator = xc1.AAWjF6fH(kevpaYzolvGg).listIterator(0);
                    while (true) {
                        l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                        if (l3yuamda6.hasNext()) {
                            SOH0xex.whjgU(lwH0w.ETXmI("• ", (String) l3yuamda6.next()), null, 0L, swMCD5Wa.kYyJL6z(14), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS3, 24576, 0, 262126);
                        } else {
                            a9wpCYS3.VqSO4Lt(false);
                            if (linkedHashSet.isEmpty()) {
                                a9wpCYS3.rinpGNjq6(2053831192);
                            } else {
                                a9wpCYS3.rinpGNjq6(2058908899);
                                SOH0xex.whjgU(clntcv2m2.DVehOvVpO(BVWVeKmIb.RB9Whqf(linkedHashSet, ", ", null, null, null, 62)), null, XcKdE5p6S.JDp16, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS3, 1597824, 0, 262058);
                            }
                            a9wpCYS3.VqSO4Lt(false);
                            a9wpCYS3.VqSO4Lt(true);
                        }
                    }
                } else {
                    a9wpCYS3.VIhQS3();
                }
                return rHta768t;
            case 12:
                ((Integer) obj2).getClass();
                ts0.UgSSdblux((ArrayList) obj4, (ArrayList) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 13:
                clnTCv2M clntcv2m3 = (clnTCv2M) obj4;
                wrznDVW wrzndvw = (wrznDVW) obj3;
                A9wpCYS a9wpCYS4 = (A9wpCYS) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (a9wpCYS4.EdgpIq(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    SOH0xex.whjgU(clntcv2m3.ZLvIgRiFz(pE6DD.ul9uLJUM(wrzndvw)), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(17), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 24960, 0, 262122);
                } else {
                    a9wpCYS4.VIhQS3();
                }
                return rHta768t;
            case 14:
                aPtHE apthe2 = (aPtHE) obj4;
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float f = apthe2.ADIKda;
                apthe2.ADIKda = ((LFbKM) obj3).f6rOkeW(fFloatValue2 - f) + f;
                return rHta768t;
            case 15:
                NEY1uf nEY1uf = (NEY1uf) obj4;
                clnTCv2M clntcv2m4 = (clnTCv2M) obj3;
                A9wpCYS a9wpCYS5 = (A9wpCYS) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (a9wpCYS5.EdgpIq(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    kDhNd.f6rOkeW(kpF3wsvz.efpUr(nEY1uf.f6rOkeW, clntcv2m4.p08muzCW()) ? AbstractC1173yk.HyZdy() : AbstractC0349dw.rDKpR1(), null, K1RHrz.wZgCypW(ag92vGOx1, XcKdE5p6S.pCMOplmOO), nEY1uf.whjgU ? XcKdE5p6S.nxY6Wnl : XcKdE5p6S.NypfFTf, a9wpCYS5, 432, 0);
                } else {
                    a9wpCYS5.VIhQS3();
                }
                return rHta768t;
            case 16:
                ((Integer) obj2).getClass();
                s6jImW7A.ul9uLJUM((xxxBs8) obj4, (I5TUgJER) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(49));
                return rHta768t;
            case 17:
                ((Integer) obj2).getClass();
                t4HKSl2w.f6rOkeW((pbcfT) obj4, (dLG4I) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return rHta768t;
            case 18:
                ((Integer) obj2).getClass();
                SzY3wFc.f6rOkeW((dLG4I) obj4, (OeH2scV0n) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(49));
                return rHta768t;
            case 19:
                ((Integer) obj2).getClass();
                ((MxOrvpb7) obj4).pCMOplmOO((Drawable) obj3, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(49));
                return rHta768t;
            case 20:
                Context context = (Context) obj4;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj3;
                s1O9w6Ua s1o9w6ua = (s1O9w6Ua) obj;
                String str2 = (String) obj2;
                s1o9w6ua.getClass();
                str2.getClass();
                String str3 = s1o9w6ua.f6rOkeW;
                context.getClass();
                str3.getClass();
                List listLjzdkTaiR = sTjtLM2WD.LjzdkTaiR(context);
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listLjzdkTaiR, 10));
                Iterator it = listLjzdkTaiR.iterator();
                while (it.hasNext()) {
                    s1O9w6Ua s1o9w6ua2 = (s1O9w6Ua) it.next();
                    if (kpF3wsvz.efpUr(s1o9w6ua2.f6rOkeW, str3)) {
                        String str4 = s1o9w6ua2.f6rOkeW;
                        boolean z2 = s1o9w6ua2.ezDzCv6;
                        String str5 = s1o9w6ua2.ul9uLJUM;
                        gchGcLaB gchgclab = s1o9w6ua2.l844Z;
                        GaJFt2E gaJFt2E = s1o9w6ua2.UgSSdblux;
                        long j2 = s1o9w6ua2.HFMOOd6dn;
                        long j3 = s1o9w6ua2.pCMOplmOO;
                        float f2 = s1o9w6ua2.ADIKda;
                        Zp39t zp39t2 = s1o9w6ua2.AAWjF6fH;
                        dJBiaVVI djbiavvi2 = s1o9w6ua2.QVd7WzeM;
                        float f3 = s1o9w6ua2.ETXmI;
                        dwPVNkpZ3 dwpvnkpz3 = s1o9w6ua2.yzolvGg;
                        L5V0TO3 l5v0to3 = s1o9w6ua2.LyrUgTu;
                        p6aM5 p6am5 = s1o9w6ua2.wZgCypW;
                        str4.getClass();
                        gchgclab.getClass();
                        gaJFt2E.getClass();
                        zp39t2.getClass();
                        djbiavvi2.getClass();
                        dwpvnkpz3.getClass();
                        s1o9w6ua2 = new s1O9w6Ua(str4, str2, z2, str5, gchgclab, gaJFt2E, j2, j3, f2, zp39t2, djbiavvi2, f3, dwpvnkpz3, l5v0to3, p6am5);
                    }
                    arrayList.add(s1o9w6ua2);
                    it = it;
                    str3 = str3;
                }
                sTjtLM2WD.nccOKIk2y(context, arrayList);
                bcoboemnl.setValue(arrayList);
                return rHta768t;
            case 21:
                yNf4kkN ynf4kkn = (yNf4kkN) obj4;
                dLG4I dlg4i = (dLG4I) obj3;
                A9wpCYS a9wpCYS6 = (A9wpCYS) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (a9wpCYS6.EdgpIq(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    if (ynf4kkn == null || (zp39t = ynf4kkn.rj2oTU) == null) {
                        zp39t = Zp39t.OUTSIDE;
                    }
                    Zp39t zp39t3 = zp39t;
                    if (ynf4kkn == null || (djbiavvi = ynf4kkn.rGxYDgGQl) == null) {
                        djbiavvi = dJBiaVVI.ROUND;
                    }
                    dJBiaVVI djbiavvi3 = djbiavvi;
                    boolean zHFMOOd6dn3 = a9wpCYS6.HFMOOd6dn(dlg4i);
                    Object objNypfFTf3 = a9wpCYS6.NypfFTf();
                    if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var) {
                        objNypfFTf3 = new iQi7puyI(dlg4i, 29);
                        a9wpCYS6.IlzY9q(objNypfFTf3);
                    }
                    dLG4I dlg4i2 = (dLG4I) objNypfFTf3;
                    boolean zHFMOOd6dn4 = a9wpCYS6.HFMOOd6dn(dlg4i);
                    Object objNypfFTf4 = a9wpCYS6.NypfFTf();
                    if (zHFMOOd6dn4 || objNypfFTf4 == ss1Var) {
                        objNypfFTf4 = new kk20T(dlg4i, i3);
                        a9wpCYS6.IlzY9q(objNypfFTf4);
                    }
                    rLzOoo.ETXmI(zp39t3, djbiavvi3, dlg4i2, (dLG4I) objNypfFTf4, a9wpCYS6, 0);
                } else {
                    a9wpCYS6.VIhQS3();
                }
                return rHta768t;
            case 22:
                FfwSpBk ffwSpBk = (FfwSpBk) obj4;
                umLoksz umloksz = (umLoksz) obj3;
                QQ2dl qQ2dl = (QQ2dl) obj;
                Context context2 = (Context) obj2;
                boolean zBooleanValue = ((Boolean) ffwSpBk.ETXmI.getValue()).booleanValue();
                Zmx3Uz2p zmx3Uz2pETXmI = ffwSpBk.ETXmI();
                TextClassification textClassification = null;
                String str6 = zmx3Uz2pETXmI != null ? zmx3Uz2pETXmI.AAWjF6fH : null;
                daAp3zg daap3zg2 = ffwSpBk.v1apS;
                if (daap3zg2 != null) {
                    long j4 = daap3zg2.f6rOkeW;
                    fcjID4v fcjid4v = ffwSpBk.whjgU;
                    daap3zg = new daAp3zg(ATPsxy9L.HFMOOd6dn(fcjid4v.rGxYDgGQl((int) (j4 >> 32)), fcjid4v.rGxYDgGQl((int) (j4 & 4294967295L))));
                } else {
                    daap3zg = null;
                }
                J6Ksu1 j6Ksu1 = ffwSpBk.ADIKda;
                XtY40Oh6S xtY40Oh6S = new XtY40Oh6S(9, ffwSpBk, umloksz, context2);
                jKCVpB2J jkcvpb2j = D9KCYL56L.f6rOkeW;
                if (Build.VERSION.SDK_INT < 28 || str6 == null || daap3zg == null || j6Ksu1 == null || !(j6Ksu1 instanceof J6Ksu1)) {
                    xtY40Oh6S.invoke(qQ2dl);
                    if (str6 != null && daap3zg != null) {
                        b22.VqSO4Lt(qQ2dl, context2, zBooleanValue, str6, daap3zg.f6rOkeW);
                    }
                } else {
                    long j5 = daap3zg.f6rOkeW;
                    Object obj5 = j6Ksu1.pCMOplmOO;
                    IIKfq5vsI iIKfq5vsI = j6Ksu1.l844Z;
                    if (iIKfq5vsI.UgSSdblux()) {
                        iKUy193hI ikuy193hi = (iKUy193hI) j6Ksu1.HFMOOd6dn.getValue();
                        TextClassification textClassification2 = (ikuy193hi != null && daAp3zg.whjgU(j5, ikuy193hi.whjgU) && kpF3wsvz.efpUr(str6, ikuy193hi.f6rOkeW)) ? ikuy193hi.ezDzCv6 : null;
                        iIKfq5vsI.pCMOplmOO(null);
                        textClassification = textClassification2;
                    }
                    if (textClassification == null) {
                        xtY40Oh6S.invoke(qQ2dl);
                    } else {
                        if (!textClassification.getActions().isEmpty()) {
                            qQ2dl.f6rOkeW.f6rOkeW(new gWZSyKa3(obj5, textClassification, 0));
                        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                            qQ2dl.f6rOkeW.f6rOkeW(new gWZSyKa3(obj5, textClassification, -1));
                        }
                        xtY40Oh6S.invoke(qQ2dl);
                        List actions = textClassification.getActions();
                        int size = actions.size();
                        for (int i15 = 0; i15 < size; i15++) {
                            if (i15 > 0) {
                                qQ2dl.f6rOkeW.f6rOkeW(new gWZSyKa3(obj5, textClassification, i15));
                            }
                        }
                    }
                    b22.VqSO4Lt(qQ2dl, context2, zBooleanValue, str6, daap3zg.f6rOkeW);
                }
                return rHta768t;
            default:
                clnTCv2M clntcv2m5 = (clnTCv2M) obj4;
                w0ntNMG w0ntnmg = (w0ntNMG) obj3;
                A9wpCYS a9wpCYS7 = (A9wpCYS) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (a9wpCYS7.EdgpIq(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    SOH0xex.whjgU(clntcv2m5.x1kkxOVU(w0ntnmg.whjgU), null, XcKdE5p6S.IexGxNR, 0L, null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS7, 384, 0, 262138);
                } else {
                    a9wpCYS7.VIhQS3();
                }
                return rHta768t;
        }
    }

    public /* synthetic */ aKkBB3WU(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    public /* synthetic */ aKkBB3WU(Object obj, Object obj2, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }
}
