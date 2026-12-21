package core;

import android.content.Context;
import android.content.Intent;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.foundation.layout.iPX7E8r;
import com.tsuki.mai.clipboard.TsukiPresetEffectsHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class yTfyK implements GDlMcAC {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ yTfyK(OeH2scV0n oeH2scV0n, rEyZdt6 reyzdt6, OeH2scV0n oeH2scV0n2) {
        this.ADIKda = 0;
        this.AAWjF6fH = oeH2scV0n;
        this.ETXmI = reyzdt6;
        this.QVd7WzeM = oeH2scV0n2;
    }

    private final Object ETXmI(Object obj, Object obj2, Object obj3) {
        bfH7b6 bfh7b6 = (bfH7b6) this.AAWjF6fH;
        clnTCv2M clntcv2m = (clnTCv2M) this.QVd7WzeM;
        bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.ETXmI;
        A9wpCYS a9wpCYS = (A9wpCYS) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((jmuqr) obj).getClass();
        if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
            I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-1142778515, new Kdu3iXl5e(9, clntcv2m), a9wpCYS);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bfh7b6);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new NjTMcn(bfh7b6, 2, bcoboemnl);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bXf5na.whjgU(i5TUgJERABtCvv, (OeH2scV0n) objNypfFTf, null, null, null, false, null, null, a9wpCYS, 6, 508);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }

    private final Object LyrUgTu(Object obj, Object obj2, Object obj3) {
        List listChGta;
        Context context = (Context) this.AAWjF6fH;
        clnTCv2M clntcv2m = (clnTCv2M) this.QVd7WzeM;
        bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.ETXmI;
        String str = (String) obj;
        String str2 = (String) obj2;
        String str3 = (String) obj3;
        str.getClass();
        str2.getClass();
        str3.getClass();
        context.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append("Post Title: " + FrFCZD.KGq6Kc274(str).toString());
        sb.append('\n');
        sb.append("Bug Description: " + FrFCZD.KGq6Kc274(str2).toString());
        sb.append('\n');
        if (!FrFCZD.M2b6zB(str3)) {
            sb.append('\n');
            sb.append("Steps: " + FrFCZD.KGq6Kc274(str3).toString());
            sb.append('\n');
        }
        sb.append("\n--- build info ---\n");
        sb.append(k91.u7AVZt5(context, true));
        JAvXTOIr7 jAvXTOIr7 = u0PklcW1.f6rOkeW;
        synchronized (jAvXTOIr7) {
            listChGta = BVWVeKmIb.ChGta(jAvXTOIr7);
        }
        if (!listChGta.isEmpty()) {
            sb.append("\n--- audio ---\n");
            Iterator it = listChGta.iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
                sb.append('\n');
            }
        }
        String string = sb.toString();
        String strQlVoZui = clntcv2m.qlVoZui();
        strQlVoZui.getClass();
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.SUBJECT", strQlVoZui);
        intent.putExtra("android.intent.extra.TEXT", string);
        Intent intentCreateChooser = Intent.createChooser(intent, strQlVoZui);
        intentCreateChooser.getClass();
        context.startActivity(intentCreateChooser);
        bcoboemnl.setValue(Boolean.FALSE);
        return RHta768t.f6rOkeW;
    }

    private final Object QVd7WzeM(Object obj, Object obj2, Object obj3) {
        clnTCv2M clntcv2m = (clnTCv2M) this.AAWjF6fH;
        List list = (List) this.QVd7WzeM;
        bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.ETXmI;
        A9wpCYS a9wpCYS = (A9wpCYS) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((elyh0W) obj).getClass();
        if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
            q6Jrxn.ADIKda(null, a9wpCYS, 0);
            SOH0xex.whjgU(clntcv2m.w1oFEcp8(list.size(), (String) bcoboemnl.getValue()), X5PRUel.K9OlLG(Ag92vGOx1.f6rOkeW, 0.0f, 18.0f, 1), XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(11), null, null, lCFmWy0v.ETXmI, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 25008, 0, 261992);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }

    private final Object pCMOplmOO(Object obj, Object obj2, Object obj3) {
        clnTCv2M clntcv2m = (clnTCv2M) this.AAWjF6fH;
        List list = (List) this.QVd7WzeM;
        de0C1i de0c1i = (de0C1i) this.ETXmI;
        A9wpCYS a9wpCYS = (A9wpCYS) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((jmuqr) obj).getClass();
        if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
            mkhcLAB.efpUr(clntcv2m.bAEcY(), mkhcLAB.u7AVZt5(de0c1i), a9wpCYS, 0);
            mkhcLAB.efpUr(clntcv2m.zgUf2R6D3(), ((Boolean) de0c1i.getValue()).booleanValue(), a9wpCYS, 0);
            mkhcLAB.efpUr(clntcv2m.rtcZU(), ((Boolean) de0c1i.getValue()).booleanValue(), a9wpCYS, 0);
            mkhcLAB.efpUr(clntcv2m.iVUmm(), ((Boolean) de0c1i.getValue()).booleanValue(), a9wpCYS, 0);
            mkhcLAB.efpUr(clntcv2m.LZj9Mk(list.size()), ((Boolean) de0c1i.getValue()).booleanValue(), a9wpCYS, 0);
            mkhcLAB.efpUr(clntcv2m.lTJhBV9(), ((Boolean) de0c1i.getValue()).booleanValue(), a9wpCYS, 0);
            Nah0nt.ezDzCv6(X5PRUel.VqSO4Lt(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), 14.0f, 2.0f, 14.0f, 12.0f), new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), null, 0, 0, ahYTF0COw.ABtCvv(-1610572810, new VBxM8JI(list, 15, de0c1i), a9wpCYS), a9wpCYS, 1573296);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }

    private final Object ul9uLJUM(Object obj, Object obj2, Object obj3) {
        clnTCv2M clntcv2m = (clnTCv2M) this.AAWjF6fH;
        puAd90CU puad90cu = (puAd90CU) this.QVd7WzeM;
        de0C1i de0c1i = (de0C1i) this.ETXmI;
        A9wpCYS a9wpCYS = (A9wpCYS) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((j1UP3eec) obj).getClass();
        if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 0.0f, 10.0f, 0.0f, 2.0f, 5);
            Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, rn7KVJ, a9wpCYS, 48);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8QLct9R1Ik);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH);
            SOH0xex.whjgU(clntcv2m.o46sS24v(), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(15), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            SOH0xex.whjgU(lwH0w.pCMOplmOO(((List) de0c1i.getValue()).size(), "  ·  "), null, XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
            RG1xsfDXV.l844Z(a9wpCYS, new LayoutWeightElement(1.0f, true));
            a9wpCYS.rinpGNjq6(-235505491);
            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(ag92vGOx1, 32.0f), kw71SC.whjgU(16.0f));
            wiscaxPx wiscaxpx = new wiscaxPx(0);
            boolean zADIKda = a9wpCYS.ADIKda(puad90cu);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new hm9c1y2(puad90cu, 2);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8KYyJL6z, false, null, wiscaxpx, (OeH2scV0n) objNypfFTf, 11), 10.0f, 0.0f, 2);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), rn7KVJ, a9wpCYS, 54);
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
            PKZt48 pKZt48 = (PKZt48) BVaRCUJi.whjgU.getValue();
            long j = XcKdE5p6S.nxY6Wnl;
            kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j, a9wpCYS, 3504, 0);
            SOH0xex.whjgU(clntcv2m.AvxT7(), null, j, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            a9wpCYS.VqSO4Lt(true);
            a9wpCYS.VqSO4Lt(false);
            TsukiPresetEffectsHelper.renderPresetTabHeaderEffectsChip(a9wpCYS);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }

    private final Object wZgCypW(Object obj, Object obj2, Object obj3) {
        float f;
        bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.AAWjF6fH;
        gmZTl04 gmztl04 = (gmZTl04) this.QVd7WzeM;
        clnTCv2M clntcv2m = (clnTCv2M) this.ETXmI;
        A9wpCYS a9wpCYS = (A9wpCYS) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((jmuqr) obj).getClass();
        if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new WLwdfdEN(bcoboemnl, 17);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8UgSSdblux, false, null, null, (OeH2scV0n) objNypfFTf, 15), 14.0f, 12.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS, 48);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH);
            PKZt48 pKZt48WhjgU = P7QN3tBz.nccOKIk2y;
            if (pKZt48WhjgU != null) {
                f = 2.0f;
            } else {
                d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Language", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i = eYdkT.f6rOkeW;
                T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(11.99f, 2.0f);
                ol8hshfcHFMOOd6dn.ul9uLJUM(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                ol8hshfcHFMOOd6dn.ETXmI(4.47f, 10.0f, 9.99f, 10.0f);
                ol8hshfcHFMOOd6dn.ul9uLJUM(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
                ol8hshfcHFMOOd6dn.QVd7WzeM(17.52f, 2.0f, 11.99f, 2.0f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                ol8hshfcHFMOOd6dn.AAWjF6fH(18.92f, 8.0f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(-2.95f);
                ol8hshfcHFMOOd6dn.l844Z(-0.32f, -1.25f, -0.78f, -2.45f, -1.38f, -3.56f);
                ol8hshfcHFMOOd6dn.l844Z(1.84f, 0.63f, 3.37f, 1.91f, 4.33f, 3.56f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 4.04f);
                ol8hshfcHFMOOd6dn.l844Z(0.83f, 1.2f, 1.48f, 2.53f, 1.91f, 3.96f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(-3.82f);
                ol8hshfcHFMOOd6dn.l844Z(0.43f, -1.43f, 1.08f, -2.76f, 1.91f, -3.96f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                ol8hshfcHFMOOd6dn.AAWjF6fH(4.26f, 14.0f);
                ol8hshfcHFMOOd6dn.ul9uLJUM(4.1f, 13.36f, 4.0f, 12.69f, 4.0f, 12.0f);
                ol8hshfcHFMOOd6dn.ETXmI(0.1f, -1.36f, 0.26f, -2.0f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(3.38f);
                ol8hshfcHFMOOd6dn.l844Z(-0.08f, 0.66f, -0.14f, 1.32f, -0.14f, 2.0f);
                ol8hshfcHFMOOd6dn.l844Z(0.0f, 0.68f, 0.06f, 1.34f, 0.14f, 2.0f);
                ol8hshfcHFMOOd6dn.pCMOplmOO(4.26f, 14.0f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                ol8hshfcHFMOOd6dn.AAWjF6fH(5.08f, 16.0f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(2.95f);
                ol8hshfcHFMOOd6dn.l844Z(0.32f, 1.25f, 0.78f, 2.45f, 1.38f, 3.56f);
                ol8hshfcHFMOOd6dn.l844Z(-1.84f, -0.63f, -3.37f, -1.9f, -4.33f, -3.56f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                ol8hshfcHFMOOd6dn.AAWjF6fH(8.03f, 8.0f);
                ol8hshfcHFMOOd6dn.pCMOplmOO(5.08f, 8.0f);
                ol8hshfcHFMOOd6dn.l844Z(0.96f, -1.66f, 2.49f, -2.93f, 4.33f, -3.56f);
                ol8hshfcHFMOOd6dn.ul9uLJUM(8.81f, 5.55f, 8.35f, 6.75f, 8.03f, 8.0f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 19.96f);
                ol8hshfcHFMOOd6dn.l844Z(-0.83f, -1.2f, -1.48f, -2.53f, -1.91f, -3.96f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(3.82f);
                ol8hshfcHFMOOd6dn.l844Z(-0.43f, 1.43f, -1.08f, 2.76f, -1.91f, 3.96f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                ol8hshfcHFMOOd6dn.AAWjF6fH(14.34f, 14.0f);
                ol8hshfcHFMOOd6dn.pCMOplmOO(9.66f, 14.0f);
                ol8hshfcHFMOOd6dn.l844Z(-0.09f, -0.66f, -0.16f, -1.32f, -0.16f, -2.0f);
                ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.68f, 0.07f, -1.35f, 0.16f, -2.0f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(4.68f);
                ol8hshfcHFMOOd6dn.l844Z(0.09f, 0.65f, 0.16f, 1.32f, 0.16f, 2.0f);
                ol8hshfcHFMOOd6dn.l844Z(0.0f, 0.68f, -0.07f, 1.34f, -0.16f, 2.0f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                ol8hshfcHFMOOd6dn.AAWjF6fH(14.59f, 19.56f);
                ol8hshfcHFMOOd6dn.l844Z(0.6f, -1.11f, 1.06f, -2.31f, 1.38f, -3.56f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(2.95f);
                ol8hshfcHFMOOd6dn.l844Z(-0.96f, 1.65f, -2.49f, 2.93f, -4.33f, 3.56f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                ol8hshfcHFMOOd6dn.AAWjF6fH(16.36f, 14.0f);
                ol8hshfcHFMOOd6dn.l844Z(0.08f, -0.66f, 0.14f, -1.32f, 0.14f, -2.0f);
                ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.68f, -0.06f, -1.34f, -0.14f, -2.0f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(3.38f);
                ol8hshfcHFMOOd6dn.l844Z(0.16f, 0.64f, 0.26f, 1.31f, 0.26f, 2.0f);
                f = 2.0f;
                ol8hshfcHFMOOd6dn.ETXmI(-0.1f, 1.36f, -0.26f, 2.0f);
                ol8hshfcHFMOOd6dn.HFMOOd6dn(-3.38f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                pKZt48WhjgU = d5fsfvv1s.whjgU();
                P7QN3tBz.nccOKIk2y = pKZt48WhjgU;
            }
            kDhNd.f6rOkeW(pKZt48WhjgU, null, K1RHrz.wZgCypW(ag92vGOx1, 20.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS, 3504, 0);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(ag92vGOx1, 12.0f));
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS, 6);
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, layoutWeightElement);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
            BHyKwVlF6 bHyKwVlF6 = (BHyKwVlF6) gmztl04.ezDzCv6.getValue();
            if (bHyKwVlF6 == null) {
                bHyKwVlF6 = (BHyKwVlF6) gmztl04.f6rOkeW.f6rOkeW();
            }
            SOH0xex.whjgU(bHyKwVlF6.AAWjF6fH, null, XcKdE5p6S.BeCsUfuE, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            A9wpCYS a9wpCYS2 = a9wpCYS;
            if (((BHyKwVlF6) gmztl04.ezDzCv6.getValue()) == null) {
                a9wpCYS2.rinpGNjq6(1817451728);
                SOH0xex.whjgU(clntcv2m.dmwLG9iQp(), null, XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24960, 0, 262122);
                a9wpCYS2 = a9wpCYS2;
            } else {
                a9wpCYS2.rinpGNjq6(1805530740);
            }
            a9wpCYS2.VqSO4Lt(false);
            a9wpCYS2.VqSO4Lt(true);
            kDhNd.f6rOkeW(r20.rDKpR1(), null, null, XcKdE5p6S.vnhhF08tq, a9wpCYS2, 3120, 4);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }

    private final Object yzolvGg(Object obj, Object obj2, Object obj3) {
        clnTCv2M clntcv2m = (clnTCv2M) this.AAWjF6fH;
        bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.QVd7WzeM;
        bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) this.ETXmI;
        A9wpCYS a9wpCYS = (A9wpCYS) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((elyh0W) obj).getClass();
        if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
            PKZt48 pKZt48UdFZ2CUi = a21.udFZ2CUi();
            String strRosCz1zv = clntcv2m.rosCz1zv();
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.HFMOOd6dn(bcoboemnl2);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new puc7ir8(bcoboemnl, bcoboemnl2, 26);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            ts0.ul9uLJUM(384, 0, a9wpCYS, (OeH2scV0n) objNypfFTf, pKZt48UdFZ2CUi, strRosCz1zv, true);
        } else {
            a9wpCYS.VIhQS3();
        }
        return RHta768t.f6rOkeW;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean z2;
        mVr0MH mvr0mh;
        aFXv5A afxv5aYjE2wtb2;
        float f;
        boolean z3;
        boolean z4;
        int i = this.ADIKda;
        ss1 ss1Var = FIgRr.f6rOkeW;
        xxxBs8 xxxbs8F6rOkeW = Ag92vGOx1.f6rOkeW;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj4 = this.ETXmI;
        Object obj5 = this.QVd7WzeM;
        Object obj6 = this.AAWjF6fH;
        switch (i) {
            case 0:
                final OeH2scV0n oeH2scV0n = (OeH2scV0n) obj6;
                final rEyZdt6 reyzdt6 = (rEyZdt6) obj4;
                final OeH2scV0n oeH2scV0n2 = (OeH2scV0n) obj5;
                final iPX7E8r ipx7e8r = (iPX7E8r) obj;
                A9wpCYS a9wpCYS = (A9wpCYS) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ipx7e8r.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= a9wpCYS.HFMOOd6dn(ipx7e8r) ? 4 : 2;
                }
                if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                    boolean zUl9uLJUM = a9wpCYS.ul9uLJUM(ipx7e8r.ezDzCv6());
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (zUl9uLJUM || objNypfFTf == ss1Var) {
                        objNypfFTf = Boolean.valueOf(Float.compare(ipx7e8r.ezDzCv6(), nUSbh9Ev.v1apS) >= 0 && Float.compare(ipx7e8r.whjgU(), nUSbh9Ev.LjzdkTaiR) < 0);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    final boolean zBooleanValue = ((Boolean) objNypfFTf).booleanValue();
                    boolean zUl9uLJUM2 = a9wpCYS.ul9uLJUM(ipx7e8r.ezDzCv6());
                    Object objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (zUl9uLJUM2 || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = Boolean.valueOf(Float.compare(ipx7e8r.whjgU(), nUSbh9Ev.u7AVZt5) < 0);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    final boolean zBooleanValue2 = ((Boolean) objNypfFTf2).booleanValue();
                    xxxBs8 xxxbs8WhjgU = BJ6if9D7.f6rOkeW.whjgU();
                    Object objNypfFTf3 = a9wpCYS.NypfFTf();
                    if (objNypfFTf3 == ss1Var) {
                        objNypfFTf3 = H6OWkXZ5h.ETXmI(a9wpCYS);
                    }
                    RG1xsfDXV.l844Z(a9wpCYS, androidx.compose.foundation.X5PRUel.UgSSdblux(xxxbs8WhjgU, (fz3a4) objNypfFTf3, null, false, null, oeH2scV0n, 28));
                    FkG7Z0.f6rOkeW(K1RHrz.UgSSdblux(K1RHrz.O6GpiiET(X5PRUel.LyrUgTu(xxxbs8F6rOkeW, nUSbh9Ev.l844Z), 0.0f, zBooleanValue ? nUSbh9Ev.O6GpiiET : nUSbh9Ev.rGxYDgGQl, 1), 1.0f), kw71SC.whjgU(nUSbh9Ev.ul9uLJUM), XcKdE5p6S.QVd7WzeM, 0L, 0.0f, 0.0f, mkhcLAB.f6rOkeW(XcKdE5p6S.rGxYDgGQl, 1.0f), ahYTF0COw.ABtCvv(-1923724155, new HZG6iE9() { // from class: MFttP91
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj7, Object obj8) {
                            A9wpCYS a9wpCYS2 = (A9wpCYS) obj7;
                            int iIntValue2 = ((Integer) obj8).intValue();
                            if (a9wpCYS2.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                boolean z5 = zBooleanValue;
                                rEyZdt6 reyzdt7 = reyzdt6;
                                OeH2scV0n oeH2scV0n3 = oeH2scV0n;
                                OeH2scV0n oeH2scV0n4 = oeH2scV0n2;
                                if (z5) {
                                    a9wpCYS2.rinpGNjq6(-1917637502);
                                    zoc2E zoc2e = new zoc2E(ipx7e8r.whjgU() - (nUSbh9Ev.l844Z * 2.0f));
                                    zoc2E zoc2e2 = new zoc2E(nUSbh9Ev.kYyJL6z);
                                    if (zoc2e.compareTo(zoc2e2) > 0) {
                                        zoc2e = zoc2e2;
                                    }
                                    nUSbh9Ev.qLct9R1Ik(reyzdt7, zoc2e.ADIKda, oeH2scV0n3, oeH2scV0n4, a9wpCYS2, 6);
                                    a9wpCYS2.VqSO4Lt(false);
                                } else {
                                    a9wpCYS2.rinpGNjq6(-1917449053);
                                    nUSbh9Ev.wZgCypW(reyzdt7, zBooleanValue2, oeH2scV0n3, oeH2scV0n4, a9wpCYS2, 6);
                                    a9wpCYS2.VqSO4Lt(false);
                                }
                            } else {
                                a9wpCYS2.VIhQS3();
                            }
                            return RHta768t.f6rOkeW;
                        }
                    }, a9wpCYS), a9wpCYS, 14156160, 56);
                } else {
                    a9wpCYS.VIhQS3();
                }
                return rHta768t;
            case 1:
                ZrjUVK zrjUVK = (ZrjUVK) obj6;
                I5TUgJER i5TUgJER = (I5TUgJER) obj5;
                I5TUgJER i5TUgJER2 = (I5TUgJER) obj4;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((jmuqr) obj).getClass();
                if (a9wpCYS2.EdgpIq(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    xCKivj xckivj = new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0));
                    xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(xxxbs8F6rOkeW, 1.0f);
                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(xckivj, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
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
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    int iOrdinal = zrjUVK.ordinal();
                    jmuqr jmuqrVar = jmuqr.f6rOkeW;
                    if (iOrdinal == 0) {
                        a9wpCYS2.rinpGNjq6(1403159631);
                        i5TUgJER.whjgU(jmuqrVar, a9wpCYS2, 6);
                        a9wpCYS2.VqSO4Lt(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw lwH0w.UgSSdblux(1403157990, a9wpCYS2, false);
                        }
                        a9wpCYS2.rinpGNjq6(1403161355);
                        i5TUgJER2.whjgU(jmuqrVar, a9wpCYS2, 6);
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    a9wpCYS2.VqSO4Lt(true);
                } else {
                    a9wpCYS2.VIhQS3();
                }
                return rHta768t;
            case 2:
                yluye yluyeVar = (yluye) obj6;
                clnTCv2M clntcv2m = (clnTCv2M) obj5;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj4;
                HZG6iE9 hZG6iE9 = (HZG6iE9) obj;
                A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                hZG6iE9.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= a9wpCYS3.ADIKda(hZG6iE9) ? 4 : 2;
                }
                if (a9wpCYS3.EdgpIq(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                    int iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8F6rOkeW);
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
                    if (((String) bcoboemnl.getValue()).length() == 0) {
                        a9wpCYS3.rinpGNjq6(1961446665);
                        SOH0xex.whjgU(yluyeVar == null ? clntcv2m.Nz1TwXGk() : clntcv2m.J5xITvb(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS3, 24960, 0, 262122);
                        z = false;
                    } else {
                        z = false;
                        a9wpCYS3.rinpGNjq6(653263969);
                    }
                    a9wpCYS3.VqSO4Lt(z);
                    v9PYFr2V.O6GpiiET(iIntValue3 & 14, hZG6iE9, a9wpCYS3, true);
                } else {
                    a9wpCYS3.VIhQS3();
                }
                return rHta768t;
            case 3:
                String str = (String) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                float fFloatValue2 = ((Float) obj3).floatValue();
                str.getClass();
                ((bcOBOeMNL) obj6).setValue(null);
                ((dLG4I) ((bcOBOeMNL) obj5).getValue()).invoke(new px9QktK((OutvTNiR) obj4, str, fFloatValue, fFloatValue2, 0));
                return rHta768t;
            case 4:
                QUxeB8i qUxeB8i = (QUxeB8i) obj6;
                dLG4I dlg4i = (dLG4I) obj5;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj4;
                A9wpCYS a9wpCYS4 = (A9wpCYS) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((jmuqr) obj).getClass();
                if (a9wpCYS4.EdgpIq(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    for (QUxeB8i qUxeB8i2 : QUxeB8i.whjgU()) {
                        I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(1775369628, new usEymCAlp(qUxeB8i2, qUxeB8i2 == qUxeB8i, 4), a9wpCYS4);
                        boolean zHFMOOd6dn = a9wpCYS4.HFMOOd6dn(dlg4i) | a9wpCYS4.l844Z(qUxeB8i2.ordinal());
                        Object objNypfFTf4 = a9wpCYS4.NypfFTf();
                        if (zHFMOOd6dn || objNypfFTf4 == ss1Var) {
                            objNypfFTf4 = new Liogb(25, dlg4i, qUxeB8i2, bcoboemnl2);
                            a9wpCYS4.IlzY9q(objNypfFTf4);
                        }
                        bXf5na.whjgU(i5TUgJERABtCvv, (OeH2scV0n) objNypfFTf4, null, null, null, false, null, null, a9wpCYS4, 6, 508);
                    }
                } else {
                    a9wpCYS4.VIhQS3();
                }
                return rHta768t;
            case 5:
                String str2 = (String) obj6;
                k9aSAXlAz k9asaxlaz = (k9aSAXlAz) obj5;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj4;
                HZG6iE9 hZG6iE10 = (HZG6iE9) obj;
                A9wpCYS a9wpCYS5 = (A9wpCYS) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                hZG6iE10.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= a9wpCYS5.ADIKda(hZG6iE10) ? 4 : 2;
                }
                if (a9wpCYS5.EdgpIq(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    if (((TYxuuP) bcoboemnl3.getValue()).f6rOkeW.AAWjF6fH.length() != 0 || str2.length() <= 0) {
                        z2 = false;
                        a9wpCYS5.rinpGNjq6(-861278577);
                    } else {
                        a9wpCYS5.rinpGNjq6(-813735861);
                        SOH0xex.whjgU(str2, null, 0L, 0L, null, null, null, 0L, null, 0L, 2, false, 1, 0, null, k9aSAXlAz.f6rOkeW(k9asaxlaz, FLGa5.ezDzCv6(FLGa5.l844Z, 0.45f), 0L, null, null, 0L, null, 0L, null, null, 16777214), a9wpCYS5, 0, 24960, 110590);
                        z2 = false;
                    }
                    a9wpCYS5.VqSO4Lt(z2);
                    hZG6iE10.invoke(a9wpCYS5, Integer.valueOf(iIntValue5 & 14));
                } else {
                    a9wpCYS5.VIhQS3();
                }
                return rHta768t;
            case 6:
                List<Iobgjo> list = (List) obj6;
                dLG4I dlg4i2 = (dLG4I) obj5;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) obj4;
                A9wpCYS a9wpCYS6 = (A9wpCYS) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((jmuqr) obj).getClass();
                if (a9wpCYS6.EdgpIq(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    for (Iobgjo iobgjo : list) {
                        I5TUgJER i5TUgJERABtCvv2 = ahYTF0COw.ABtCvv(-1969823352, new CemLrv(5, iobgjo), a9wpCYS6);
                        boolean zHFMOOd6dn2 = a9wpCYS6.HFMOOd6dn(dlg4i2) | a9wpCYS6.HFMOOd6dn(iobgjo);
                        Object objNypfFTf5 = a9wpCYS6.NypfFTf();
                        if (zHFMOOd6dn2 || objNypfFTf5 == ss1Var) {
                            objNypfFTf5 = new Liogb(26, dlg4i2, iobgjo, bcoboemnl4);
                            a9wpCYS6.IlzY9q(objNypfFTf5);
                        }
                        bXf5na.whjgU(i5TUgJERABtCvv2, (OeH2scV0n) objNypfFTf5, null, Vc02bE4.whjgU, null, false, null, null, a9wpCYS6, 3078, 500);
                    }
                } else {
                    a9wpCYS6.VIhQS3();
                }
                return rHta768t;
            case 7:
                jAL4kp1Rj jal4kp1rj = (jAL4kp1Rj) obj6;
                String str3 = (String) obj5;
                jAL4kp1Rj jal4kp1rj2 = (jAL4kp1Rj) obj4;
                long jLongValue = ((Long) obj).longValue();
                float fFloatValue3 = ((Float) obj2).floatValue();
                float fFloatValue4 = ((Float) obj3).floatValue();
                List<AXn6vn2N> list2 = (List) jal4kp1rj.get(str3);
                List<AXn6vn2N> list3 = iSrlW8ZYG.ADIKda;
                if (list2 == null) {
                    list2 = list3;
                }
                List list4 = (List) jal4kp1rj2.get(str3);
                if (list4 != null) {
                    list3 = list4;
                }
                if (Math.abs(fFloatValue3) > Float.MAX_VALUE || Math.abs(fFloatValue4) > Float.MAX_VALUE) {
                    mvr0mh = new mVr0MH(list2, list3);
                } else {
                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
                    for (AXn6vn2N aXn6vn2NF6rOkeW : list2) {
                        if (aXn6vn2NF6rOkeW.AAWjF6fH == jLongValue) {
                            aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW, null, 0L, fFloatValue3, null, null, null, 0, null, null, null, null, 2043);
                        }
                        arrayList.add(aXn6vn2NF6rOkeW);
                    }
                    ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                    for (AXn6vn2N aXn6vn2NF6rOkeW2 : list3) {
                        if (aXn6vn2NF6rOkeW2.AAWjF6fH == jLongValue) {
                            f = fFloatValue4;
                            aXn6vn2NF6rOkeW2 = AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW2, null, 0L, f, null, null, null, 0, null, null, null, null, 2043);
                        } else {
                            f = fFloatValue4;
                        }
                        arrayList2.add(aXn6vn2NF6rOkeW2);
                        fFloatValue4 = f;
                    }
                    mvr0mh = new mVr0MH(arrayList, arrayList2);
                }
                pXEiAqk pxeiaqkQVd7WzeM = ZdhyOTyW9.QVd7WzeM();
                aFXv5A afxv5a = pxeiaqkQVd7WzeM instanceof aFXv5A ? (aFXv5A) pxeiaqkQVd7WzeM : null;
                if (afxv5a == null || (afxv5aYjE2wtb2 = afxv5a.YjE2wtb2(null, null)) == null) {
                    xd5R7wH.UgSSdblux("Cannot create a mutable snapshot of an read-only snapshot");
                    return null;
                }
                try {
                    pXEiAqk pxeiaqkAAWjF6fH = afxv5aYjE2wtb2.AAWjF6fH();
                    try {
                        jal4kp1rj.put(str3, mvr0mh.f6rOkeW);
                        jal4kp1rj2.put(str3, mvr0mh.whjgU);
                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                        afxv5aYjE2wtb2.LjzdkTaiR().wZgCypW();
                        afxv5aYjE2wtb2.ezDzCv6();
                        return rHta768t;
                    } catch (Throwable th) {
                        pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        afxv5aYjE2wtb2.ezDzCv6();
                        throw th3;
                    }
                }
            case 8:
                String str4 = (String) obj5;
                OeH2scV0n oeH2scV0n3 = (OeH2scV0n) obj6;
                clnTCv2M clntcv2m2 = (clnTCv2M) obj4;
                HZG6iE9 hZG6iE11 = (HZG6iE9) obj;
                A9wpCYS a9wpCYS7 = (A9wpCYS) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                hZG6iE11.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= a9wpCYS7.ADIKda(hZG6iE11) ? 4 : 2;
                }
                if (a9wpCYS7.EdgpIq(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.ezDzCv6, XcKdE5p6S.K9OlLG, kw71SC.whjgU(20.0f)), 14.0f, 0.0f, 4.0f, 0.0f, 10);
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS7, 48);
                    int iHashCode3 = Long.hashCode(a9wpCYS7.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS7.yzolvGg();
                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS7, xxxbs8QLct9R1Ik);
                    msyZfDThs.whjgU.getClass();
                    OeH2scV0n oeH2scV0n4 = aeKBw8qF.whjgU;
                    a9wpCYS7.WfEYtijf();
                    if (a9wpCYS7.w1oFEcp8) {
                        a9wpCYS7.ETXmI(oeH2scV0n4);
                    } else {
                        a9wpCYS7.tbvUv();
                    }
                    B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.UgSSdblux;
                    s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi3, wf0ukyyF6rOkeW);
                    B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.l844Z;
                    s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi4, sLvc5MhYzolvGg3);
                    B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS7.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS7.NypfFTf(), Integer.valueOf(iHashCode3))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS7, iHashCode3, b4nhmkOZi5);
                    }
                    B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi6, xxxbs8HnbcH3);
                    PKZt48 pKZt48RDKpR1 = L2rF0s4.rDKpR1();
                    long j = XcKdE5p6S.udFZ2CUi;
                    kDhNd.f6rOkeW(pKZt48RDKpR1, null, K1RHrz.wZgCypW(xxxbs8F6rOkeW, 18.0f), j, a9wpCYS7, 3504, 0);
                    RG1xsfDXV.l844Z(a9wpCYS7, K1RHrz.rj2oTU(xxxbs8F6rOkeW, 8.0f));
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                    int iHashCode4 = Long.hashCode(a9wpCYS7.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS7.yzolvGg();
                    xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS7, layoutWeightElement);
                    a9wpCYS7.WfEYtijf();
                    if (a9wpCYS7.w1oFEcp8) {
                        a9wpCYS7.ETXmI(oeH2scV0n4);
                    } else {
                        a9wpCYS7.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi3, brWb7vUl9uLJUM2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi4, sLvc5MhYzolvGg4);
                    if (a9wpCYS7.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS7.NypfFTf(), Integer.valueOf(iHashCode4))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS7, iHashCode4, b4nhmkOZi5);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS7, b4nhmkOZi6, xxxbs8HnbcH4);
                    if (str4.length() == 0) {
                        a9wpCYS7.rinpGNjq6(1023492193);
                        SOH0xex.whjgU(clntcv2m2.A8piLJ(), null, j, swMCD5Wa.kYyJL6z(15), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS7, 24960, 0, 262122);
                        z3 = false;
                    } else {
                        z3 = false;
                        a9wpCYS7.rinpGNjq6(1002737507);
                    }
                    a9wpCYS7.VqSO4Lt(z3);
                    hZG6iE11.invoke(a9wpCYS7, Integer.valueOf(iIntValue7 & 14));
                    a9wpCYS7.VqSO4Lt(true);
                    if (str4.length() > 0) {
                        a9wpCYS7.rinpGNjq6(1973921800);
                        ts0.ADIKda(oeH2scV0n3, K1RHrz.wZgCypW(xxxbs8F6rOkeW, 32.0f), false, null, null, ahYTF0COw.ABtCvv(-1112860148, new ZiYWu(4, clntcv2m2), a9wpCYS7), a9wpCYS7, 1572912, 60);
                        z4 = false;
                    } else {
                        z4 = false;
                        a9wpCYS7.rinpGNjq6(1952933405);
                    }
                    a9wpCYS7.VqSO4Lt(z4);
                    a9wpCYS7.VqSO4Lt(true);
                } else {
                    a9wpCYS7.VIhQS3();
                }
                return rHta768t;
            case 9:
                i54hsDt i54hsdt = (i54hsDt) obj6;
                I5TUgJER i5TUgJER3 = (I5TUgJER) obj5;
                HyAptSK hyAptSK = (HyAptSK) obj4;
                A9wpCYS a9wpCYS8 = (A9wpCYS) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((ZVGjb) obj).getClass();
                if (a9wpCYS8.EdgpIq(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    O0iJc.whjgU(i54hsdt, ahYTF0COw.ABtCvv(-2035034467, new IBowIUW(i5TUgJER3, hyAptSK, 20), a9wpCYS8), a9wpCYS8, 48);
                } else {
                    a9wpCYS8.VIhQS3();
                }
                return rHta768t;
            case 10:
                Long l = (Long) obj6;
                clnTCv2M clntcv2m3 = (clnTCv2M) obj5;
                String str5 = (String) obj4;
                A9wpCYS a9wpCYS9 = (A9wpCYS) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((jmuqr) obj).getClass();
                if (a9wpCYS9.EdgpIq(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    xxxBs8 xxxbs8LyrUgTu = X5PRUel.LyrUgTu(K1RHrz.UgSSdblux(xxxbs8F6rOkeW, 1.0f), 16.0f);
                    uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS9, 0);
                    int iHashCode5 = Long.hashCode(a9wpCYS9.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS9.yzolvGg();
                    xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS9, xxxbs8LyrUgTu);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR7 = aeKBw8qF.whjgU;
                    a9wpCYS9.WfEYtijf();
                    if (a9wpCYS9.w1oFEcp8) {
                        a9wpCYS9.ETXmI(kJ6awnFR7);
                    } else {
                        a9wpCYS9.tbvUv();
                    }
                    B4nhmkOZi b4nhmkOZi7 = aeKBw8qF.UgSSdblux;
                    s6jImW7A.qLct9R1Ik(a9wpCYS9, b4nhmkOZi7, utzmxF6rOkeW2);
                    B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.l844Z;
                    s6jImW7A.qLct9R1Ik(a9wpCYS9, b4nhmkOZi8, sLvc5MhYzolvGg5);
                    B4nhmkOZi b4nhmkOZi9 = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS9.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS9.NypfFTf(), Integer.valueOf(iHashCode5))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS9, iHashCode5, b4nhmkOZi9);
                    }
                    B4nhmkOZi b4nhmkOZi10 = aeKBw8qF.ul9uLJUM;
                    s6jImW7A.qLct9R1Ik(a9wpCYS9, b4nhmkOZi10, xxxbs8HnbcH5);
                    wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS9, 48);
                    int iHashCode6 = Long.hashCode(a9wpCYS9.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS9.yzolvGg();
                    xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS9, xxxbs8F6rOkeW);
                    a9wpCYS9.WfEYtijf();
                    if (a9wpCYS9.w1oFEcp8) {
                        a9wpCYS9.ETXmI(kJ6awnFR7);
                    } else {
                        a9wpCYS9.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS9, b4nhmkOZi7, wf0ukyyF6rOkeW2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS9, b4nhmkOZi8, sLvc5MhYzolvGg6);
                    if (a9wpCYS9.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS9.NypfFTf(), Integer.valueOf(iHashCode6))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS9, iHashCode6, b4nhmkOZi9);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS9, b4nhmkOZi10, xxxbs8HnbcH6);
                    JBDvxFC jBDvxFC = JBDvxFC.f6rOkeW;
                    if (l == null) {
                        a9wpCYS9.rinpGNjq6(-463549046);
                        ahYTF0COw.UgSSdblux(clntcv2m3.BzgPQ(), str5, 22, jBDvxFC.ezDzCv6(xxxbs8F6rOkeW, 1.0f, true), a9wpCYS9, 384);
                        xxxBs8 xxxbs8WhjgU2 = androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.wZgCypW(xxxbs8F6rOkeW, 44.0f), XcKdE5p6S.rj2oTU, kw71SC.whjgU(12.0f));
                        BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                        int iHashCode7 = Long.hashCode(a9wpCYS9.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS9.yzolvGg();
                        xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS9, xxxbs8WhjgU2);
                        a9wpCYS9.WfEYtijf();
                        if (a9wpCYS9.w1oFEcp8) {
                            a9wpCYS9.ETXmI(kJ6awnFR7);
                        } else {
                            a9wpCYS9.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS9, b4nhmkOZi7, brWb7vUl9uLJUM3);
                        s6jImW7A.qLct9R1Ik(a9wpCYS9, b4nhmkOZi8, sLvc5MhYzolvGg7);
                        if (a9wpCYS9.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS9.NypfFTf(), Integer.valueOf(iHashCode7))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode7, a9wpCYS9, iHashCode7, b4nhmkOZi9);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS9, b4nhmkOZi10, xxxbs8HnbcH7);
                        PKZt48 pKZt48WhjgU = vg0.AAWjF6fH;
                        if (pKZt48WhjgU == null) {
                            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.FileDownload", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i2 = eYdkT.f6rOkeW;
                            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                            oL8HshFc ol8hshfc = new oL8HshFc();
                            ol8hshfc.AAWjF6fH(19.0f, 9.0f);
                            ol8hshfc.HFMOOd6dn(-4.0f);
                            ol8hshfc.yzolvGg(3.0f);
                            ol8hshfc.UgSSdblux(9.0f);
                            ol8hshfc.LyrUgTu(6.0f);
                            ol8hshfc.UgSSdblux(5.0f);
                            ol8hshfc.ADIKda(7.0f, 7.0f);
                            ol8hshfc.ADIKda(7.0f, -7.0f);
                            ol8hshfc.ezDzCv6();
                            ol8hshfc.AAWjF6fH(5.0f, 18.0f);
                            ol8hshfc.LyrUgTu(2.0f);
                            ol8hshfc.HFMOOd6dn(14.0f);
                            ol8hshfc.LyrUgTu(-2.0f);
                            ol8hshfc.UgSSdblux(5.0f);
                            ol8hshfc.ezDzCv6();
                            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                            pKZt48WhjgU = d5fsfvv1s.whjgU();
                            vg0.AAWjF6fH = pKZt48WhjgU;
                        }
                        kDhNd.f6rOkeW(pKZt48WhjgU, null, null, XcKdE5p6S.LjzdkTaiR, a9wpCYS9, 3120, 4);
                        a9wpCYS9 = a9wpCYS9;
                        a9wpCYS9.VqSO4Lt(true);
                        a9wpCYS9.VqSO4Lt(false);
                    } else {
                        a9wpCYS9.rinpGNjq6(-462998827);
                        ahYTF0COw.UgSSdblux(clntcv2m3.BzgPQ(), str5, 20, jBDvxFC.ezDzCv6(xxxbs8F6rOkeW, 1.0f, true), a9wpCYS9, 384);
                        wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.pCMOplmOO(K1RHrz.rj2oTU(xxxbs8F6rOkeW, 1.0f), 36.0f), XcKdE5p6S.rGxYDgGQl, vg0.l844Z), a9wpCYS9, 6);
                        RG1xsfDXV.l844Z(a9wpCYS9, K1RHrz.rj2oTU(xxxbs8F6rOkeW, 16.0f));
                        ahYTF0COw.UgSSdblux(clntcv2m3.E042B2bOx(), clntcv2m3.vTfV1sc9(lEaEuxc.kYyJL6z(l.longValue(), clntcv2m3)), 20, jBDvxFC.ezDzCv6(xxxbs8F6rOkeW, 1.0f, true), a9wpCYS9, 384);
                        a9wpCYS9.VqSO4Lt(false);
                    }
                    a9wpCYS9.VqSO4Lt(true);
                    if (l != null) {
                        a9wpCYS9.rinpGNjq6(9471876);
                        RG1xsfDXV.l844Z(a9wpCYS9, K1RHrz.pCMOplmOO(xxxbs8F6rOkeW, 10.0f));
                        SOH0xex.whjgU(clntcv2m3.HCDT5u(), null, XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS9, 24960, 0, 262122);
                    } else {
                        a9wpCYS9.rinpGNjq6(3330187);
                    }
                    a9wpCYS9.VqSO4Lt(false);
                    a9wpCYS9.VqSO4Lt(true);
                } else {
                    a9wpCYS9.VIhQS3();
                }
                return rHta768t;
            case 11:
                KLmcl kLmcl = (KLmcl) obj6;
                clnTCv2M clntcv2m4 = (clnTCv2M) obj5;
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) obj4;
                A9wpCYS a9wpCYS10 = (A9wpCYS) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((jmuqr) obj).getClass();
                if (a9wpCYS10.EdgpIq(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    boolean zEfpUr = kpF3wsvz.efpUr(kLmcl, js2j1y.f6rOkeW);
                    gEATVw geatvw = gEATVw.f6rOkeW;
                    if (zEfpUr || kpF3wsvz.efpUr(kLmcl, geatvw)) {
                        a9wpCYS10.rinpGNjq6(515943295);
                        boolean zEfpUr2 = kpF3wsvz.efpUr(kLmcl, geatvw);
                        PKZt48 pKZt48 = (PKZt48) MJlnE7.ul9uLJUM.getValue();
                        String strDcf7y = zEfpUr2 ? clntcv2m4.Dcf7y() : clntcv2m4.pFgXR();
                        boolean zHFMOOd6dn3 = a9wpCYS10.HFMOOd6dn(bcoboemnl5) | a9wpCYS10.pCMOplmOO(zEfpUr2);
                        Object objNypfFTf6 = a9wpCYS10.NypfFTf();
                        if (zHFMOOd6dn3 || objNypfFTf6 == ss1Var) {
                            objNypfFTf6 = new C7hyY7nH4(2, bcoboemnl5, zEfpUr2);
                            a9wpCYS10.IlzY9q(objNypfFTf6);
                        }
                        UIHeku9.ezDzCv6(0, 16, zEfpUr2 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.nxY6Wnl, a9wpCYS10, (OeH2scV0n) objNypfFTf6, pKZt48, strDcf7y, false);
                        a9wpCYS10.VqSO4Lt(false);
                    } else {
                        a9wpCYS10.rinpGNjq6(505678854);
                        a9wpCYS10.VqSO4Lt(false);
                    }
                } else {
                    a9wpCYS10.VIhQS3();
                }
                return rHta768t;
            case 12:
                QfjWaFuW1 qfjWaFuW1 = (igZqu) obj6;
                Uj7c5p uj7c5p = (Uj7c5p) obj5;
                bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) obj4;
                A9wpCYS a9wpCYS11 = (A9wpCYS) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((deoSURiQh) obj).getClass();
                if (a9wpCYS11.EdgpIq(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    XG3j23Tea.pCMOplmOO((String) ((dLG4I) qfjWaFuW1).invoke(uj7c5p.ADIKda), null, ((Uj7c5p) bcoboemnl6.getValue()) == uj7c5p ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, 0L, 0, null, 0.0f, a9wpCYS11, 3072, 1010);
                } else {
                    a9wpCYS11.VIhQS3();
                }
                return rHta768t;
            case 13:
                clnTCv2M clntcv2m5 = (clnTCv2M) obj5;
                OeH2scV0n oeH2scV0n5 = (OeH2scV0n) obj6;
                bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) obj4;
                A9wpCYS a9wpCYS12 = (A9wpCYS) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((elyh0W) obj).getClass();
                if (a9wpCYS12.EdgpIq(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    AbstractC0349dw.QVd7WzeM(oeH2scV0n5, X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(xxxbs8F6rOkeW, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), ((Boolean) bcoboemnl7.getValue()).booleanValue() ? clntcv2m5.jdDUde7s() : clntcv2m5.mnhdeYF(), a21.udFZ2CUi(), 0L, 0L, 0L, 0.0f, 0.0f, 0.0f, 0L, false, !((Boolean) bcoboemnl7.getValue()).booleanValue(), 0.0f, a9wpCYS12, 48, 0, 12272);
                } else {
                    a9wpCYS12.VIhQS3();
                }
                return rHta768t;
            case 14:
                return ul9uLJUM(obj, obj2, obj3);
            case 15:
                return pCMOplmOO(obj, obj2, obj3);
            case 16:
                return QVd7WzeM(obj, obj2, obj3);
            case 17:
                return ETXmI(obj, obj2, obj3);
            case 18:
                return yzolvGg(obj, obj2, obj3);
            case 19:
                return LyrUgTu(obj, obj2, obj3);
            case 20:
                return wZgCypW(obj, obj2, obj3);
            default:
                TXEfk3 tXEfk3 = (TXEfk3) obj6;
                String str6 = (String) obj5;
                YvXqB7ZX yvXqB7ZX = (YvXqB7ZX) obj4;
                String str7 = (String) obj;
                A9wpCYS a9wpCYS13 = (A9wpCYS) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                str7.getClass();
                if ((iIntValue13 & 6) == 0) {
                    iIntValue13 |= a9wpCYS13.HFMOOd6dn(str7) ? 4 : 2;
                }
                if (a9wpCYS13.EdgpIq(iIntValue13 & 1, (iIntValue13 & 19) != 18)) {
                    if (tXEfk3.ADIKda) {
                        a9wpCYS13.rinpGNjq6(-287715174);
                    } else {
                        a9wpCYS13.rinpGNjq6(-1394306917);
                        vOY1MgJ.f6rOkeW(null, 0.0f, XcKdE5p6S.rj2oTU, a9wpCYS13, 384, 3);
                    }
                    a9wpCYS13.VqSO4Lt(false);
                    boolean zEquals = str7.equals(str6);
                    if (zEquals) {
                        xxxbs8F6rOkeW = androidx.compose.foundation.relocation.X5PRUel.f6rOkeW(xxxbs8F6rOkeW, yvXqB7ZX);
                    }
                    wQ9Vct4zY.pCMOplmOO(str7, zEquals, xxxbs8F6rOkeW, a9wpCYS13, iIntValue13 & 14);
                    tXEfk3.ADIKda = false;
                } else {
                    a9wpCYS13.VIhQS3();
                }
                return rHta768t;
        }
    }

    public /* synthetic */ yTfyK(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    public /* synthetic */ yTfyK(Object obj, OeH2scV0n oeH2scV0n, Object obj2, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = oeH2scV0n;
        this.ETXmI = obj2;
    }
}
