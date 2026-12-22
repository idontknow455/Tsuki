package core;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.ui.ThemeColorManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.mozilla.javascript.Token;

public abstract class NsY7FF5b {
    public static long ezDzCv6;
    public static long f6rOkeW;
    public static String[] l844Z;
    public static long ul9uLJUM;
    public static long whjgU;

    static {
        V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
        f6rOkeW = XcKdE5p6S.wZgCypW;
        whjgU = XcKdE5p6S.K9OlLG;
        ezDzCv6 = XcKdE5p6S.rDKpR1;
        ul9uLJUM = XcKdE5p6S.nxY6Wnl;
        l844Z = new String[]{"image/vnd.adobe.photoshop", "application/x-photoshop", "application/photoshop", "application/psd", "image/psd", "application/octet-stream"};
    }

    public static final boolean AAWjF6fH(bcOBOeMNL bcoboemnl) {
        return ((Boolean) bcoboemnl.getValue()).booleanValue();
    }

    public static final void ADIKda(dLG4I dlg4i, OeH2scV0n oeH2scV0n, final dLG4I dlg4i2, final boolean z, final boolean z2, A9wpCYS a9wpCYS, int i) {
        dLG4I dlg4i3;
        A9wpCYS a9wpCYS2;
        Object vcrhxp;
        Context context;
        sqkxMv2h sqkxmv2h;
        List list;
        bcOBOeMNL bcoboemnl;
        Object ryQn1YFc;
        bcOBOeMNL bcoboemnl2;
        bcOBOeMNL bcoboemnl3;
        bcOBOeMNL bcoboemnl4;
        bcOBOeMNL bcoboemnl5;
        bcOBOeMNL bcoboemnl6;
        Context context2;
        List list2;
        B4nhmkOZi b4nhmkOZi;
        gLNyYS glnyys;
        NcUaWNd ncUaWNd;
        int iHashCode;
        Ag92vGOx1 ag92vGOx1;
        pn7NluK0v pn7nluk0v;
        int iHashCode2;
        String strWGv8e;
        JBDvxFC jBDvxFC;
        I5TUgJER i5TUgJERABtCvv;
        A9wpCYS a9wpCYS3;
        final bcOBOeMNL bcoboemnl7;
        I5TUgJER i5TUgJERABtCvv2;
        long jF6rOkeW;
        boolean z3;
//         ?? r12;
        dxk4a dxk4aVar;
        Object objNypfFTf;
        boolean zADIKda;
        Object objNypfFTf2;
        int iHashCode3;
        OeH2scV0n oeH2scV0n2;
        B4nhmkOZi b4nhmkOZi2;
        int iHashCode4;
        int iHashCode5;
        A9wpCYS a9wpCYS4 = a9wpCYS;
        dlg4i.getClass();
        oeH2scV0n.getClass();
        dlg4i2.getClass();
        a9wpCYS4.tGbU5au(-1223326626);
        int i2 = i | (a9wpCYS4.ADIKda(dlg4i2) ? 256 : Token.CATCH) | (a9wpCYS4.pCMOplmOO(z) ? 2048 : 1024) | (a9wpCYS4.pCMOplmOO(z2) ? 16384 : 8192);
        if (a9wpCYS4.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            Context context3 = (Context) a9wpCYS4.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            Object obj = (fFCP1) a9wpCYS4.QVd7WzeM(RyRPy.ADIKda);
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS4.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf3 = a9wpCYS4.NypfFTf();
            Object obj2 = FIgRr.f6rOkeW;
            if (objNypfFTf3 == obj2) {
                objNypfFTf3 = Build.VERSION.SDK_INT >= 33 ? xc1.LjzdkTaiR("android.permission.READ_MEDIA_AUDIO") : xc1.LjzdkTaiR("android.permission.READ_EXTERNAL_STORAGE");
                a9wpCYS4.IlzY9q(objNypfFTf3);
            }
            List list3 = (List) objNypfFTf3;
            Object objNypfFTf4 = a9wpCYS4.NypfFTf();
            if (objNypfFTf4 == obj2) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(Boolean.valueOf(K9OlLG(context3, list3)));
                a9wpCYS4.IlzY9q(objNypfFTf4);
            }
            bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) objNypfFTf4;
            Object objNypfFTf5 = a9wpCYS4.NypfFTf();
            if (objNypfFTf5 == obj2) {
                objNypfFTf5 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS4.IlzY9q(objNypfFTf5);
            }
            final bcOBOeMNL bcoboemnl9 = (bcOBOeMNL) objNypfFTf5;
            JnfqfOBx jnfqfOBx = new JnfqfOBx(4);
            boolean zADIKda2 = a9wpCYS4.ADIKda(context3) | a9wpCYS4.ADIKda(list3);
            Object objNypfFTf6 = a9wpCYS4.NypfFTf();
            if (zADIKda2 || objNypfFTf6 == obj2) {
                vcrhxp = new vCrHxP(context3, list3, bcoboemnl8, bcoboemnl9, 27);
                context = context3;
                a9wpCYS4.IlzY9q(vcrhxp);
            } else {
                vcrhxp = objNypfFTf6;
                context = context3;
            }
            sqkxMv2h sqkxmv2hQsFrG = ts0.QsFrG(jnfqfOBx, (dLG4I) vcrhxp, a9wpCYS4, 0);
            Object objNypfFTf7 = a9wpCYS4.NypfFTf();
            if (objNypfFTf7 == obj2) {
                objNypfFTf7 = lpDEzQ097.Nz1TwXGk(0);
                a9wpCYS4.IlzY9q(objNypfFTf7);
            }
            bcOBOeMNL bcoboemnl10 = (bcOBOeMNL) objNypfFTf7;
            JnfqfOBx jnfqfOBx2 = new JnfqfOBx(3);
            Object objNypfFTf8 = a9wpCYS4.NypfFTf();
            if (objNypfFTf8 == obj2) {
                objNypfFTf8 = new iQi7puyI(dlg4i, 9);
                a9wpCYS4.IlzY9q(objNypfFTf8);
            }
            final sqkxMv2h sqkxmv2hQsFrG2 = ts0.QsFrG(jnfqfOBx2, (dLG4I) objNypfFTf8, a9wpCYS4, 0);
            l2KHd l2khd = new l2KHd();
            Object objNypfFTf9 = a9wpCYS4.NypfFTf();
            if (objNypfFTf9 == obj2) {
                objNypfFTf9 = new iQi7puyI(dlg4i, 10);
                a9wpCYS4.IlzY9q(objNypfFTf9);
            }
            final sqkxMv2h sqkxmv2hQsFrG3 = ts0.QsFrG(l2khd, (dLG4I) objNypfFTf9, a9wpCYS4, 0);
            JnfqfOBx jnfqfOBx3 = new JnfqfOBx(2);
            Object objNypfFTf10 = a9wpCYS4.NypfFTf();
            if (objNypfFTf10 == obj2) {
                objNypfFTf10 = new iQi7puyI(dlg4i, 11);
                a9wpCYS4.IlzY9q(objNypfFTf10);
            }
            final sqkxMv2h sqkxmv2hQsFrG4 = ts0.QsFrG(jnfqfOBx3, (dLG4I) objNypfFTf10, a9wpCYS4, 0);
            JnfqfOBx jnfqfOBx4 = new JnfqfOBx(1);
            Object objNypfFTf11 = a9wpCYS4.NypfFTf();
            if (objNypfFTf11 == obj2) {
                objNypfFTf11 = new iQi7puyI(dlg4i, 12);
                a9wpCYS4.IlzY9q(objNypfFTf11);
            }
            final sqkxMv2h sqkxmv2hQsFrG5 = ts0.QsFrG(jnfqfOBx4, (dLG4I) objNypfFTf11, a9wpCYS4, 0);
            Integer numValueOf = Integer.valueOf(((Number) bcoboemnl10.getValue()).intValue());
            boolean zADIKda3 = a9wpCYS4.ADIKda(sqkxmv2hQsFrG) | a9wpCYS4.ADIKda(list3);
            Object objNypfFTf12 = a9wpCYS4.NypfFTf();
            if (zADIKda3 || objNypfFTf12 == obj2) {
                objNypfFTf12 = new JmGljJ(sqkxmv2hQsFrG, list3, bcoboemnl10, bcoboemnl8, null, 8);
                sqkxmv2h = sqkxmv2hQsFrG;
                list = list3;
                bcoboemnl = bcoboemnl8;
                a9wpCYS4.IlzY9q(objNypfFTf12);
            } else {
                sqkxmv2h = sqkxmv2hQsFrG;
                list = list3;
                bcoboemnl = bcoboemnl8;
            }
            wMIEmhTEE.HyZdy(a9wpCYS4, (HZG6iE9) objNypfFTf12, numValueOf);
            Object objNypfFTf13 = a9wpCYS4.NypfFTf();
            if (objNypfFTf13 == obj2) {
                objNypfFTf13 = lpDEzQ097.Nz1TwXGk(iSrlW8ZYG.ADIKda);
                a9wpCYS4.IlzY9q(objNypfFTf13);
            }
            bcOBOeMNL bcoboemnl11 = (bcOBOeMNL) objNypfFTf13;
            Object objNypfFTf14 = a9wpCYS4.NypfFTf();
            if (objNypfFTf14 == obj2) {
                objNypfFTf14 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS4.IlzY9q(objNypfFTf14);
            }
            bcOBOeMNL bcoboemnl12 = (bcOBOeMNL) objNypfFTf14;
            Object objNypfFTf15 = a9wpCYS4.NypfFTf();
            if (objNypfFTf15 == obj2) {
                objNypfFTf15 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS4.IlzY9q(objNypfFTf15);
            }
            bcOBOeMNL bcoboemnl13 = (bcOBOeMNL) objNypfFTf15;
            Object objNypfFTf16 = a9wpCYS4.NypfFTf();
            if (objNypfFTf16 == obj2) {
                objNypfFTf16 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS4.IlzY9q(objNypfFTf16);
            }
            bcOBOeMNL bcoboemnl14 = (bcOBOeMNL) objNypfFTf16;
            Object[] objArr = new Object[0];
            Object objNypfFTf17 = a9wpCYS4.NypfFTf();
            if (objNypfFTf17 == obj2) {
                objNypfFTf17 = new Ovbvbxug(8);
                a9wpCYS4.IlzY9q(objNypfFTf17);
            }
            final bcOBOeMNL bcoboemnl15 = (bcOBOeMNL) L8WylxF6.K9OlLG(objArr, (OeH2scV0n) objNypfFTf17, a9wpCYS4);
            Integer numValueOf2 = Integer.valueOf(((Number) bcoboemnl10.getValue()).intValue());
            dxk4a dxk4aVar2 = (dxk4a) bcoboemnl14.getValue();
            boolean zADIKda4 = a9wpCYS4.ADIKda(obj);
            Object objNypfFTf18 = a9wpCYS4.NypfFTf();
            if (zADIKda4 || objNypfFTf18 == obj2) {
                ryQn1YFc = new RyQn1YFc(obj, bcoboemnl10, bcoboemnl14, (Skjdi) null, 19);
                bcoboemnl2 = bcoboemnl14;
                bcoboemnl10 = bcoboemnl10;
                a9wpCYS4.IlzY9q(ryQn1YFc);
            } else {
                bcoboemnl2 = bcoboemnl14;
                ryQn1YFc = objNypfFTf18;
            }
            wMIEmhTEE.DeqBrqJkz(numValueOf2, dxk4aVar2, (HZG6iE9) ryQn1YFc, a9wpCYS4);
            Boolean boolValueOf = Boolean.valueOf(AAWjF6fH(bcoboemnl));
            Integer numValueOf3 = Integer.valueOf(((Number) bcoboemnl10.getValue()).intValue());
            boolean zADIKda5 = a9wpCYS4.ADIKda(context);
            Object objNypfFTf19 = a9wpCYS4.NypfFTf();
            if (zADIKda5 || objNypfFTf19 == obj2) {
                bcOBOeMNL bcoboemnl16 = bcoboemnl;
                bcOBOeMNL bcoboemnl17 = bcoboemnl10;
                Context context4 = context;
                Object uh7pZ = new Uh7pZ(3, (Skjdi) null, bcoboemnl16, bcoboemnl13, bcoboemnl12, bcoboemnl17, bcoboemnl11, context4);
                bcoboemnl3 = bcoboemnl16;
                bcoboemnl4 = bcoboemnl13;
                bcoboemnl5 = bcoboemnl12;
                bcoboemnl6 = bcoboemnl17;
                context2 = context4;
                a9wpCYS4.IlzY9q(uh7pZ);
                objNypfFTf19 = uh7pZ;
            } else {
                context2 = context;
                bcoboemnl5 = bcoboemnl12;
                bcoboemnl3 = bcoboemnl;
                bcoboemnl6 = bcoboemnl10;
                bcoboemnl4 = bcoboemnl13;
            }
            wMIEmhTEE.DeqBrqJkz(boolValueOf, numValueOf3, (HZG6iE9) objNypfFTf19, a9wpCYS4);
            boolean zHFMOOd6dn = a9wpCYS4.HFMOOd6dn((List) bcoboemnl11.getValue());
            Object objNypfFTf20 = a9wpCYS4.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf20 == obj2) {
                List list4 = (List) bcoboemnl11.getValue();
                ArrayList arrayList = new ArrayList();
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    String str = ((dxk4a) it.next()).UgSSdblux;
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
                objNypfFTf20 = BVWVeKmIb.pKfbhz1(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList)), new hmdnWs(12));
                a9wpCYS4.IlzY9q(objNypfFTf20);
            }
            List list5 = (List) objNypfFTf20;
            boolean zHFMOOd6dn2 = a9wpCYS4.HFMOOd6dn((List) bcoboemnl11.getValue()) | a9wpCYS4.HFMOOd6dn((String) bcoboemnl5.getValue()) | a9wpCYS4.HFMOOd6dn((String) bcoboemnl15.getValue());
            Object objNypfFTf21 = a9wpCYS4.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf21 == obj2) {
                String string = FrFCZD.KGq6Kc274((String) bcoboemnl15.getValue()).toString();
                List list6 = (List) bcoboemnl11.getValue();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list6) {
                    dxk4a dxk4aVar3 = (dxk4a) obj3;
                    if (((String) bcoboemnl5.getValue()) == null || kpF3wsvz.efpUr(dxk4aVar3.UgSSdblux, (String) bcoboemnl5.getValue())) {
                        if (string.length() != 0 && !FrFCZD.UhKhm3qDn(dxk4aVar3.whjgU, string, true)) {
                            String str2 = dxk4aVar3.l844Z;
                            if (str2 != null) {
                                if (str2.equals("<unknown>")) {
                                    str2 = null;
                                }
                                if (str2 == null || !FrFCZD.UhKhm3qDn(str2, string, true)) {
                                }
                            }
                        }
                        arrayList2.add(obj3);
                    }
                }
                a9wpCYS4.IlzY9q(arrayList2);
                objNypfFTf21 = arrayList2;
            }
            final List list7 = (List) objNypfFTf21;
            FillElement fillElement = K1RHrz.ezDzCv6;
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(fillElement, f6rOkeW, vg0.l844Z);
            Object objNypfFTf22 = a9wpCYS4.NypfFTf();
            if (objNypfFTf22 == obj2) {
                objNypfFTf22 = new Ovbvbxug(9);
                a9wpCYS4.IlzY9q(objNypfFTf22);
            }
            xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf22, 14);
            dJrprtRJ djrprtrj = MxOrvpb7.QVd7WzeM;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iHashCode6 = Long.hashCode(a9wpCYS4.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS4.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8HFMOOd6dn);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n3 = aeKBw8qF.whjgU;
            a9wpCYS4.WfEYtijf();
            if (a9wpCYS4.w1oFEcp8) {
                a9wpCYS4.ETXmI(oeH2scV0n3);
            } else {
                a9wpCYS4.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi3, brWb7vUl9uLJUM);
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi4, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS4.w1oFEcp8) {
                list2 = list5;
            } else {
                list2 = list5;
                if (!kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode6))) {
                }
                b4nhmkOZi = aeKBw8qF.ul9uLJUM;
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi, xxxbs8HnbcH);
                xxxBs8 xxxbs8JYycKj = wMIEmhTEE.JYycKj(fillElement, new Bzea5(9));
                glnyys = kpF3wsvz.ezDzCv6;
                ncUaWNd = MxOrvpb7.LjzdkTaiR;
                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS4, 0);
                iHashCode = Long.hashCode(a9wpCYS4.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS4.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8JYycKj);
                a9wpCYS4.WfEYtijf();
                if (a9wpCYS4.w1oFEcp8) {
                    a9wpCYS4.ETXmI(oeH2scV0n3);
                } else {
                    a9wpCYS4.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi3, utzmxF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi4, sLvc5MhYzolvGg2);
                if (a9wpCYS4.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS4, iHashCode, b4nhmkOZi5);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi, xxxbs8HnbcH2);
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8WZgCypW = androidx.compose.foundation.layout.X5PRUel.wZgCypW(t4HKSl2w.yzolvGg(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f)), 8.0f, 8.0f);
                Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
                pn7nluk0v = kpF3wsvz.f6rOkeW;
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS4, 48);
                iHashCode2 = Long.hashCode(a9wpCYS4.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS4.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8WZgCypW);
                a9wpCYS4.WfEYtijf();
                if (a9wpCYS4.w1oFEcp8) {
                    a9wpCYS4.ETXmI(oeH2scV0n3);
                } else {
                    a9wpCYS4.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi3, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi4, sLvc5MhYzolvGg3);
                if (a9wpCYS4.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS4.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS4, iHashCode2, b4nhmkOZi5);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi, xxxbs8HnbcH3);
                pCMOplmOO(vg0.wDcZsq(), clntcv2m.NsycAc6(), oeH2scV0n, a9wpCYS4, 384);
                if (z2) {
                    strWGv8e = clntcv2m.KmX01S();
                } else {
                    strWGv8e = clntcv2m.wGv8e();
                }
                int i3 = FLGa5.LyrUgTu;
                long j = FLGa5.l844Z;
                long jKYyJL6z = swMCD5Wa.kYyJL6z(17);
                ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
                jBDvxFC = JBDvxFC.f6rOkeW;
                SOH0xex.whjgU(strWGv8e, androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), 4.0f, 0.0f, 0.0f, 0.0f, 14), j, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262056);
                a9wpCYS.VqSO4Lt(true);
                final bcOBOeMNL bcoboemnl18 = bcoboemnl3;
                final bcOBOeMNL bcoboemnl19 = bcoboemnl6;
                final bcOBOeMNL bcoboemnl20 = bcoboemnl4;
                i5TUgJERABtCvv = ahYTF0COw.ABtCvv(199771786, new SaYuz(z2, z, bcoboemnl15, list2, clntcv2m, bcoboemnl19, bcoboemnl18, bcoboemnl20, bcoboemnl5), a9wpCYS);
                a9wpCYS3 = a9wpCYS;
                final List list8 = list;
                final sqkxMv2h sqkxmv2h2 = sqkxmv2h;
                bcoboemnl7 = bcoboemnl2;
                final Context context5 = context2;
                i5TUgJERABtCvv2 = ahYTF0COw.ABtCvv(275622424, new HZG6iE9() { // from class: fVLbfQOYe
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj4, Object obj5) {
                        String strPDbfi;
                        A9wpCYS a9wpCYS5 = (A9wpCYS) obj4;
                        int iIntValue = ((Integer) obj5).intValue();
                        if (a9wpCYS5.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                            FillElement fillElement2 = K1RHrz.ezDzCv6;
                            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                            int iHashCode7 = Long.hashCode(a9wpCYS5.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS5.yzolvGg();
                            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS5, fillElement2);
                            msyZfDThs.whjgU.getClass();
                            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                            a9wpCYS5.WfEYtijf();
                            if (a9wpCYS5.w1oFEcp8) {
                                a9wpCYS5.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS5.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS5, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM2);
                            s6jImW7A.qLct9R1Ik(a9wpCYS5, aeKBw8qF.l844Z, sLvc5MhYzolvGg4);
                            B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS5.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS5.NypfFTf(), Integer.valueOf(iHashCode7))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode7, a9wpCYS5, iHashCode7, b4nhmkOZi6);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS5, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH4);
                            final bcOBOeMNL bcoboemnl21 = bcoboemnl19;
                            int iIntValue2 = ((Number) bcoboemnl21.getValue()).intValue();
                            ss1 ss1Var = FIgRr.f6rOkeW;
                            if (iIntValue2 != 2) {
                                a9wpCYS5.rinpGNjq6(-442241746);
                                final boolean z4 = z;
                                boolean zPCMOplmOO = a9wpCYS5.pCMOplmOO(z4);
                                final sqkxMv2h sqkxmv2h3 = sqkxmv2hQsFrG3;
                                boolean zADIKda6 = zPCMOplmOO | a9wpCYS5.ADIKda(sqkxmv2h3);
                                final sqkxMv2h sqkxmv2h4 = sqkxmv2hQsFrG2;
                                boolean zADIKda7 = zADIKda6 | a9wpCYS5.ADIKda(sqkxmv2h4);
                                Object objNypfFTf23 = a9wpCYS5.NypfFTf();
                                if (zADIKda7 || objNypfFTf23 == ss1Var) {
                                    NndLk2 nndLk2 = new NndLk2(5, sqkxmv2h3, sqkxmv2h4, bcoboemnl21, z4);
                                    z4 = z4;
                                    a9wpCYS5.IlzY9q(nndLk2);
                                    objNypfFTf23 = nndLk2;
                                }
                                OeH2scV0n oeH2scV0n4 = (OeH2scV0n) objNypfFTf23;
                                final boolean z5 = z2;
                                boolean zPCMOplmOO2 = a9wpCYS5.pCMOplmOO(z5) | a9wpCYS5.pCMOplmOO(z4);
                                final sqkxMv2h sqkxmv2h5 = sqkxmv2hQsFrG4;
                                boolean zADIKda8 = zPCMOplmOO2 | a9wpCYS5.ADIKda(sqkxmv2h5);
                                final sqkxMv2h sqkxmv2h6 = sqkxmv2hQsFrG5;
                                boolean zADIKda9 = a9wpCYS5.ADIKda(sqkxmv2h6) | zADIKda8 | a9wpCYS5.ADIKda(sqkxmv2h3) | a9wpCYS5.ADIKda(sqkxmv2h4);
                                Object objNypfFTf24 = a9wpCYS5.NypfFTf();
                                if (zADIKda9 || objNypfFTf24 == ss1Var) {
                                    OeH2scV0n oeH2scV0n5 = new OeH2scV0n() { // from class: WtiZZGAVD
//                                         java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
//                                         	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//                                         	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//                                         	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//                                         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//                                         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//                                         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//                                         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//                                          */
                                        @Override // core.OeH2scV0n
                                        public final Object f6rOkeW() {
                                            String[] strArr;
                                            sqkxMv2h sqkxmv2h7 = sqkxmv2h5;
                                            sqkxMv2h sqkxmv2h8 = sqkxmv2h6;
                                            bcOBOeMNL bcoboemnl22 = bcoboemnl21;
                                            if (((Number) bcoboemnl22.getValue()).intValue() == 1) {
                                                strArr = new String[]{"video/*"};
                                            } else if (z5) {
                                                strArr = new String[]{"image/*"};
                                            } else {
                                                String[] strArr2 = NsY7FF5b.l844Z;
                                                strArr2.getClass();
                                                int length = strArr2.length;
                                                Object[] objArrCopyOf = Arrays.copyOf(new String[]{"image/*"}, 1 + length);
                                                System.arraycopy(strArr2, 0, objArrCopyOf, 1, length);
                                                strArr = (String[]) objArrCopyOf;
                                            }
                                            boolean z6 = z4;
                                            try {
                                                if (z6) {
                                                    sqkxmv2h7.tbvUv(strArr, null);
                                                } else {
                                                    sqkxmv2h8.tbvUv(strArr, null);
                                                }
                                            } catch (ActivityNotFoundException unused) {
                                                NsY7FF5b.QVd7WzeM(z6, sqkxmv2h3, sqkxmv2h4, bcoboemnl22);
                                            }
                                            return RHta768t.f6rOkeW;
                                        }
                                    };
                                    a9wpCYS5.IlzY9q(oeH2scV0n5);
                                    objNypfFTf24 = oeH2scV0n5;
                                }
                                NsY7FF5b.LyrUgTu(0, a9wpCYS5, oeH2scV0n4, (OeH2scV0n) objNypfFTf24, ((Number) bcoboemnl21.getValue()).intValue() == 0 && !z5);
                                a9wpCYS5.VqSO4Lt(false);
                            } else {
                                bcOBOeMNL bcoboemnl22 = bcoboemnl18;
                                boolean zBooleanValue = ((Boolean) bcoboemnl22.getValue()).booleanValue();
                                Context context6 = context5;
                                if (zBooleanValue || !((Boolean) bcoboemnl9.getValue()).booleanValue()) {
                                    boolean zBooleanValue2 = ((Boolean) bcoboemnl22.getValue()).booleanValue();
                                    clnTCv2M clntcv2m2 = clntcv2m;
                                    if (!zBooleanValue2) {
                                        a9wpCYS5.rinpGNjq6(-442219161);
                                        NsY7FF5b.ul9uLJUM(clntcv2m2.eIQ1zDi(), a9wpCYS5, 0);
                                        a9wpCYS5.VqSO4Lt(false);
                                    } else if (((Boolean) bcoboemnl20.getValue()).booleanValue()) {
                                        a9wpCYS5.rinpGNjq6(-442216831);
                                        NsY7FF5b.ul9uLJUM(clntcv2m2.Br5F9bqv(), a9wpCYS5, 0);
                                        a9wpCYS5.VqSO4Lt(false);
                                    } else {
                                        List list9 = list7;
                                        if (list9.isEmpty() && !FrFCZD.M2b6zB((String) bcoboemnl15.getValue())) {
                                            a9wpCYS5.rinpGNjq6(-442212634);
                                            NsY7FF5b.ul9uLJUM(clntcv2m2.LUtSgM(), a9wpCYS5, 0);
                                            a9wpCYS5.VqSO4Lt(false);
                                        } else if (list9.isEmpty()) {
                                            a9wpCYS5.rinpGNjq6(-442209141);
                                            int iIntValue3 = ((Number) bcoboemnl21.getValue()).intValue();
                                            if (iIntValue3 != 1) {
                                                strPDbfi = iIntValue3 != 2 ? clntcv2m2.h0DQcd() : clntcv2m2.SeEEn4uU();
                                            } else {
                                                strPDbfi = clntcv2m2.PDbfi();
                                            }
                                            String lowerCase = strPDbfi.toLowerCase(Locale.ROOT);
                                            lowerCase.getClass();
                                            NsY7FF5b.ul9uLJUM(clntcv2m2.B7IKWc(lowerCase), a9wpCYS5, 0);
                                            a9wpCYS5.VqSO4Lt(false);
                                        } else {
                                            a9wpCYS5.rinpGNjq6(-442205776);
                                            Object objNypfFTf25 = a9wpCYS5.NypfFTf();
                                            if (objNypfFTf25 == ss1Var) {
                                                objNypfFTf25 = new b87gYzZ(bcoboemnl7, 2);
                                                a9wpCYS5.IlzY9q(objNypfFTf25);
                                            }
                                            NsY7FF5b.f6rOkeW(context6, list9, (dLG4I) objNypfFTf25, a9wpCYS5, 384);
                                            a9wpCYS5.VqSO4Lt(false);
                                        }
                                    }
                                } else {
                                    a9wpCYS5.rinpGNjq6(-442232044);
                                    sqkxMv2h sqkxmv2h7 = sqkxmv2h2;
                                    boolean zADIKda10 = a9wpCYS5.ADIKda(sqkxmv2h7);
                                    List list10 = list8;
                                    boolean zADIKda11 = zADIKda10 | a9wpCYS5.ADIKda(list10);
                                    Object objNypfFTf26 = a9wpCYS5.NypfFTf();
                                    if (zADIKda11 || objNypfFTf26 == ss1Var) {
                                        objNypfFTf26 = new d7QC5z58(sqkxmv2h7, 2, list10);
                                        a9wpCYS5.IlzY9q(objNypfFTf26);
                                    }
                                    OeH2scV0n oeH2scV0n6 = (OeH2scV0n) objNypfFTf26;
                                    boolean zADIKda12 = a9wpCYS5.ADIKda(context6);
                                    Object objNypfFTf27 = a9wpCYS5.NypfFTf();
                                    if (zADIKda12 || objNypfFTf27 == ss1Var) {
                                        objNypfFTf27 = new XYyjqFp(context6, 2);
                                        a9wpCYS5.IlzY9q(objNypfFTf27);
                                    }
                                    OeH2scV0n oeH2scV0n7 = (OeH2scV0n) objNypfFTf27;
                                    dLG4I dlg4i4 = dlg4i2;
                                    boolean zHFMOOd6dn3 = a9wpCYS5.HFMOOd6dn(dlg4i4);
                                    Object objNypfFTf28 = a9wpCYS5.NypfFTf();
                                    if (zHFMOOd6dn3 || objNypfFTf28 == ss1Var) {
                                        objNypfFTf28 = new NDgmBkj(dlg4i4, 17);
                                        a9wpCYS5.IlzY9q(objNypfFTf28);
                                    }
                                    NsY7FF5b.yzolvGg(oeH2scV0n6, oeH2scV0n7, (OeH2scV0n) objNypfFTf28, a9wpCYS5, 0);
                                    a9wpCYS5.VqSO4Lt(false);
                                }
                            }
                            a9wpCYS5.VqSO4Lt(true);
                        } else {
                            a9wpCYS5.VIhQS3();
                        }
                        return RHta768t.f6rOkeW;
                    }
                }, a9wpCYS3);
                jF6rOkeW = ((OSk2R) ((NBaEN) a9wpCYS3.QVd7WzeM(RyRPy.rGxYDgGQl))).f6rOkeW();
                if (((int) (jF6rOkeW >> 32)) > ((int) (jF6rOkeW & 4294967295L))) {
                    a9wpCYS3.rinpGNjq6(972136989);
                    wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(pn7nluk0v, MxOrvpb7.rGxYDgGQl, a9wpCYS3, 0);
                    iHashCode3 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS3, fillElement);
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        oeH2scV0n2 = oeH2scV0n3;
                        a9wpCYS3.ETXmI(oeH2scV0n2);
                    } else {
                        oeH2scV0n2 = oeH2scV0n3;
                        a9wpCYS3.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, wf0ukyyF6rOkeW2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, sLvc5MhYzolvGg4);
                    if (a9wpCYS3.w1oFEcp8 && kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode3))) {
                        b4nhmkOZi2 = b4nhmkOZi5;
                    } else {
                        b4nhmkOZi2 = b4nhmkOZi5;
                        v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi2);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH4);
                    xxxBs8 xxxbs8YzolvGg = fr1.yzolvGg(K1RHrz.ezDzCv6(jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), 1.0f), fr1.QVd7WzeM(a9wpCYS3), true);
                    uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS3, 0);
                    iHashCode4 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8YzolvGg);
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(oeH2scV0n2);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, utzmxF6rOkeW2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, sLvc5MhYzolvGg5);
                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode4))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS3, iHashCode4, b4nhmkOZi2);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH5);
                    i5TUgJERABtCvv.invoke(a9wpCYS3, 6);
                    a9wpCYS3.VqSO4Lt(true);
                    xxxBs8 xxxbs8EzDzCv6 = K1RHrz.ezDzCv6(jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), 1.0f);
                    BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                    iHashCode5 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS3.yzolvGg();
                    xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8EzDzCv6);
                    a9wpCYS3.WfEYtijf();
                    if (a9wpCYS3.w1oFEcp8) {
                        a9wpCYS3.ETXmI(oeH2scV0n2);
                    } else {
                        a9wpCYS3.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, brWb7vUl9uLJUM2);
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, sLvc5MhYzolvGg6);
                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode5))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS3, iHashCode5, b4nhmkOZi2);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH6);
                    i5TUgJERABtCvv2.invoke(a9wpCYS3, 6);
                    z3 = true;
                    a9wpCYS3.VqSO4Lt(true);
                    a9wpCYS3.VqSO4Lt(true);
