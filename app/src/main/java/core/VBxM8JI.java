package core;

import android.graphics.Typeface;
import android.text.Spannable;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class VBxM8JI implements GDlMcAC {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ VBxM8JI(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        String str;
        A9wpCYS a9wpCYS;
        Typeface typeface;
        int i = this.ADIKda;
        int i2 = 3;
        ss1 ss1Var = FIgRr.f6rOkeW;
        float f = 0.0f;
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj4 = this.QVd7WzeM;
        Object obj5 = this.AAWjF6fH;
//         ?? r2 = 0;
        switch (i) {
            case 0:
                XOLfdO xOLfdO = (XOLfdO) obj5;
                y7TgmE y7tgme = (y7TgmE) obj4;
                NwW454 nwW454 = (NwW454) obj;
                NwW454 nwW455 = (NwW454) obj2;
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj3;
                xOLfdO.rDKpR1 = 0L;
                if (((Boolean) xOLfdO.nccOKIk2y.invoke(nwW454)).booleanValue()) {
                    if (!xOLfdO.JDp16) {
                        if (xOLfdO.YjE2wtb2 == null) {
                            xOLfdO.YjE2wtb2 = kpF3wsvz.whjgU(Integer.MAX_VALUE, 6, null);
                        }
                        xOLfdO.JDp16 = true;
                        kpF3wsvz.udFZ2CUi(xOLfdO.Wfzx5PyIL(), null, null, new cHE35Yq3(xOLfdO, null), 3);
                    }
                    ATPsxy9L.AAWjF6fH(y7tgme, nwW454, 0L);
                    long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(nwW455.ezDzCv6, gXIrryl0.f6rOkeW);
                    aUIWPV auiwpv = xOLfdO.YjE2wtb2;
                    if (auiwpv != null) {
                        auiwpv.qLct9R1Ik(new NGvk07L(jHFMOOd6dn));
                    }
                }
                return rHta768t;
            case 1:
                FPKWETiy fPKWETiy = (FPKWETiy) obj5;
                jpJVk jpjvk = (jpJVk) obj4;
                ZVGjb zVGjb = (ZVGjb) obj;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                zVGjb.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= a9wpCYS2.HFMOOd6dn(zVGjb) ? 4 : 2;
                }
                if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                    a9wpCYS2.rinpGNjq6(1992186143);
                    d24Zke d24zkeUl9uLJUM = s8sQG1.ul9uLJUM(jpjvk);
                    boolean zADIKda = a9wpCYS2.ADIKda(jpjvk) | a9wpCYS2.ADIKda(fPKWETiy);
                    Object objNypfFTf = a9wpCYS2.NypfFTf();
                    if (zADIKda || objNypfFTf == ss1Var) {
                        objNypfFTf = new HyCS97(jpjvk, 9, fPKWETiy);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    gcCRFU.QVd7WzeM(d24zkeUl9uLJUM, (dLG4I) objNypfFTf, X5PRUel.LyrUgTu(zVGjb.f6rOkeW(ag92vGOx1, MxOrvpb7.QVd7WzeM), 6.0f), a9wpCYS2, 0);
                    a9wpCYS2.VqSO4Lt(false);
                } else {
                    a9wpCYS2.VIhQS3();
                }
                return rHta768t;
            case 2:
                clnTCv2M clntcv2m = (clnTCv2M) obj5;
                ljNPIuUHy ljnpiuuhy = (ljNPIuUHy) obj4;
                eCfmV ecfmv = (eCfmV) obj;
                eCfmV ecfmv2 = (eCfmV) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ecfmv.getClass();
                ecfmv2.getClass();
                List list = ecfmv.ul9uLJUM.nccOKIk2y;
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Z0ijdx5D) it.next()).f6rOkeW);
                }
                List list2 = ecfmv2.ul9uLJUM.nccOKIk2y;