//                     r12 = 0;
                    a9wpCYS3.VqSO4Lt(false);
                } else {
                    z3 = true;
//                     r12 = 0;
                    a9wpCYS3.rinpGNjq6(71701796);
                    i5TUgJERABtCvv.invoke(a9wpCYS3, 6);
                    i5TUgJERABtCvv2.invoke(a9wpCYS3, 6);
                    a9wpCYS3.VqSO4Lt(false);
                }
                a9wpCYS3.VqSO4Lt(z3);
                dxk4aVar = (dxk4a) bcoboemnl7.getValue();
                if (dxk4aVar == null) {
                    a9wpCYS3.rinpGNjq6(-1368052887);
                    a9wpCYS3.VqSO4Lt(r12);
                    dlg4i3 = dlg4i;
                } else {
                    a9wpCYS3.rinpGNjq6(-1368052886);
                    objNypfFTf = a9wpCYS3.NypfFTf();
                    if (objNypfFTf == obj2) {
                        objNypfFTf = new UeIFbT8(bcoboemnl7, r12);
                        a9wpCYS3.IlzY9q(objNypfFTf);
                    }
                    OeH2scV0n oeH2scV0n4 = (OeH2scV0n) objNypfFTf;
                    zADIKda = a9wpCYS3.ADIKda(dxk4aVar);
                    objNypfFTf2 = a9wpCYS3.NypfFTf();
                    if (!zADIKda || objNypfFTf2 == obj2) {
                        dlg4i3 = dlg4i;
                        objNypfFTf2 = new p0i3W26S(13, dlg4i3, dxk4aVar, bcoboemnl7);
                        a9wpCYS3.IlzY9q(objNypfFTf2);
                    } else {
                        dlg4i3 = dlg4i;
                    }
                    ETXmI(dxk4aVar, oeH2scV0n4, (OeH2scV0n) objNypfFTf2, a9wpCYS3, 48);
                    a9wpCYS3.VqSO4Lt(false);
                }
                a9wpCYS3.VqSO4Lt(true);
                a9wpCYS2 = a9wpCYS3;
            }
            v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS4, iHashCode6, b4nhmkOZi5);
            b4nhmkOZi = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi, xxxbs8HnbcH);
            xxxBs8 xxxbs8JYycKj2 = wMIEmhTEE.JYycKj(fillElement, new Bzea5(9));
            glnyys = kpF3wsvz.ezDzCv6;
            ncUaWNd = MxOrvpb7.LjzdkTaiR;
            uTZMx utzmxF6rOkeW3 = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS4, 0);
            iHashCode = Long.hashCode(a9wpCYS4.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS4.yzolvGg();
            xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8JYycKj2);
            a9wpCYS4.WfEYtijf();
            if (a9wpCYS4.w1oFEcp8) {
                a9wpCYS4.ETXmI(oeH2scV0n3);
            } else {
                a9wpCYS4.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi3, utzmxF6rOkeW3);
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi4, sLvc5MhYzolvGg7);
            if (a9wpCYS4.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS4, iHashCode, b4nhmkOZi5);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS4, iHashCode, b4nhmkOZi5);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi, xxxbs8HnbcH7);
            ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WZgCypW2 = androidx.compose.foundation.layout.X5PRUel.wZgCypW(t4HKSl2w.yzolvGg(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f)), 8.0f, 8.0f);
            Rn7KVJ rn7KVJ2 = MxOrvpb7.O6GpiiET;
            pn7nluk0v = kpF3wsvz.f6rOkeW;
            wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ2, a9wpCYS4, 48);
            iHashCode2 = Long.hashCode(a9wpCYS4.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg8 = a9wpCYS4.yzolvGg();
            xxxBs8 xxxbs8HnbcH8 = wMIEmhTEE.hnbcH(a9wpCYS4, xxxbs8WZgCypW2);
            a9wpCYS4.WfEYtijf();
            if (a9wpCYS4.w1oFEcp8) {
                a9wpCYS4.ETXmI(oeH2scV0n3);
            } else {
                a9wpCYS4.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi3, wf0ukyyF6rOkeW3);
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi4, sLvc5MhYzolvGg8);
            if (a9wpCYS4.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS4, iHashCode2, b4nhmkOZi5);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS4, iHashCode2, b4nhmkOZi5);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS4, b4nhmkOZi, xxxbs8HnbcH8);
            pCMOplmOO(vg0.wDcZsq(), clntcv2m.NsycAc6(), oeH2scV0n, a9wpCYS4, 384);
            if (z2) {
                strWGv8e = clntcv2m.KmX01S();
            } else {
                strWGv8e = clntcv2m.wGv8e();
            }
            int i4 = FLGa5.LyrUgTu;
            long j2 = FLGa5.l844Z;
            long jKYyJL6z2 = swMCD5Wa.kYyJL6z(17);
            ZSYDwg6 zSYDwg7 = ZSYDwg6.K9OlLG;
            jBDvxFC = JBDvxFC.f6rOkeW;
            SOH0xex.whjgU(strWGv8e, androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), 4.0f, 0.0f, 0.0f, 0.0f, 14), j2, jKYyJL6z2, null, zSYDwg7, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262056);
            a9wpCYS.VqSO4Lt(true);
            final bcOBOeMNL bcoboemnl110 = bcoboemnl3;
            final bcOBOeMNL bcoboemnl111 = bcoboemnl6;
            final bcOBOeMNL bcoboemnl21 = bcoboemnl4;
            i5TUgJERABtCvv = ahYTF0COw.ABtCvv(199771786, new SaYuz(z2, z, bcoboemnl15, list2, clntcv2m, bcoboemnl111, bcoboemnl110, bcoboemnl21, bcoboemnl5), a9wpCYS);
            a9wpCYS3 = a9wpCYS;
            final List list9 = list;
            final sqkxMv2h sqkxmv2h3 = sqkxmv2h;
            bcoboemnl7 = bcoboemnl2;
            final Context context6 = context2;
            i5TUgJERABtCvv2 = ahYTF0COw.ABtCvv(275622424, new HZG6iE9() { // from class: fVLbfQOYe
                @Override // core.HZG6iE9
                public final Object invoke(Object obj4, Object obj5) {
                    String strPDbfi;
                    A9wpCYS a9wpCYS5 = (A9wpCYS) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    if (a9wpCYS5.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                        FillElement fillElement2 = K1RHrz.ezDzCv6;
                        BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                        int iHashCode7 = Long.hashCode(a9wpCYS5.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg9 = a9wpCYS5.yzolvGg();
                        xxxBs8 xxxbs8HnbcH9 = wMIEmhTEE.hnbcH(a9wpCYS5, fillElement2);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                        a9wpCYS5.WfEYtijf();
                        if (a9wpCYS5.w1oFEcp8) {
                            a9wpCYS5.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS5.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS5, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM3);
                        s6jImW7A.qLct9R1Ik(a9wpCYS5, aeKBw8qF.l844Z, sLvc5MhYzolvGg9);
                        B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS5.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS5.NypfFTf(), Integer.valueOf(iHashCode7))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode7, a9wpCYS5, iHashCode7, b4nhmkOZi6);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS5, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH9);
                        final bcOBOeMNL bcoboemnl22 = bcoboemnl111;
                        int iIntValue2 = ((Number) bcoboemnl22.getValue()).intValue();
                        ss1 ss1Var = FIgRr.f6rOkeW;
                        if (iIntValue2 != 2) {
                            a9wpCYS5.rinpGNjq6(-442241746);
                            final boolean z4 = z;
                            boolean zPCMOplmOO = a9wpCYS5.pCMOplmOO(z4);
                            final sqkxMv2h sqkxmv2h4 = sqkxmv2hQsFrG3;
                            boolean zADIKda6 = zPCMOplmOO | a9wpCYS5.ADIKda(sqkxmv2h4);
                            final sqkxMv2h sqkxmv2h5 = sqkxmv2hQsFrG2;
                            boolean zADIKda7 = zADIKda6 | a9wpCYS5.ADIKda(sqkxmv2h5);
                            Object objNypfFTf23 = a9wpCYS5.NypfFTf();
                            if (zADIKda7 || objNypfFTf23 == ss1Var) {
                                NndLk2 nndLk2 = new NndLk2(5, sqkxmv2h4, sqkxmv2h5, bcoboemnl22, z4);
                                z4 = z4;
                                a9wpCYS5.IlzY9q(nndLk2);
                                objNypfFTf23 = nndLk2;
                            }
                            OeH2scV0n oeH2scV0n5 = (OeH2scV0n) objNypfFTf23;
                            final boolean z5 = z2;
                            boolean zPCMOplmOO2 = a9wpCYS5.pCMOplmOO(z5) | a9wpCYS5.pCMOplmOO(z4);
                            final sqkxMv2h sqkxmv2h6 = sqkxmv2hQsFrG4;
                            boolean zADIKda8 = zPCMOplmOO2 | a9wpCYS5.ADIKda(sqkxmv2h6);
                            final sqkxMv2h sqkxmv2h7 = sqkxmv2hQsFrG5;
                            boolean zADIKda9 = a9wpCYS5.ADIKda(sqkxmv2h7) | zADIKda8 | a9wpCYS5.ADIKda(sqkxmv2h4) | a9wpCYS5.ADIKda(sqkxmv2h5);
                            Object objNypfFTf24 = a9wpCYS5.NypfFTf();
                            if (zADIKda9 || objNypfFTf24 == ss1Var) {
                                OeH2scV0n oeH2scV0n6 = new OeH2scV0n() { // from class: WtiZZGAVD
//                                     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
//                                     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//                                     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//                                     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//                                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//                                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//                                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//                                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//                                      */
                                    @Override // core.OeH2scV0n
                                    public final Object f6rOkeW() {
                                        String[] strArr;
                                        sqkxMv2h sqkxmv2h8 = sqkxmv2h6;
                                        sqkxMv2h sqkxmv2h9 = sqkxmv2h7;
                                        bcOBOeMNL bcoboemnl23 = bcoboemnl22;
                                        if (((Number) bcoboemnl23.getValue()).intValue() == 1) {
                                            strArr = new String[]{"video/*"};
                                        } else if (z5) {
                                            strArr = new String[]{"image/*"};
                                        } else {
                                            String[] strArr2 = NsY7FF5b.l844Z;
                                            strArr2.getClass();
                                            int length = strArr2.length;
                                            Object[] objArrCopyOf = Arrays.copyOf(new String[]{"image/*"}, 1 + length);
                                            System.arraycopy(strArr2, 0, objArrCopyOf, 1, length);
                                            strArr = (String[]) objArrCopyOf;
                                        }
                                        boolean z6 = z4;
                                        try {
                                            if (z6) {
                                                sqkxmv2h8.tbvUv(strArr, null);
                                            } else {
                                                sqkxmv2h9.tbvUv(strArr, null);
                                            }
                                        } catch (ActivityNotFoundException unused) {
                                            NsY7FF5b.QVd7WzeM(z6, sqkxmv2h4, sqkxmv2h5, bcoboemnl23);
                                        }
                                        return RHta768t.f6rOkeW;
                                    }
                                };
                                a9wpCYS5.IlzY9q(oeH2scV0n6);
                                objNypfFTf24 = oeH2scV0n6;
                            }
                            NsY7FF5b.LyrUgTu(0, a9wpCYS5, oeH2scV0n5, (OeH2scV0n) objNypfFTf24, ((Number) bcoboemnl22.getValue()).intValue() == 0 && !z5);
                            a9wpCYS5.VqSO4Lt(false);
                        } else {
                            bcOBOeMNL bcoboemnl23 = bcoboemnl110;
                            boolean zBooleanValue = ((Boolean) bcoboemnl23.getValue()).booleanValue();
                            Context context7 = context6;
                            if (zBooleanValue || !((Boolean) bcoboemnl9.getValue()).booleanValue()) {
                                boolean zBooleanValue2 = ((Boolean) bcoboemnl23.getValue()).booleanValue();
                                clnTCv2M clntcv2m2 = clntcv2m;
                                if (!zBooleanValue2) {
                                    a9wpCYS5.rinpGNjq6(-442219161);
                                    NsY7FF5b.ul9uLJUM(clntcv2m2.eIQ1zDi(), a9wpCYS5, 0);
                                    a9wpCYS5.VqSO4Lt(false);
                                } else if (((Boolean) bcoboemnl21.getValue()).booleanValue()) {
                                    a9wpCYS5.rinpGNjq6(-442216831);
                                    NsY7FF5b.ul9uLJUM(clntcv2m2.Br5F9bqv(), a9wpCYS5, 0);
                                    a9wpCYS5.VqSO4Lt(false);
                                } else {
                                    List list10 = list7;
                                    if (list10.isEmpty() && !FrFCZD.M2b6zB((String) bcoboemnl15.getValue())) {
                                        a9wpCYS5.rinpGNjq6(-442212634);
                                        NsY7FF5b.ul9uLJUM(clntcv2m2.LUtSgM(), a9wpCYS5, 0);
                                        a9wpCYS5.VqSO4Lt(false);
                                    } else if (list10.isEmpty()) {
                                        a9wpCYS5.rinpGNjq6(-442209141);
                                        int iIntValue3 = ((Number) bcoboemnl22.getValue()).intValue();
                                        if (iIntValue3 != 1) {
                                            strPDbfi = iIntValue3 != 2 ? clntcv2m2.h0DQcd() : clntcv2m2.SeEEn4uU();
                                        } else {
                                            strPDbfi = clntcv2m2.PDbfi();
                                        }
                                        String lowerCase = strPDbfi.toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        NsY7FF5b.ul9uLJUM(clntcv2m2.B7IKWc(lowerCase), a9wpCYS5, 0);
                                        a9wpCYS5.VqSO4Lt(false);
                                    } else {
                                        a9wpCYS5.rinpGNjq6(-442205776);
                                        Object objNypfFTf25 = a9wpCYS5.NypfFTf();
                                        if (objNypfFTf25 == ss1Var) {
                                            objNypfFTf25 = new b87gYzZ(bcoboemnl7, 2);
                                            a9wpCYS5.IlzY9q(objNypfFTf25);
                                        }
                                        NsY7FF5b.f6rOkeW(context7, list10, (dLG4I) objNypfFTf25, a9wpCYS5, 384);
                                        a9wpCYS5.VqSO4Lt(false);
                                    }
                                }
                            } else {
                                a9wpCYS5.rinpGNjq6(-442232044);
                                sqkxMv2h sqkxmv2h8 = sqkxmv2h3;
                                boolean zADIKda10 = a9wpCYS5.ADIKda(sqkxmv2h8);
                                List list11 = list9;
                                boolean zADIKda11 = zADIKda10 | a9wpCYS5.ADIKda(list11);
                                Object objNypfFTf26 = a9wpCYS5.NypfFTf();
                                if (zADIKda11 || objNypfFTf26 == ss1Var) {
                                    objNypfFTf26 = new d7QC5z58(sqkxmv2h8, 2, list11);
                                    a9wpCYS5.IlzY9q(objNypfFTf26);
                                }
                                OeH2scV0n oeH2scV0n7 = (OeH2scV0n) objNypfFTf26;
                                boolean zADIKda12 = a9wpCYS5.ADIKda(context7);
                                Object objNypfFTf27 = a9wpCYS5.NypfFTf();
                                if (zADIKda12 || objNypfFTf27 == ss1Var) {
                                    objNypfFTf27 = new XYyjqFp(context7, 2);
                                    a9wpCYS5.IlzY9q(objNypfFTf27);
                                }
                                OeH2scV0n oeH2scV0n8 = (OeH2scV0n) objNypfFTf27;
                                dLG4I dlg4i4 = dlg4i2;
                                boolean zHFMOOd6dn3 = a9wpCYS5.HFMOOd6dn(dlg4i4);
                                Object objNypfFTf28 = a9wpCYS5.NypfFTf();
                                if (zHFMOOd6dn3 || objNypfFTf28 == ss1Var) {
                                    objNypfFTf28 = new NDgmBkj(dlg4i4, 17);
                                    a9wpCYS5.IlzY9q(objNypfFTf28);
                                }
                                NsY7FF5b.yzolvGg(oeH2scV0n7, oeH2scV0n8, (OeH2scV0n) objNypfFTf28, a9wpCYS5, 0);
                                a9wpCYS5.VqSO4Lt(false);
                            }
                        }
                        a9wpCYS5.VqSO4Lt(true);
                    } else {
                        a9wpCYS5.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS3);
            jF6rOkeW = ((OSk2R) ((NBaEN) a9wpCYS3.QVd7WzeM(RyRPy.rGxYDgGQl))).f6rOkeW();
            if (((int) (jF6rOkeW >> 32)) > ((int) (jF6rOkeW & 4294967295L))) {
                a9wpCYS3.rinpGNjq6(972136989);
                wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(pn7nluk0v, MxOrvpb7.rGxYDgGQl, a9wpCYS3, 0);
                iHashCode3 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg9 = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH9 = wMIEmhTEE.hnbcH(a9wpCYS3, fillElement);
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    oeH2scV0n2 = oeH2scV0n3;
                    a9wpCYS3.ETXmI(oeH2scV0n2);
                } else {
                    oeH2scV0n2 = oeH2scV0n3;
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, wf0ukyyF6rOkeW4);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, sLvc5MhYzolvGg9);
                if (a9wpCYS3.w1oFEcp8) {
                    b4nhmkOZi2 = b4nhmkOZi5;
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi2);
                } else {
                    b4nhmkOZi2 = b4nhmkOZi5;
                    v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH9);
                xxxBs8 xxxbs8YzolvGg2 = fr1.yzolvGg(K1RHrz.ezDzCv6(jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), 1.0f), fr1.QVd7WzeM(a9wpCYS3), true);
                uTZMx utzmxF6rOkeW4 = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS3, 0);
                iHashCode4 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg10 = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH10 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8YzolvGg2);
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    a9wpCYS3.ETXmI(oeH2scV0n2);
                } else {
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, utzmxF6rOkeW4);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, sLvc5MhYzolvGg10);
                if (a9wpCYS3.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS3, iHashCode4, b4nhmkOZi2);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS3, iHashCode4, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH10);
                i5TUgJERABtCvv.invoke(a9wpCYS3, 6);
                a9wpCYS3.VqSO4Lt(true);
                xxxBs8 xxxbs8EzDzCv7 = K1RHrz.ezDzCv6(jBDvxFC.ezDzCv6(ag92vGOx1, 1.0f, true), 1.0f);
                BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                iHashCode5 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg11 = a9wpCYS3.yzolvGg();
                xxxBs8 xxxbs8HnbcH11 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8EzDzCv7);
                a9wpCYS3.WfEYtijf();
                if (a9wpCYS3.w1oFEcp8) {
                    a9wpCYS3.ETXmI(oeH2scV0n2);
                } else {
                    a9wpCYS3.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, brWb7vUl9uLJUM3);
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, sLvc5MhYzolvGg11);
                if (a9wpCYS3.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS3, iHashCode5, b4nhmkOZi2);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS3, iHashCode5, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, xxxbs8HnbcH11);
                i5TUgJERABtCvv2.invoke(a9wpCYS3, 6);
                z3 = true;
                a9wpCYS3.VqSO4Lt(true);
                a9wpCYS3.VqSO4Lt(true);
//                 r12 = 0;
                a9wpCYS3.VqSO4Lt(false);
            } else {
                z3 = true;
//                 r12 = 0;
                a9wpCYS3.rinpGNjq6(71701796);
                i5TUgJERABtCvv.invoke(a9wpCYS3, 6);
                i5TUgJERABtCvv2.invoke(a9wpCYS3, 6);
                a9wpCYS3.VqSO4Lt(false);
            }
            a9wpCYS3.VqSO4Lt(z3);
            dxk4aVar = (dxk4a) bcoboemnl7.getValue();
            if (dxk4aVar == null) {
                a9wpCYS3.rinpGNjq6(-1368052887);
                a9wpCYS3.VqSO4Lt(r12);
                dlg4i3 = dlg4i;
            } else {
                a9wpCYS3.rinpGNjq6(-1368052886);
                objNypfFTf = a9wpCYS3.NypfFTf();
                if (objNypfFTf == obj2) {
                    objNypfFTf = new UeIFbT8(bcoboemnl7, r12);
                    a9wpCYS3.IlzY9q(objNypfFTf);
                }
                OeH2scV0n oeH2scV0n5 = (OeH2scV0n) objNypfFTf;
                zADIKda = a9wpCYS3.ADIKda(dxk4aVar);
                objNypfFTf2 = a9wpCYS3.NypfFTf();
                if (zADIKda) {
                    dlg4i3 = dlg4i;
                    objNypfFTf2 = new p0i3W26S(13, dlg4i3, dxk4aVar, bcoboemnl7);
                    a9wpCYS3.IlzY9q(objNypfFTf2);
                } else {
                    dlg4i3 = dlg4i;
                    objNypfFTf2 = new p0i3W26S(13, dlg4i3, dxk4aVar, bcoboemnl7);
                    a9wpCYS3.IlzY9q(objNypfFTf2);
                }
                ETXmI(dxk4aVar, oeH2scV0n5, (OeH2scV0n) objNypfFTf2, a9wpCYS3, 48);
                a9wpCYS3.VqSO4Lt(false);
            }
            a9wpCYS3.VqSO4Lt(true);
            a9wpCYS2 = a9wpCYS3;
        } else {
            dlg4i3 = dlg4i;
            a9wpCYS4.VIhQS3();
            a9wpCYS2 = a9wpCYS4;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new cABbVyey9(dlg4i3, oeH2scV0n, dlg4i2, z, z2, i);
        }
    }

    public static final void ETXmI(dxk4a dxk4aVar, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, int i) {
        B4nhmkOZi b4nhmkOZi;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-2096563423);
        int i2 = i | (a9wpCYS2.ADIKda(dxk4aVar) ? 4 : 2) | (a9wpCYS2.ADIKda(oeH2scV0n2) ? 256 : Token.CATCH);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            FillElement fillElement = K1RHrz.ezDzCv6;
            long j = FLGa5.whjgU;
            tkGRjv tkgrjv = vg0.l844Z;
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(fillElement, j, tkgrjv);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new Ovbvbxug(7);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 14);
            dJrprtRJ djrprtrj = MxOrvpb7.QVd7WzeM;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8HFMOOd6dn);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, brWb7vUl9uLJUM);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi4);
            }
            B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, fillElement);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH2);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8LyrUgTu = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(t4HKSl2w.yzolvGg(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f)), 8.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg3);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi4);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH3);
            pCMOplmOO(mkhcLAB.jFnKp(), clntcv2m.xcKpPL(), oeH2scV0n, a9wpCYS2, 384);
            String str = dxk4aVar.whjgU;
            long j2 = FLGa5.l844Z;
            SOH0xex.whjgU(str, androidx.compose.foundation.layout.X5PRUel.K9OlLG(new LayoutWeightElement(1.0f, true), 8.0f, 0.0f, 2), j2, swMCD5Wa.kYyJL6z(15), null, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS, 24960, 24960, 241640);
            a9wpCYS.VqSO4Lt(true);
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(new LayoutWeightElement(1.0f, true), 1.0f);
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode4 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, brWb7vUl9uLJUM2);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, sLvc5MhYzolvGg4);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode4))) {
                b4nhmkOZi = b4nhmkOZi4;
                v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS, iHashCode4, b4nhmkOZi);
            } else {
                b4nhmkOZi = b4nhmkOZi4;
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, xxxbs8HnbcH4);
            whjgU(dxk4aVar, a9wpCYS, i2 & 14);
            a9wpCYS.VqSO4Lt(true);
            xxxBs8 xxxbs8LyrUgTu2 = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(merbN6e.qLct9R1Ik(a9wpCYS, K1RHrz.UgSSdblux(ag92vGOx1, 1.0f)), 16.0f);
            BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iHashCode5 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8LyrUgTu2);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, brWb7vUl9uLJUM3);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi3, sLvc5MhYzolvGg5);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode5))) {
                v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS, iHashCode5, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi5, xxxbs8HnbcH5);
            SOH0xex.whjgU(clntcv2m.fjIlagHg(), androidx.compose.foundation.layout.X5PRUel.K9OlLG(X5PRUel.HFMOOd6dn(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), kw71SC.whjgU(12.0f)), ezDzCv6, tkgrjv), false, null, null, oeH2scV0n2, 15), 0.0f, 14.0f, 1), j2, swMCD5Wa.kYyJL6z(16), null, ZSYDwg6.K9OlLG, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 261032);
            a9wpCYS2 = a9wpCYS;
            x81uH1X.qLct9R1Ik(a9wpCYS2, true, true, true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4((Object) dxk4aVar, oeH2scV0n, oeH2scV0n2, i, 22);
        }
    }

    public static final void HFMOOd6dn(List list, String str, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(2117085761);
        int i2 = (a9wpCYS.ADIKda(list) ? 4 : 2) | i | (a9wpCYS.HFMOOd6dn(str) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            xxxBs8 xxxbs8WZgCypW = androidx.compose.foundation.layout.X5PRUel.wZgCypW(AbstractC1173yk.vnhhF08tq(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), fr1.QVd7WzeM(a9wpCYS)), 12.0f, 4.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS, 6);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            String strZEUxL725 = ((clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW)).zEUxL725();
            boolean z = str == null;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (objNypfFTf == obj) {
                objNypfFTf = new NDgmBkj(dlg4i, 16);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            UgSSdblux(0, a9wpCYS, (OeH2scV0n) objNypfFTf, strZEUxL725, z);
            a9wpCYS.rinpGNjq6(2097977826);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                boolean zEfpUr = kpF3wsvz.efpUr(str, str2);
                boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(str2);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf2 == obj) {
                    objNypfFTf2 = new p7OO9Q(dlg4i, str2, 3);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                UgSSdblux(0, a9wpCYS, (OeH2scV0n) objNypfFTf2, str2, zEfpUr);
            }
            a9wpCYS.VqSO4Lt(false);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4(list, str, dlg4i, i, 25);
        }
    }

    public static final boolean K9OlLG(Context context, List list) {
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (context.checkSelfPermission((String) it.next()) == 0) {
                return true;
            }
        }
        return false;
    }

    public static final void LyrUgTu(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, boolean z) {
        boolean z2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-1230149059);
        int i2 = i | (a9wpCYS.ADIKda(oeH2scV0n) ? 4 : 2) | (a9wpCYS2.ADIKda(oeH2scV0n2) ? 32 : 16) | (a9wpCYS2.pCMOplmOO(z) ? 256 : Token.CATCH);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            xxxBs8 xxxbs8WZgCypW = androidx.compose.foundation.layout.X5PRUel.wZgCypW(fr1.yzolvGg(K1RHrz.ezDzCv6, fr1.QVd7WzeM(a9wpCYS2), true), 32.0f, 16.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ul9uLJUM, MxOrvpb7.kYyJL6z, a9wpCYS2, 54);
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
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            String strIRWUz = clntcv2m.iRWUz();
            long jKYyJL6z = swMCD5Wa.kYyJL6z(14);
            SZcY8lIx sZcY8lIx = new SZcY8lIx(3);
            long j = ul9uLJUM;
            SOH0xex.whjgU(strIRWUz, null, j, jKYyJL6z, null, null, null, 0L, sZcY8lIx, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 261098);
            a9wpCYS2 = a9wpCYS;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 20.0f));
            l844Z(clntcv2m.kFC8G(), ezDzCv6, oeH2scV0n, a9wpCYS2, ((i2 << 6) & 896) | 48);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 10.0f));
            l844Z(clntcv2m.oX71EPP1j(), whjgU, oeH2scV0n2, a9wpCYS2, ((i2 << 3) & 896) | 48);
            if (z) {
                a9wpCYS2.rinpGNjq6(-1739851083);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 10.0f));
                SOH0xex.whjgU(clntcv2m.pCMOplmOO(), null, j, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 261098);
                a9wpCYS2 = a9wpCYS;
                z2 = false;
            } else {
                z2 = false;
                a9wpCYS2.rinpGNjq6(-1763709489);
            }
            a9wpCYS2.VqSO4Lt(z2);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            oeH2scV0n2 = oeH2scV0n2;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new Si1fwwQ3(oeH2scV0n, oeH2scV0n2, z, i);
        }
    }

    public static final void QVd7WzeM(boolean z, sqkxMv2h sqkxmv2h, sqkxMv2h sqkxmv2h2, bcOBOeMNL bcoboemnl) {
        ZplQt zplQt = ((Number) bcoboemnl.getValue()).intValue() == 1 ? uRaX9pM.f6rOkeW : uLOvAxv.f6rOkeW;
        umkzn53g0 umkzn53g0Var = new umkzn53g0();
        umkzn53g0Var.f6rOkeW = zplQt;
        if (z) {
            sqkxmv2h.tbvUv(umkzn53g0Var, null);
        } else {
            sqkxmv2h2.tbvUv(umkzn53g0Var, null);
        }
    }

    public static final void UgSSdblux(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, String str, boolean z) {
        a9wpCYS.tGbU5au(-1457784693);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.pCMOplmOO(z) ? 32 : 16) | (a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            SOH0xex.whjgU(str, androidx.compose.foundation.layout.X5PRUel.wZgCypW(X5PRUel.HFMOOd6dn(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(Ag92vGOx1.f6rOkeW, kw71SC.whjgU(16.0f)), z ? XcKdE5p6S.O6GpiiET : whjgU, vg0.l844Z), false, null, null, oeH2scV0n, 15), 14.0f, 6.0f), z ? FLGa5.l844Z : ul9uLJUM, swMCD5Wa.kYyJL6z(13), null, z ? ZSYDwg6.LyrUgTu : ZSYDwg6.yzolvGg, null, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS, (i2 & 14) | 24576, 24960, 241576);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new afaSqG95r(str, z, oeH2scV0n, i, 2);
        }
    }

    public static final void ezDzCv6(String str, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-409093720);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            fFCP1 ffcp1 = (fFCP1) a9wpCYS.QVd7WzeM(RyRPy.ADIKda);
            k9aSAXlAz k9asaxlaz = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(15), null, null, null, null, 0L, 0, 0L, null, 16777212);
            T6lqm57d t6lqm57d = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
            Mh1YfN8t mh1YfN8t = new Mh1YfN8t(0, 3, Token.CASE);
            boolean zADIKda = a9wpCYS.ADIKda(ffcp1);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new oh2sV(ffcp1, 2);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            ZQ9rhrD.whjgU(str, dlg4i, K1RHrz.pCMOplmOO(androidx.compose.foundation.layout.X5PRUel.wZgCypW(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), 12.0f, 8.0f), 48.0f), false, k9asaxlaz, mh1YfN8t, new XpHwyHLfo(null, (dLG4I) objNypfFTf, 47), true, 0, 0, null, null, null, t6lqm57d, ahYTF0COw.ABtCvv(629735115, new fy48f(str, dlg4i, clntcv2m, 1), a9wpCYS), a9wpCYS, (i2 & Token.DOT) | (i2 & 14) | 102433152, 221184, 15896);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IBowIUW(str, dlg4i, i, 29);
        }
    }

    public static final void f6rOkeW(Context context, List list, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        dLG4I dlg4i2;
        a9wpCYS.tGbU5au(543857114);
        int i2 = i | (a9wpCYS.ADIKda(context) ? 4 : 2) | (a9wpCYS.ADIKda(list) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Avma1e avma1e = new Avma1e(12.0f, 12.0f, 12.0f, 12.0f);
            xCKivj xckivj = new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0));
            FillElement fillElement = K1RHrz.ezDzCv6;
            boolean zADIKda = a9wpCYS.ADIKda(list) | a9wpCYS.ADIKda(context);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                dlg4i2 = dlg4i;
                objNypfFTf = new M6ZM7EjC(16, list, dlg4i2, context);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                dlg4i2 = dlg4i;
            }
            gFtJR2g0.QVd7WzeM(fillElement, null, avma1e, xckivj, null, null, false, null, (dLG4I) objNypfFTf, a9wpCYS, 24966, 490);
        } else {
            dlg4i2 = dlg4i;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4(context, list, dlg4i2, i, 24);
        }
    }

    public static final void l844Z(String str, long j, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        String str2;
        int i2;
        a9wpCYS.tGbU5au(-1491872495);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (a9wpCYS.HFMOOd6dn(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.UgSSdblux(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            SOH0xex.whjgU(str2, androidx.compose.foundation.layout.X5PRUel.K9OlLG(X5PRUel.HFMOOd6dn(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), kw71SC.whjgU(12.0f)), j, vg0.l844Z), false, null, null, oeH2scV0n, 15), 0.0f, 13.0f, 1), ThemeColorManager.resolveContrastComposeColor(j), swMCD5Wa.kYyJL6z(15), null, ZSYDwg6.LyrUgTu, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 1597824, 0, 261032);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new XNl3m(str, j, oeH2scV0n, i, 1);
        }
    }

    public static final void pCMOplmOO(PKZt48 pKZt48, String str, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        PKZt48 pKZt49;
        int i2;
        a9wpCYS.tGbU5au(1558542307);
        if ((i & 6) == 0) {
            pKZt49 = pKZt48;
            i2 = (a9wpCYS.HFMOOd6dn(pKZt49) ? 4 : 2) | i;
        } else {
            pKZt49 = pKZt48;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 40.0f), kw71SC.f6rOkeW), false, null, null, oeH2scV0n, 15);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn);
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
            kDhNd.f6rOkeW(pKZt49, str, K1RHrz.wZgCypW(ag92vGOx1, 24.0f), FLGa5.l844Z, a9wpCYS, (i2 & Token.DOT) | (i2 & 14) | 3456, 0);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new Ie9iLa8va(pKZt48, str, oeH2scV0n, i, 0);
        }
    }

    public static final void ul9uLJUM(String str, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(729136853);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            FillElement fillElement = K1RHrz.ezDzCv6;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, fillElement);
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
            SOH0xex.whjgU(str, null, ul9uLJUM, swMCD5Wa.kYyJL6z(14), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 24960, 0, 262122);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new skLZXB(str, i, 9);
        }
    }

    public static final void wZgCypW(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, String str, boolean z) {
        a9wpCYS.tGbU5au(-395514794);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.pCMOplmOO(z) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            SOH0xex.whjgU(str, androidx.compose.foundation.layout.X5PRUel.wZgCypW(X5PRUel.HFMOOd6dn(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(Ag92vGOx1.f6rOkeW, kw71SC.whjgU(18.0f)), z ? ezDzCv6 : whjgU, vg0.l844Z), false, null, null, oeH2scV0n, 15), 18.0f, 8.0f), z ? ThemeColorManager.getOnAccentComposeColor() : ul9uLJUM, swMCD5Wa.kYyJL6z(14), null, z ? ZSYDwg6.K9OlLG : ZSYDwg6.yzolvGg, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (14 & i2) | 24576, 0, 262056);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new afaSqG95r(str, z, oeH2scV0n, i, 1);
        }
    }

    public static final void whjgU(dxk4a dxk4aVar, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2;
        Context context;
        MediaPlayer mediaPlayer;
        boolean z;
        a9wpCYS.tGbU5au(153472427);
        int i2 = i | (a9wpCYS.ADIKda(dxk4aVar) ? 4 : 2);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            Context context2 = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new MediaPlayer();
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            MediaPlayer mediaPlayer2 = (MediaPlayer) objNypfFTf2;
            Uri uri = dxk4aVar.f6rOkeW;
            boolean zADIKda = a9wpCYS.ADIKda(mediaPlayer2) | a9wpCYS.ADIKda(context2) | a9wpCYS.ADIKda(dxk4aVar);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf3 == ss1Var) {
                context = context2;
                JmGljJ jmGljJ = new JmGljJ(mediaPlayer2, context, dxk4aVar, bcoboemnl, null, 7);
                mediaPlayer = mediaPlayer2;
                a9wpCYS.IlzY9q(jmGljJ);
                objNypfFTf3 = jmGljJ;
            } else {
                mediaPlayer = mediaPlayer2;
                context = context2;
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf3, uri);
            boolean zADIKda2 = a9wpCYS.ADIKda(mediaPlayer);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zADIKda2 || objNypfFTf4 == ss1Var) {
                objNypfFTf4 = new knpFlr2(8, mediaPlayer);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            wMIEmhTEE.pCMOplmOO(RHta768t.f6rOkeW, (dLG4I) objNypfFTf4, a9wpCYS);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(20.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.kYyJL6z, a9wpCYS, 54);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx1);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            Zhxy6.f6rOkeW(context, dxk4aVar, 360, AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 120.0f), kw71SC.whjgU(20.0f)), AbstractC0638lr.ezDzCv6, a9wpCYS, ((i2 << 3) & Token.DOT) | 24960);
            MediaPlayer mediaPlayer3 = mediaPlayer;
            SOH0xex.whjgU(dxk4aVar.whjgU, null, FLGa5.l844Z, swMCD5Wa.kYyJL6z(15), null, null, null, 0L, null, 0L, 2, false, 2, 0, null, null, a9wpCYS, 24960, 24960, 241642);
            a9wpCYS2 = a9wpCYS;
            PKZt48 pKZt48IexGxNR = ((Boolean) bcoboemnl.getValue()).booleanValue() ? ahYTF0COw.IexGxNR() : AbstractC0638lr.YjE2wtb2();
            String strAyRzAj = ((Boolean) bcoboemnl.getValue()).booleanValue() ? clntcv2m.AyRzAj() : clntcv2m.z5X76();
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 64.0f), kw71SC.f6rOkeW), ezDzCv6, vg0.l844Z);
            boolean zADIKda3 = a9wpCYS2.ADIKda(mediaPlayer3);
            Object objNypfFTf5 = a9wpCYS2.NypfFTf();
            if (zADIKda3 || objNypfFTf5 == ss1Var) {
                z = true;
                objNypfFTf5 = new d7QC5z58(mediaPlayer3, 1, bcoboemnl);
                a9wpCYS2.IlzY9q(objNypfFTf5);
            } else {
                z = true;
            }
            kDhNd.f6rOkeW(pKZt48IexGxNR, strAyRzAj, androidx.compose.foundation.layout.X5PRUel.LyrUgTu(X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf5, 15), 14.0f), ThemeColorManager.getOnAccentComposeColor(), a9wpCYS2, 3072, 0);
            a9wpCYS2.VqSO4Lt(z);
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new CemLrv(dxk4aVar, i, 13);
        }
    }

    public static final void yzolvGg(OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, OeH2scV0n oeH2scV0n3, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(1862684323);
        int i2 = i | (a9wpCYS2.ADIKda(oeH2scV0n) ? 4 : 2) | (a9wpCYS2.ADIKda(oeH2scV0n2) ? 32 : 16) | (a9wpCYS2.ADIKda(oeH2scV0n3) ? 256 : Token.CATCH);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            xxxBs8 xxxbs8WZgCypW = androidx.compose.foundation.layout.X5PRUel.wZgCypW(fr1.yzolvGg(K1RHrz.ezDzCv6, fr1.QVd7WzeM(a9wpCYS2), true), 32.0f, 16.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ul9uLJUM, MxOrvpb7.kYyJL6z, a9wpCYS2, 54);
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
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            SOH0xex.whjgU(clntcv2m.QENyu4(), null, FLGa5.l844Z, swMCD5Wa.kYyJL6z(15), null, null, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 261098);
            a9wpCYS2 = a9wpCYS;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 20.0f));
            l844Z(clntcv2m.fNGboM(), ezDzCv6, oeH2scV0n, a9wpCYS2, ((i2 << 6) & 896) | 48);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 10.0f));
            String strOTNiDHzwU = clntcv2m.oTNiDHzwU();
            int i3 = ((i2 << 3) & 896) | 48;
            long j = whjgU;
            l844Z(strOTNiDHzwU, j, oeH2scV0n2, a9wpCYS2, i3);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 10.0f));
            l844Z(clntcv2m.w0hAi(), j, oeH2scV0n3, a9wpCYS2, (i2 & 896) | 48);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4((Object) oeH2scV0n, (Object) oeH2scV0n2, (Object) oeH2scV0n3, i, 23);
        }
    }
}