//                 ?? arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((Z0ijdx5D) it2.next()).f6rOkeW);
                }
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                while (r2 < size) {
                    Object obj6 = arrayList2.get(r2);
                    r2++;
                    if (!arrayList.contains((String) obj6)) {
                        arrayList3.add(obj6);
                    }
                }
                String str2 = (String) BVWVeKmIb.Jtx7w0m(arrayList3);
                if (str2 != null) {
                    ljnpiuuhy.l844Z.setValue(str2);
                }
                return iIntValue2 > 0 ? clntcv2m.JtoZu2W(iIntValue2) : clntcv2m.zZTUg2a0();
            case 3:
                GDlMcAC gDlMcAC = (GDlMcAC) obj4;
                GXIrryl0 gXIrryl1 = (GXIrryl0) obj;
                Float f2 = (Float) obj2;
                f2.getClass();
                Float f3 = (Float) obj3;
                f3.getClass();
                ruecMNFVo ruecmnfvo = (ruecMNFVo) ((lEQ2Qob) obj5).f6rOkeW.whjgU(gXIrryl1, f2, f3);
                return ((ruecmnfvo instanceof vPJLtSq) || (str = (String) gDlMcAC.whjgU(gXIrryl1, f2, f3)) == null) ? ruecmnfvo : new Z2ibP(str);
            case 4:
                QUxeB8i qUxeB8i = (QUxeB8i) obj5;
                dLG4I dlg4i = (dLG4I) obj4;
                A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ZVGjb) obj).getClass();
                if (a9wpCYS3.EdgpIq(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    Object objNypfFTf2 = a9wpCYS3.NypfFTf();
                    if (objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                        a9wpCYS3.IlzY9q(objNypfFTf2);
                    }
                    bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf2;
                    FillElement fillElement = K1RHrz.ezDzCv6;
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                    int iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, fillElement);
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
                    Object objNypfFTf3 = a9wpCYS3.NypfFTf();
                    if (objNypfFTf3 == ss1Var) {
                        objNypfFTf3 = new EIp4PDjR(bcoboemnl, 0);
                        a9wpCYS3.IlzY9q(objNypfFTf3);
                    }
                    ahYTF0COw.v1apS(qUxeB8i, (OeH2scV0n) objNypfFTf3, a9wpCYS3, 48);
                    boolean zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
                    Object objNypfFTf4 = a9wpCYS3.NypfFTf();
                    if (objNypfFTf4 == ss1Var) {
                        objNypfFTf4 = new VOBpJf(bcoboemnl, 23);
                        a9wpCYS3.IlzY9q(objNypfFTf4);
                    }
                    bXf5na.f6rOkeW(zBooleanValue, (OeH2scV0n) objNypfFTf4, androidx.compose.foundation.X5PRUel.whjgU(ag92vGOx1, XcKdE5p6S.K9OlLG, vg0.l844Z), 0L, null, null, null, 0L, 0.0f, ahYTF0COw.ABtCvv(1479352470, new yTfyK(4, qUxeB8i, dlg4i, bcoboemnl), a9wpCYS3), a9wpCYS3, 432, 2040);
                    a9wpCYS3.VqSO4Lt(true);
                } else {
                    a9wpCYS3.VIhQS3();
                }
                return rHta768t;
            case 5:
//                 ?? r0 = (I5TUgJER) obj5;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj4;
                A9wpCYS a9wpCYS4 = (A9wpCYS) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((jmuqr) obj).getClass();
                if (a9wpCYS4.EdgpIq(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    Object objNypfFTf5 = a9wpCYS4.NypfFTf();
                    if (objNypfFTf5 == ss1Var) {
                        objNypfFTf5 = new EIp4PDjR(bcoboemnl2, 1);
                        a9wpCYS4.IlzY9q(objNypfFTf5);
                    }
//                     r0.whjgU((OeH2scV0n) objNypfFTf5, a9wpCYS4, 54);
                } else {
                    a9wpCYS4.VIhQS3();
                }
                return rHta768t;
            case 6:
                LeA3oG leA3oG = (LeA3oG) obj5;
                HyAptSK hyAptSK = (HyAptSK) obj;
                String str3 = (String) obj2;
                hyAptSK.getClass();
                str3.getClass();
                String str4 = hyAptSK.f6rOkeW;
                leA3oG.getClass();
                str4.getClass();
                leA3oG.ETXmI((String) obj4, str4, new QWMqfsBp(str3, (String) obj3, 0));
                return rHta768t;
            case 7:
                String str5 = (String) obj5;
                Integer num = (Integer) obj4;
                A9wpCYS a9wpCYS5 = (A9wpCYS) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((j1UP3eec) obj).getClass();
                if (a9wpCYS5.EdgpIq(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    xxxBs8 xxxbs8AAWjF6fH = K1RHrz.AAWjF6fH(X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 0.0f, 14.0f, 0.0f, 2.0f, 5), 28.0f, 0.0f, 2);
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS5, 48);
                    int iHashCode2 = Long.hashCode(a9wpCYS5.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS5.yzolvGg();
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS5, xxxbs8AAWjF6fH);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                    a9wpCYS5.WfEYtijf();
                    if (a9wpCYS5.w1oFEcp8) {
                        a9wpCYS5.ETXmI(kJ6awnFR6);
                    } else {
                        a9wpCYS5.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS5, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS5, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                    B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS5.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS5.NypfFTf(), Integer.valueOf(iHashCode2))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS5, iHashCode2, b4nhmkOZi2);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS5, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                    SOH0xex.whjgU(str5, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(15), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS5, 1597824, 0, 262058);
                    if (num != null) {
                        a9wpCYS5.rinpGNjq6(-440130728);
                        SOH0xex.whjgU("  ・ゑｽｷ  " + num, null, XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS5, 24960, 0, 262122);
                    } else {
                        a9wpCYS5.rinpGNjq6(-464324616);
                    }
                    a9wpCYS5.VqSO4Lt(false);
                    RG1xsfDXV.l844Z(a9wpCYS5, new LayoutWeightElement(1.0f, true));
                    a9wpCYS5.rinpGNjq6(-464324616);
                    a9wpCYS5.VqSO4Lt(false);
                    a9wpCYS5.VqSO4Lt(true);
                } else {
                    a9wpCYS5.VIhQS3();
                }
                return rHta768t;
            case 8:
                clnTCv2M clntcv2m2 = (clnTCv2M) obj5;
                String str6 = (String) obj4;
                A9wpCYS a9wpCYS6 = (A9wpCYS) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((j1UP3eec) obj).getClass();
                if (a9wpCYS6.EdgpIq(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    SOH0xex.whjgU(clntcv2m2.mdb6d(str6), X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 0.0f, 48.0f, 0.0f, 0.0f, 13), XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(14), null, null, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS6, 25008, 0, 261096);
                } else {
                    a9wpCYS6.VIhQS3();
                }
                return rHta768t;
            case 9:
                clnTCv2M clntcv2m3 = (clnTCv2M) obj5;
                GrZwg grZwg = (GrZwg) obj4;
                A9wpCYS a9wpCYS7 = (A9wpCYS) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((deoSURiQh) obj).getClass();
                if (a9wpCYS7.EdgpIq(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    SOH0xex.whjgU(clntcv2m3.SELLX(grZwg.ADIKda), null, 0L, swMCD5Wa.kYyJL6z(16), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS7, 1597440, 0, 262062);
                } else {
                    a9wpCYS7.VIhQS3();
                }
                return rHta768t;
            case 10:
                clnTCv2M clntcv2m4 = (clnTCv2M) obj5;
                Xpxkep xpxkep = (Xpxkep) obj4;
                A9wpCYS a9wpCYS8 = (A9wpCYS) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((deoSURiQh) obj).getClass();
                if (a9wpCYS8.EdgpIq(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    SOH0xex.whjgU(clntcv2m4.WBG7H(), null, xpxkep != null ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.NypfFTf, 0L, null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS8, 0, 0, 262138);
                } else {
                    a9wpCYS8.VIhQS3();
                }
                return rHta768t;
            case 11:
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj5;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) obj4;
//                 ?? r4 = (A9wpCYS) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((jmuqr) obj).getClass();
//                 if (r4.EdgpIq(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    for (NEY1uf nEY1uf : (List) bcoboemnl3.getValue()) {
                        boolean z = nEY1uf.whjgU;
                        I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-906283628, new aGuXdXFQ5(nEY1uf, r2), r4);
                        boolean zHFMOOd6dn = r4.HFMOOd6dn(nEY1uf);
//                         ?? NypfFTf = r4.NypfFTf();
                        if (zHFMOOd6dn || NypfFTf == ss1Var) {
                            NypfFTf = new sS1g7B(nEY1uf, bcoboemnl4, 0);
//                             r4.IlzY9q(NypfFTf);
                        }
                        bXf5na.whjgU(i5TUgJERABtCvv, (OeH2scV0n) NypfFTf, null, null, null, z, null, null, r4, 6, 476);
                    }
                } else {
//                     r4.VIhQS3();
                }
                return rHta768t;
            case 12:
                LZbDahwo4 lZbDahwo4 = (LZbDahwo4) obj5;
                bf7HG bf7hg = (bf7HG) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float fFloatValue3 = ((Float) obj3).floatValue();
                boolean zJFnKp = AbstractC0349dw.jFnKp(lZbDahwo4, fFloatValue);
                if (lZbDahwo4.yzolvGg().l844Z != m2OfPOg7.ADIKda && bf7hg != bf7HG.ADIKda) {
                    zJFnKp = !zJFnKp;
                }
                int i3 = lZbDahwo4.yzolvGg().whjgU;
                float fNccOKIk2y = i3 == 0 ? 0.0f : AbstractC0349dw.nccOKIk2y(lZbDahwo4) / i3;
                float f4 = fNccOKIk2y - ((int) fNccOKIk2y);
//                 ?? r3 = Math.abs(fFloatValue) >= lZbDahwo4.VqSO4Lt.JYycKj(400.0f) ? fFloatValue > 0.0f ? 1 : 2 : 0;
//                 if (r3 == 0) {
                    if (Math.abs(f4) <= 0.5f) {
                        float fAbs = Math.abs(fNccOKIk2y);
                        RIs4oPKOG rIs4oPKOG = lZbDahwo4.VqSO4Lt;
                        DFY8Tr9 dFY8Tr9 = iP7rfu.f6rOkeW;
                        if (fAbs < Math.abs(Math.min(rIs4oPKOG.JYycKj(56.0f), lZbDahwo4.wZgCypW() / 2.0f) / lZbDahwo4.wZgCypW()) ? Math.abs(fFloatValue2) >= Math.abs(fFloatValue3) : !zJFnKp) {
                            f = fFloatValue3;
                        } else {
                            f = fFloatValue2;
                        }
                    } else if (zJFnKp) {
                        f = fFloatValue3;
                    } else {
                        f = fFloatValue2;
                    }
                } else if (r3 == 1) {
                    f = fFloatValue3;
                } else if (r3 == 2) {
                    f = fFloatValue2;
                }
                return Float.valueOf(f);
            case 13:
                Zz9gPye zz9gPye = (Zz9gPye) obj5;
                clnTCv2M clntcv2m5 = (clnTCv2M) obj4;
                A9wpCYS a9wpCYS9 = (A9wpCYS) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((deoSURiQh) obj).getClass();
                if (a9wpCYS9.EdgpIq(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    Integer num2 = zz9gPye.HFMOOd6dn;
                    SOH0xex.whjgU(num2 != null ? clntcv2m5.Ud7FOmK(num2.intValue()) : clntcv2m5.LukGpD(), null, 0L, swMCD5Wa.kYyJL6z(16), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS9, 1597440, 0, 262062);
                } else {
                    a9wpCYS9.VIhQS3();
                }
                return rHta768t;
            case 14:
                clnTCv2M clntcv2m6 = (clnTCv2M) obj5;
                de0C1i de0c1i = (de0C1i) obj4;
                A9wpCYS a9wpCYS10 = (A9wpCYS) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((deoSURiQh) obj).getClass();
                if (a9wpCYS10.EdgpIq(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    SOH0xex.whjgU(mkhcLAB.u7AVZt5(de0c1i) ? clntcv2m6.oGuQ1vz() : clntcv2m6.x54gS(), null, 0L, swMCD5Wa.kYyJL6z(15), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS10, 1597440, 0, 262062);
                } else {
                    a9wpCYS10.VIhQS3();
                }
                return rHta768t;
            case 15:
                List list3 = (List) obj5;
                de0C1i de0c1i2 = (de0C1i) obj4;
                A9wpCYS a9wpCYS11 = (A9wpCYS) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((vP85tRaL) obj).getClass();
                if (a9wpCYS11.EdgpIq(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        SOH0xex.whjgU((String) it3.next(), X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(ag92vGOx1, XcKdE5p6S.K9OlLG, kw71SC.whjgU(6.0f)), 8.0f, 4.0f), mkhcLAB.u7AVZt5(de0c1i2) ? XcKdE5p6S.BeCsUfuE : XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS11, 24576, 0, 262120);
                    }
                } else {
                    a9wpCYS11.VIhQS3();
                }
                return rHta768t;
            case 16:
//                 ?? r1 = (I5TUgJER) obj5;
                HyAptSK hyAptSK2 = (HyAptSK) obj4;
                A9wpCYS a9wpCYS12 = (A9wpCYS) obj2;
                ((Integer) obj3).getClass();
                ((TLID7F) obj).getClass();
                xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                int iHashCode3 = Long.hashCode(a9wpCYS12.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS12.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS12, xxxbs8QLct9R1Ik);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR7 = aeKBw8qF.whjgU;
                a9wpCYS12.WfEYtijf();
                if (a9wpCYS12.w1oFEcp8) {
                    a9wpCYS12.ETXmI(kJ6awnFR7);
                } else {
                    a9wpCYS12.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS12, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM2);
                s6jImW7A.qLct9R1Ik(a9wpCYS12, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS12.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS12.NypfFTf(), Integer.valueOf(iHashCode3))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS12, iHashCode3, b4nhmkOZi3);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS12, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
//                 r1.whjgU(hyAptSK2, a9wpCYS12, 0);
                a9wpCYS12.VqSO4Lt(true);
                return rHta768t;
            case 17:
                String str7 = (String) obj5;
                I5TUgJER i5TUgJER = (I5TUgJER) obj4;
                A9wpCYS a9wpCYS13 = (A9wpCYS) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((jmuqr) obj).getClass();
                if (a9wpCYS13.EdgpIq(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    xxxBs8 xxxbs8VqSO4Lt = X5PRUel.VqSO4Lt(fr1.yzolvGg(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), fr1.QVd7WzeM(a9wpCYS13), true), 16.0f, 6.0f, 16.0f, 20.0f);
                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(i2, r2)), MxOrvpb7.LjzdkTaiR, a9wpCYS13, 6);
                    int iHashCode4 = Long.hashCode(a9wpCYS13.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS13.yzolvGg();
                    xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS13, xxxbs8VqSO4Lt);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR8 = aeKBw8qF.whjgU;
                    a9wpCYS13.WfEYtijf();
                    if (a9wpCYS13.w1oFEcp8) {
                        a9wpCYS13.ETXmI(kJ6awnFR8);
                    } else {
                        a9wpCYS13.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS13, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS13, aeKBw8qF.l844Z, sLvc5MhYzolvGg4);
                    B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS13.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS13.NypfFTf(), Integer.valueOf(iHashCode4))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS13, iHashCode4, b4nhmkOZi4);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS13, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH4);
                    XG3j23Tea.pCMOplmOO(str7, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(14), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS13, 28032, 994);
                    lwH0w.O6GpiiET(0, i5TUgJER, a9wpCYS13, true);
                } else {
                    a9wpCYS13.VIhQS3();
                }
                return rHta768t;
            case 18:
                String str8 = (String) obj5;
                String str9 = (String) obj4;
                HZG6iE9 hZG6iE9 = (HZG6iE9) obj;
                A9wpCYS a9wpCYS14 = (A9wpCYS) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                hZG6iE9.getClass();
                if ((iIntValue14 & 6) == 0) {
                    iIntValue14 |= a9wpCYS14.ADIKda(hZG6iE9) ? 4 : 2;
                }
                if (a9wpCYS14.EdgpIq(iIntValue14 & 1, (iIntValue14 & 19) != 18)) {
                    xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 40.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.wZgCypW, vg0.l844Z), 12.0f, 0.0f, 2);
                    BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(MxOrvpb7.LyrUgTu, false);
                    int iHashCode5 = Long.hashCode(a9wpCYS14.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS14.yzolvGg();
                    xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS14, xxxbs8K9OlLG);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR9 = aeKBw8qF.whjgU;
                    a9wpCYS14.WfEYtijf();
                    if (a9wpCYS14.w1oFEcp8) {
                        a9wpCYS14.ETXmI(kJ6awnFR9);
                    } else {
                        a9wpCYS14.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS14, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM3);
                    s6jImW7A.qLct9R1Ik(a9wpCYS14, aeKBw8qF.l844Z, sLvc5MhYzolvGg5);
                    B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS14.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS14.NypfFTf(), Integer.valueOf(iHashCode5))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS14, iHashCode5, b4nhmkOZi5);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS14, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH5);
                    if (str8.length() == 0) {
                        a9wpCYS14.rinpGNjq6(-512514686);
                        SOH0xex.whjgU(str9, null, XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(14), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS14, 24960, 0, 262122);
                        a9wpCYS = a9wpCYS14;
                    } else {
                        a9wpCYS = a9wpCYS14;
                        a9wpCYS.rinpGNjq6(1281749051);
                    }
                    a9wpCYS.VqSO4Lt(false);
                    v9PYFr2V.O6GpiiET(iIntValue14 & 14, hZG6iE9, a9wpCYS, true);
                } else {
                    a9wpCYS14.VIhQS3();
                }
                return rHta768t;
            case 19:
                Spannable spannable = (Spannable) obj5;
                Fgl18Jj fgl18Jj = (Fgl18Jj) obj4;
                lgwbZ1J lgwbz1j = (lgwbZ1J) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                int iIntValue16 = ((Integer) obj3).intValue();
                lCFmWy0v lcfmwy0v = lgwbz1j.UgSSdblux;
                ZSYDwg6 zSYDwg6 = lgwbz1j.ezDzCv6;
                if (zSYDwg6 == null) {
                    zSYDwg6 = ZSYDwg6.yzolvGg;
                }
                guTeYB guteyb = lgwbz1j.ul9uLJUM;
                int i4 = guteyb != null ? guteyb.f6rOkeW : 0;
                WBBd5wyS wBBd5wyS = lgwbz1j.l844Z;
                int i5 = wBBd5wyS != null ? wBBd5wyS.f6rOkeW : 65535;
                tfQrfllm9 tfqrfllm9 = (tfQrfllm9) fgl18Jj.AAWjF6fH;
                QgHYEH qgHYEHWhjgU = ((YrPbMf) tfqrfllm9.yzolvGg).whjgU(lcfmwy0v, zSYDwg6, i4, i5);
                if (qgHYEHWhjgU instanceof dJL20v) {
                    Object obj7 = ((dJL20v) qgHYEHWhjgU).ADIKda;
                    obj7.getClass();
                    typeface = (Typeface) obj7;
                } else {
                    lv1 lv1Var = new lv1(qgHYEHWhjgU, tfqrfllm9.qLct9R1Ik);
                    tfqrfllm9.qLct9R1Ik = lv1Var;
                    Object obj8 = lv1Var.ETXmI;
                    obj8.getClass();
                    typeface = (Typeface) obj8;
                }
                spannable.setSpan(new G6XPct(1, typeface), iIntValue15, iIntValue16, 33);
                return rHta768t;
            default:
                AdiWBdA adiWBdA = (AdiWBdA) obj5;
                final int iIntValue17 = ((Integer) obj).intValue();
                final float fFloatValue4 = ((Float) obj2).floatValue();
                final float fFloatValue5 = ((Float) obj3).floatValue();
                String str10 = ((wrznDVW) obj4).f6rOkeW;
                str10.getClass();
                if (fFloatValue4 != 0.0f || fFloatValue5 != 0.0f) {
                    adiWBdA.ezDzCv6(str10, false, new dLG4I() { // from class: VFqAaszLB
                        @Override // core.dLG4I
                        public final Object invoke(Object obj9) {
                            sV0X9q sv0x9q = (sV0X9q) obj9;
                            sv0x9q.getClass();
                            int i6 = iIntValue17;
                            if (i6 >= 0) {
                                int i7 = sv0x9q.whjgU;
                                int i8 = sv0x9q.ezDzCv6;
                                if (i6 < (i8 + 1) * (i7 + 1)) {
                                    List listUwABhz = sv0x9q.ADIKda;
                                    listUwABhz.getClass();
                                    int i9 = (i8 + 1) * (i7 + 1) * 2;
                                    if (listUwABhz.size() != i9) {
                                        if (listUwABhz.size() > i9) {
                                            listUwABhz = BVWVeKmIb.tDwmhV29(listUwABhz, i9);
                                        } else {
                                            int size2 = i9 - listUwABhz.size();
                                            ArrayList arrayList4 = new ArrayList(size2);
                                            for (int i10 = 0; i10 < size2; i10++) {
                                                arrayList4.add(Float.valueOf(0.0f));
                                            }
                                            listUwABhz = BVWVeKmIb.UwABhz(arrayList4, listUwABhz);
                                        }
                                    }
                                    ArrayList arrayList5 = new ArrayList(listUwABhz);
                                    int i11 = i6 * 2;
                                    arrayList5.set(i11, Float.valueOf(((Number) arrayList5.get(i11)).floatValue() + fFloatValue4));
                                    int i12 = i11 + 1;
                                    arrayList5.set(i12, Float.valueOf(((Number) arrayList5.get(i12)).floatValue() + fFloatValue5));
                                    return sV0X9q.f6rOkeW(sv0x9q, false, 0, 0, false, 0.0f, 0.0f, 0.0f, 0.0f, arrayList5, 255);
                                }
                            }
                            return sv0x9q;
                        }
                    });
                }
                return rHta768t;
        }
    }
}
