package core;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class L2rF0s4 implements SyYIMECNS {
    public static PKZt48 AAWjF6fH;
    public static PKZt48 ADIKda;
    public static String ETXmI;
    public static final /* synthetic */ int QVd7WzeM = 0;

    public static final void AAWjF6fH(wrznDVW wrzndvw, AdiWBdA adiWBdA, wrznDVW wrzndvw2, WcEWMG wcEWMG, umLoksz umloksz, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, clnTCv2M clntcv2m, fGWhN fgwhn, GkvO8DQb gkvO8DQb) {
        String str;
        String str2;
        int i;
        long j;
        long j2;
        if (wrzndvw == null) {
            return;
        }
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        if (!(bR5hKZl9 instanceof hXQHzPE1)) {
            if (bR5hKZl9 instanceof FLGIkr) {
                str2 = ((FLGIkr) bR5hKZl9).whjgU;
            } else {
                str = null;
            }
            if (str == null) {
                return;
            }
            d5WrvaYu d5wrvayu = (d5WrvaYu) bcoboemnl.getValue();
            wGMl1V wgml1vETXmI = adiWBdA.ETXmI(wrzndvw2);
            i = ((xIoW1C) wcEWMG.pCMOplmOO.getValue()).ezDzCv6;
            if (i < 1) {
                i = 1;
            }
            j = 1000 / ((long) i);
            if (j < 1) {
                j2 = 1;
            } else {
                j2 = j;
            }
            r6tv99dhV r6tv99dhvUl9uLJUM = wcEWMG.ul9uLJUM();
            bcoboemnl2.setValue(Boolean.TRUE);
            kpF3wsvz.udFZ2CUi(umloksz, null, null, new D8kYH(str, wcEWMG, clntcv2m, adiWBdA, wrzndvw2, fgwhn, gkvO8DQb, bcoboemnl2, wrzndvw, r6tv99dhvUl9uLJUM, wgml1vETXmI, j2, d5wrvayu, (Skjdi) null), 3);
        }
        str2 = ((hXQHzPE1) bR5hKZl9).whjgU;
        str = str2;
        if (str == null) {
            return;
        }
        d5WrvaYu d5wrvayu2 = (d5WrvaYu) bcoboemnl.getValue();
        wGMl1V wgml1vETXmI2 = adiWBdA.ETXmI(wrzndvw2);
        i = ((xIoW1C) wcEWMG.pCMOplmOO.getValue()).ezDzCv6;
        if (i < 1) {
            i = 1;
        }
        j = 1000 / ((long) i);
        if (j < 1) {
            j2 = 1;
        } else {
            j2 = j;
        }
        r6tv99dhV r6tv99dhvUl9uLJUM2 = wcEWMG.ul9uLJUM();
        bcoboemnl2.setValue(Boolean.TRUE);
        kpF3wsvz.udFZ2CUi(umloksz, null, null, new D8kYH(str, wcEWMG, clntcv2m, adiWBdA, wrzndvw2, fgwhn, gkvO8DQb, bcoboemnl2, wrzndvw, r6tv99dhvUl9uLJUM2, wgml1vETXmI2, j2, d5wrvayu2, (Skjdi) null), 3);
    }

    public static final void ETXmI(String str, fGWhN fgwhn, float f, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-401423820);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ADIKda(fgwhn) ? 32 : 16) | (a9wpCYS.ul9uLJUM(f) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            int iWG8XtF = HQZUzW.wG8XtF(fgwhn);
            int iLjzdkTaiR = HQZUzW.LjzdkTaiR(iWG8XtF);
            float f2 = iLjzdkTaiR;
            int iJYycKj = QJYaQJypl.JYycKj(fgwhn.ezDzCv6 * f2);
            int iJYycKj2 = QJYaQJypl.JYycKj(fgwhn.ul9uLJUM * f2);
            int i3 = iJYycKj + 1;
            if (iJYycKj2 < i3) {
                iJYycKj2 = i3;
            }
            int iJYycKj3 = QJYaQJypl.JYycKj(f2 * f);
            yLL1s yll1s = new yLL1s(iJYycKj, iJYycKj2, 1);
            boolean zL844Z = a9wpCYS.l844Z(iWG8XtF);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zL844Z || objNypfFTf == ss1Var) {
                objNypfFTf = new SUeOQ7x(iWG8XtF, 17);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            dLG4I dlg4i2 = (dLG4I) objNypfFTf;
            boolean zL844Z2 = a9wpCYS.l844Z(iLjzdkTaiR) | ((i2 & 7168) == 2048);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zL844Z2 || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new dziLkcFId(dlg4i, iLjzdkTaiR, 0);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            whjgU(str, iJYycKj3, yll1s, iWG8XtF, dlg4i2, (dLG4I) objNypfFTf2, a9wpCYS, i2 & 14);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new tLJ6N(str, fgwhn, f, dlg4i, i, 0);
        }
    }

    public static final void HFMOOd6dn(String str, int i, boolean z, dLG4I dlg4i, A9wpCYS a9wpCYS, int i2) {
        String str2;
        int i3;
        dLG4I dlg4i2;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objNypfFTf;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(553500044);
        int i4 = i2 | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.l844Z(i) ? 32 : 16) | (a9wpCYS2.pCMOplmOO(z) ? 256 : Token.CATCH) | (a9wpCYS2.ADIKda(dlg4i) ? 2048 : 1024);
        if (a9wpCYS2.EdgpIq(i4 & 1, (i4 & 1171) != 1170)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 30.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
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
            long j = XcKdE5p6S.IexGxNR;
            long jKYyJL6z = swMCD5Wa.kYyJL6z(11);
            ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
            boolean z5 = false;
            SOH0xex.whjgU(str, X5PRUel.qLct9R1Ik(K1RHrz.rj2oTU(ag92vGOx1, 88.0f), 4.0f, 0.0f, 0.0f, 0.0f, 14), j, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i4 & 14) | 1597872, 0, 262056);
            PKZt48 pKZt48RGxYDgGQl = SzY3wFc.rGxYDgGQl();
            String strAAWjF6fH = v9PYFr2V.AAWjF6fH(str, " 鬯ｩ蛹・ｽｽ・ｶ髣包ｽｳ驗呻ｽｫ郢晢ｽｻ);
            boolean z6 = z && i > 1;
            int i5 = i4 & 7168;
            boolean z7 = i5 == 2048;
            int i6 = i4 & Token.DOT;
            boolean z8 = z7 | (i6 == 32);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (z8 || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new VZ5KUK(dlg4i, i, 13);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            p54LN8d.ezDzCv6(pKZt48RGxYDgGQl, strAAWjF6fH, z6, j, 32.0f, (OeH2scV0n) objNypfFTf2, a9wpCYS, 27648, 0);
            XG3j23Tea.pCMOplmOO(String.valueOf(i), K1RHrz.rj2oTU(ag92vGOx1, 36.0f), j, swMCD5Wa.kYyJL6z(13), zSYDwg6, null, 0L, 3, null, 0.0f, a9wpCYS, 28080, 864);
            a9wpCYS2 = a9wpCYS;
            PKZt48 pKZt48UdFZ2CUi = a21.udFZ2CUi();
            str2 = str;
            String strAAWjF6fH2 = v9PYFr2V.AAWjF6fH(str2, " +");
            if (z) {
                i3 = i;
                if (i3 < 8) {
                    z2 = true;
                }
                if (i5 == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (i6 == 32) {
                    z5 = true;
                }
                z4 = z3 | z5;
                objNypfFTf = a9wpCYS2.NypfFTf();
                if (!z4 || objNypfFTf == ss1Var) {
                    dlg4i2 = dlg4i;
                    objNypfFTf = new VZ5KUK(dlg4i2, i3, 14);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                } else {
                    dlg4i2 = dlg4i;
                }
                p54LN8d.ezDzCv6(pKZt48UdFZ2CUi, strAAWjF6fH2, z2, j, 32.0f, (OeH2scV0n) objNypfFTf, a9wpCYS2, 27648, 0);
                RG1xsfDXV.l844Z(a9wpCYS2, new LayoutWeightElement(1.0f, true));
                a9wpCYS2.VqSO4Lt(true);
            } else {
                i3 = i;
            }
            z2 = false;
            if (i5 == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (i6 == 32) {
                z5 = true;
            }
            z4 = z3 | z5;
            objNypfFTf = a9wpCYS2.NypfFTf();
            if (z4) {
                dlg4i2 = dlg4i;
                objNypfFTf = new VZ5KUK(dlg4i2, i3, 14);
                a9wpCYS2.IlzY9q(objNypfFTf);
            } else {
                dlg4i2 = dlg4i;
                objNypfFTf = new VZ5KUK(dlg4i2, i3, 14);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            p54LN8d.ezDzCv6(pKZt48UdFZ2CUi, strAAWjF6fH2, z2, j, 32.0f, (OeH2scV0n) objNypfFTf, a9wpCYS2, 27648, 0);
            RG1xsfDXV.l844Z(a9wpCYS2, new LayoutWeightElement(1.0f, true));
            a9wpCYS2.VqSO4Lt(true);
        } else {
            str2 = str;
            i3 = i;
            dlg4i2 = dlg4i;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new m6YU1MpE(i3, i2, dlg4i2, str2, z);
        }
    }

    public static wv0 IexGxNR(w42 w42Var) {
        wv0 wv0Var = new wv0();
        wv0Var.K9OlLG = w42Var;
        C1210zk c1210zk = new C1210zk(12, wv0Var);
        w42Var.getClass();
        w42Var.whjgU.HFMOOd6dn(new y41(t71.ADIKda, c1210zk));
        w42Var.VqSO4Lt();
        return wv0Var;
    }

    public static final Bundle JDp16(String str, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        hLre3N.wZgCypW(H6OWkXZ5h.VqSO4Lt("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    public static final void K9OlLG(String[] strArr, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(1927086528);
        a9wpCYS.QsFrG(799249940, Integer.valueOf(strArr.length));
        int i2 = i | (a9wpCYS.l844Z(strArr.length) ? 4 : 0);
        for (String str : strArr) {
            i2 |= a9wpCYS.HFMOOd6dn(str) ? 4 : 0;
        }
        a9wpCYS.VqSO4Lt(false);
        if ((i2 & 14) == 0) {
            i2 |= 2;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            int i3 = 0;
            for (int length = strArr.length; i3 < length; length = length) {
                SOH0xex.whjgU(strArr[i3], X5PRUel.qLct9R1Ik(Ag92vGOx1.f6rOkeW, 4.0f, 0.0f, 4.0f, 4.0f, 2), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 25008, 0, 262120);
                i3++;
            }
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new QEu4ziTZ(strArr, i, 11);
        }
    }

    public static final Object LjzdkTaiR(G4tDHF71Z g4tDHF71Z, httcPZQ httcpzq, boolean z, dLG4I dlg4i, ZoQjxgQI zoQjxgQI) {
        Object objO6GpiiET = O6GpiiET(g4tDHF71Z, new VOasB6Cc(httcpzq, g4tDHF71Z.ADIKda, g4tDHF71Z.AAWjF6fH.getValue(), g4tDHF71Z.QVd7WzeM), z ? g4tDHF71Z.ETXmI : Long.MIN_VALUE, dlg4i, zoQjxgQI);
        return objO6GpiiET == cHVQD.ADIKda ? objO6GpiiET : RHta768t.f6rOkeW;
    }

    public static final void LyrUgTu(RbHtkTk rbHtkTk, xxxBs8 xxxbs8, GDlMcAC gDlMcAC, A9wpCYS a9wpCYS, int i) {
        xxxBs8 xxxbs9;
        a9wpCYS.tGbU5au(-1077081618);
        int i2 = i | 432;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            gDlMcAC = T42nOQF.f6rOkeW;
            xwLV3Abo9 xwlv3abo9 = (xwLV3Abo9) rbHtkTk.whjgU.getValue();
            Roocg8w2 roocg8w2 = (Roocg8w2) a9wpCYS.QVd7WzeM(RyRPy.f6rOkeW);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(xwlv3abo9) | a9wpCYS.ADIKda(roocg8w2);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new cGuGna(xwlv3abo9, roocg8w2, (Skjdi) null, 17);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf, xwlv3abo9);
            xwLV3Abo9 xwlv3abo10 = (xwLV3Abo9) rbHtkTk.whjgU.getValue();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            UgSSdblux(xwlv3abo10, ag92vGOx1, a9wpCYS, 432);
            xxxbs9 = ag92vGOx1;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        GDlMcAC gDlMcAC2 = gDlMcAC;
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new envckJ(rbHtkTk, xxxbs9, gDlMcAC2, i, 7);
        }
    }

    public static String Nz1TwXGk(Context context) {
        String str = ETXmI;
        if (str != null) {
            return str;
        }
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://www.example.com"));
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
        String str2 = resolveInfoResolveActivity != null ? resolveInfoResolveActivity.activityInfo.packageName : null;
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 0);
        ArrayList arrayList = new ArrayList();
        for (ResolveInfo resolveInfo : listQueryIntentActivities) {
            Intent intent2 = new Intent();
            intent2.setAction("android.support.customtabs.action.CustomTabsService");
            intent2.setPackage(resolveInfo.activityInfo.packageName);
            if (packageManager.resolveService(intent2, 0) != null) {
                arrayList.add(resolveInfo.activityInfo.packageName);
            }
        }
        if (arrayList.isEmpty()) {
            ETXmI = null;
        } else if (arrayList.size() == 1) {
            ETXmI = (String) arrayList.get(0);
        } else if (!TextUtils.isEmpty(str2)) {
            try {
                List<ResolveInfo> listQueryIntentActivities2 = context.getPackageManager().queryIntentActivities(intent, 64);
                if (listQueryIntentActivities2 != null && listQueryIntentActivities2.size() != 0) {
                    Iterator<ResolveInfo> it = listQueryIntentActivities2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            ResolveInfo next = it.next();
                            IntentFilter intentFilter = next.filter;
                            if (intentFilter == null || intentFilter.countDataAuthorities() == 0 || intentFilter.countDataPaths() == 0 || next.activityInfo == null) {
                            }
                        } else if (arrayList.contains(str2)) {
                            ETXmI = str2;
                        }
                        if (arrayList.contains("com.android.chrome")) {
                            ETXmI = "com.android.chrome";
                        } else if (arrayList.contains("com.chrome.beta")) {
                            ETXmI = "com.chrome.beta";
                        } else if (arrayList.contains("com.chrome.dev")) {
                            ETXmI = "com.chrome.dev";
                        }
                    }
                } else if (arrayList.contains(str2)) {
                    ETXmI = str2;
                } else if (arrayList.contains("com.android.chrome")) {
                    ETXmI = "com.android.chrome";
                } else if (arrayList.contains("com.chrome.beta")) {
                    ETXmI = "com.chrome.beta";
                } else if (arrayList.contains("com.chrome.dev")) {
                    ETXmI = "com.chrome.dev";
                }
            } catch (RuntimeException unused) {
            }
        } else if (arrayList.contains("com.android.chrome")) {
            ETXmI = "com.android.chrome";
        } else if (arrayList.contains("com.chrome.beta")) {
            ETXmI = "com.chrome.beta";
        } else if (arrayList.contains("com.chrome.dev")) {
            ETXmI = "com.chrome.dev";
        }
        return ETXmI;
    }

    public static final Object O6GpiiET(G4tDHF71Z g4tDHF71Z, Jz18H jz18H, long j, dLG4I dlg4i, ZoQjxgQI zoQjxgQI) {
        foIsfKuC foisfkuc;
        EyVXRY eyVXRY;
        G4tDHF71Z g4tDHF71Z2;
        G4tDHF71Z g4tDHF71Z3;
        EyVXRY eyVXRY2;
        Object objQVd7WzeM;
        dLG4I dlg4i2;
        C7xUxTg c7xUxTg;
        C7xUxTg c7xUxTg2;
        Object objQVd7WzeM2;
        Jz18H jz18H2 = jz18H;
        MxOrvpb7 mxOrvpb7 = MxOrvpb7.wDcZsq;
        if (zoQjxgQI instanceof foIsfKuC) {
            foisfkuc = (foIsfKuC) zoQjxgQI;
            int i = foisfkuc.LyrUgTu;
            if ((i & Integer.MIN_VALUE) != 0) {
                foisfkuc.LyrUgTu = i - Integer.MIN_VALUE;
            } else {
                foisfkuc = new foIsfKuC(zoQjxgQI);
            }
        } else {
            foisfkuc = new foIsfKuC(zoQjxgQI);
        }
        foIsfKuC foisfkuc2 = foisfkuc;
        Object obj = foisfkuc2.yzolvGg;
        int i2 = foisfkuc2.LyrUgTu;
        cHVQD chvqd = cHVQD.ADIKda;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            Object objHFMOOd6dn = jz18H2.HFMOOd6dn(0L);
            Dr4CJZP dr4CJZPL844Z = jz18H2.l844Z(0L);
            eyVXRY = new EyVXRY();
            if (j == Long.MIN_VALUE) {
                try {
                    g4tDHF71Z2 = g4tDHF71Z;
                    try {
                        szUOpf szuopf = new szUOpf(eyVXRY, objHFMOOd6dn, jz18H2, dr4CJZPL844Z, g4tDHF71Z2, wDcZsq(foisfkuc2.getContext()), dlg4i);
                        eyVXRY2 = eyVXRY;
                        try {
                            foisfkuc2.ADIKda = g4tDHF71Z2;
                            foisfkuc2.AAWjF6fH = jz18H2;
                            foisfkuc2.QVd7WzeM = dlg4i;
                            foisfkuc2.ETXmI = eyVXRY2;
                            foisfkuc2.LyrUgTu = 1;
                            if (!jz18H2.whjgU()) {
                                objQVd7WzeM = gFtJR2g0.A05T2PMh(foisfkuc2.getContext()).QVd7WzeM(new iQi7puyI(szuopf, 28), foisfkuc2);
                            } else {
                                if (foisfkuc2.getContext().O6GpiiET(mxOrvpb7) != null) {
                                    throw new ClassCastException();
                                }
                                objQVd7WzeM = gFtJR2g0.A05T2PMh(foisfkuc2.getContext()).QVd7WzeM(szuopf, foisfkuc2);
                            }
                            if (objQVd7WzeM != chvqd) {
                                g4tDHF71Z3 = g4tDHF71Z2;
                                dlg4i2 = dlg4i;
                                eyVXRY = eyVXRY2;
                            }
                            return chvqd;
                        } catch (CancellationException e) {
                            e = e;
                            g4tDHF71Z3 = g4tDHF71Z2;
                            eyVXRY = eyVXRY2;
                            c7xUxTg = (C7xUxTg) eyVXRY.ADIKda;
                            if (c7xUxTg != null) {
                                c7xUxTg.ADIKda.setValue(Boolean.FALSE);
                            }
                            c7xUxTg2 = (C7xUxTg) eyVXRY.ADIKda;
                            if (c7xUxTg2 != null && c7xUxTg2.HFMOOd6dn == g4tDHF71Z3.ETXmI) {
                                g4tDHF71Z3.LyrUgTu = false;
                            }
                            throw e;
                        }
                    } catch (CancellationException e2) {
                        e = e2;
                        g4tDHF71Z3 = g4tDHF71Z2;
                        c7xUxTg = (C7xUxTg) eyVXRY.ADIKda;
                        if (c7xUxTg != null) {
                            c7xUxTg.ADIKda.setValue(Boolean.FALSE);
                        }
                        c7xUxTg2 = (C7xUxTg) eyVXRY.ADIKda;
                        if (c7xUxTg2 != null) {
                            g4tDHF71Z3.LyrUgTu = false;
                        }
                        throw e;
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    g4tDHF71Z2 = g4tDHF71Z;
                }
            } else {
                eyVXRY2 = eyVXRY;
                try {
                    C7xUxTg c7xUxTg3 = new C7xUxTg(objHFMOOd6dn, jz18H2.ul9uLJUM(), dr4CJZPL844Z, j, jz18H2.pCMOplmOO(), j, new ZqD48BiG1(0, g4tDHF71Z));
                    nccOKIk2y(c7xUxTg3, j, wDcZsq(foisfkuc2.getContext()), jz18H2, g4tDHF71Z, dlg4i);
                    eyVXRY2.ADIKda = c7xUxTg3;
                    g4tDHF71Z3 = g4tDHF71Z;
                    jz18H2 = jz18H;
                    dlg4i2 = dlg4i;
                    eyVXRY = eyVXRY2;
                } catch (CancellationException e4) {
                    e = e4;
                    g4tDHF71Z3 = g4tDHF71Z;
                    eyVXRY = eyVXRY2;
                    c7xUxTg = (C7xUxTg) eyVXRY.ADIKda;
                    if (c7xUxTg != null) {
                        c7xUxTg.ADIKda.setValue(Boolean.FALSE);
                    }
                    c7xUxTg2 = (C7xUxTg) eyVXRY.ADIKda;
                    if (c7xUxTg2 != null) {
                        g4tDHF71Z3.LyrUgTu = false;
                    }
                    throw e;
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eyVXRY = foisfkuc2.ETXmI;
            dlg4i2 = foisfkuc2.QVd7WzeM;
            jz18H2 = foisfkuc2.AAWjF6fH;
            g4tDHF71Z3 = foisfkuc2.ADIKda;
            try {
                s6jImW7A.rGxYDgGQl(obj);
            } catch (CancellationException e5) {
                e = e5;
                c7xUxTg = (C7xUxTg) eyVXRY.ADIKda;
                if (c7xUxTg != null) {
                    c7xUxTg.ADIKda.setValue(Boolean.FALSE);
                }
                c7xUxTg2 = (C7xUxTg) eyVXRY.ADIKda;
                if (c7xUxTg2 != null) {
                    g4tDHF71Z3.LyrUgTu = false;
                }
                throw e;
            }
        }
        do {
            Object obj2 = eyVXRY.ADIKda;
            obj2.getClass();
            if (!((Boolean) ((C7xUxTg) obj2).ADIKda.getValue()).booleanValue()) {
                return RHta768t.f6rOkeW;
            }
            EyVXRY eyVXRY3 = eyVXRY;
            dLG4I dlg4i3 = dlg4i2;
            Jz18H jz18H3 = jz18H2;
            G4tDHF71Z g4tDHF71Z4 = g4tDHF71Z3;
            try {
                l7N7AH l7n7ah = new l7N7AH(eyVXRY3, wDcZsq(foisfkuc2.getContext()), jz18H3, g4tDHF71Z4, dlg4i3);
                eyVXRY = eyVXRY3;
                jz18H2 = jz18H3;
                g4tDHF71Z3 = g4tDHF71Z4;
                dlg4i2 = dlg4i3;
                foisfkuc2.ADIKda = g4tDHF71Z3;
                foisfkuc2.AAWjF6fH = jz18H2;
                foisfkuc2.QVd7WzeM = dlg4i2;
                foisfkuc2.ETXmI = eyVXRY;
                foisfkuc2.LyrUgTu = 2;
                if (!jz18H2.whjgU()) {
                    objQVd7WzeM2 = gFtJR2g0.A05T2PMh(foisfkuc2.getContext()).QVd7WzeM(new iQi7puyI(l7n7ah, 28), foisfkuc2);
                } else {
                    if (foisfkuc2.getContext().O6GpiiET(mxOrvpb7) != null) {
                        throw new ClassCastException();
                    }
                    objQVd7WzeM2 = gFtJR2g0.A05T2PMh(foisfkuc2.getContext()).QVd7WzeM(l7n7ah, foisfkuc2);
                }
            } catch (CancellationException e6) {
                e = e6;
                eyVXRY = eyVXRY3;
                g4tDHF71Z3 = g4tDHF71Z4;
                c7xUxTg = (C7xUxTg) eyVXRY.ADIKda;
                if (c7xUxTg != null) {
                    c7xUxTg.ADIKda.setValue(Boolean.FALSE);
                }
                c7xUxTg2 = (C7xUxTg) eyVXRY.ADIKda;
                if (c7xUxTg2 != null) {
                    g4tDHF71Z3.LyrUgTu = false;
                }
                throw e;
            }
        } while (objQVd7WzeM2 != chvqd);
        return chvqd;
    }

    public static final void QVd7WzeM(clnTCv2M clntcv2m, int i, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, int i2) {
        a9wpCYS.tGbU5au(1396747229);
        int i3 = i2 | (a9wpCYS.HFMOOd6dn(clntcv2m) ? 4 : 2) | (a9wpCYS.l844Z(i) ? 32 : 16) | (a9wpCYS.ADIKda(oeH2scV0n2) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
            P7QN3tBz.f6rOkeW(oeH2scV0n, ahYTF0COw.ABtCvv(-1379175787, new CxhWm2f8(oeH2scV0n2, clntcv2m, 15, (byte) 0), a9wpCYS), null, ahYTF0COw.ABtCvv(-1919605293, new CxhWm2f8(oeH2scV0n, clntcv2m, 16, (byte) 0), a9wpCYS), null, ahYTF0COw.ABtCvv(-582765904, new zXHEwl(clntcv2m, i, 2), a9wpCYS), null, XcKdE5p6S.QVd7WzeM, 0L, 0L, 0L, null, a9wpCYS, 102239286, 0, 16052);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new p5pMSR(clntcv2m, i, oeH2scV0n, oeH2scV0n2, i2, 17);
        }
    }

    public static final void UgSSdblux(xwLV3Abo9 xwlv3abo9, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        Object obj = T42nOQF.f6rOkeW;
        a9wpCYS.tGbU5au(-977568115);
        int i2 = (i & 6) == 0 ? (a9wpCYS.HFMOOd6dn(xwlv3abo9) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(obj) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            String strUgSSdblux = GrA1D9F.UgSSdblux(R.string.m3c_snackbar_pane_title, a9wpCYS);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj2 = objNypfFTf;
            if (objNypfFTf == FIgRr.f6rOkeW) {
                uMG50UU2B umg50uu2b = new uMG50UU2B();
                umg50uu2b.f6rOkeW = new Object();
                umg50uu2b.whjgU = new ArrayList();
                a9wpCYS.IlzY9q(umg50uu2b);
                obj2 = umg50uu2b;
            }
            uMG50UU2B umg50uu2b2 = (uMG50UU2B) obj2;
            Object obj3 = umg50uu2b2.f6rOkeW;
            ArrayList arrayList = umg50uu2b2.whjgU;
            if (kpF3wsvz.efpUr(xwlv3abo9, obj3)) {
                a9wpCYS.rinpGNjq6(1443908949);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(1154891761);
                umg50uu2b2.f6rOkeW = xwlv3abo9;
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList2.add((xwLV3Abo9) ((bn8UgRMj) arrayList.get(i3)).f6rOkeW);
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                if (!arrayList3.contains(xwlv3abo9)) {
                    arrayList3.add(xwlv3abo9);
                }
                arrayList.clear();
                ArrayList arrayList4 = new ArrayList(arrayList3.size());
                int size2 = arrayList3.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    Object obj4 = arrayList3.get(i4);
                    if (obj4 != null) {
                        arrayList4.add(obj4);
                    }
                }
                int size3 = arrayList4.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    xwLV3Abo9 xwlv3abo10 = (xwLV3Abo9) arrayList4.get(i5);
                    arrayList.add(new bn8UgRMj(xwlv3abo10, ahYTF0COw.ABtCvv(-1952400805, new M9GuxcYI4(xwlv3abo10, xwlv3abo9, umg50uu2b2, strUgSSdblux, 0), a9wpCYS)));
                }
                a9wpCYS.VqSO4Lt(false);
            }
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iYjE2wtb2 = lEaEuxc.YjE2wtb2(a9wpCYS);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iYjE2wtb2))) {
                v9PYFr2V.rGxYDgGQl(iYjE2wtb2, a9wpCYS, iYjE2wtb2, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            d1j8kzvbl d1j8kzvblVarWG8XtF = a9wpCYS.wG8XtF();
            if (d1j8kzvblVarWG8XtF == null) {
                xd5R7wH.UgSSdblux("no recompose scope found");
                return;
            }
            d1j8kzvblVarWG8XtF.whjgU |= 1;
            umg50uu2b2.ezDzCv6 = d1j8kzvblVarWG8XtF;
            a9wpCYS.rinpGNjq6(-1888182177);
            int size4 = arrayList.size();
            for (int i6 = 0; i6 < size4; i6++) {
                bn8UgRMj bn8ugrmj = (bn8UgRMj) arrayList.get(i6);
                xwLV3Abo9 xwlv3abo11 = (xwLV3Abo9) bn8ugrmj.f6rOkeW;
                I5TUgJER i5TUgJER = bn8ugrmj.whjgU;
                a9wpCYS.QsFrG(1325010085, xwlv3abo11);
                i5TUgJER.whjgU(ahYTF0COw.ABtCvv(-1893791890, new Voi3M(xwlv3abo11, 0), a9wpCYS), a9wpCYS, 6);
                a9wpCYS.VqSO4Lt(false);
            }
            a9wpCYS.VqSO4Lt(false);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(xwlv3abo9, xxxbs8, i);
        }
    }

    public static final void VqSO4Lt(WcEWMG wcEWMG, final GkvO8DQb gkvO8DQb, final wrznDVW wrzndvw, OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        gkvO8DQb.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-1765722533);
        int i2 = i | (a9wpCYS.HFMOOd6dn(wcEWMG) ? 4 : 2) | (a9wpCYS.ADIKda(gkvO8DQb) ? 32 : 16) | (a9wpCYS.ADIKda(wrzndvw) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean zHFMOOd6dn = ((i2 & 14) == 4) | a9wpCYS.HFMOOd6dn(gkvO8DQb);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                objNypfFTf = new AdiWBdA(wcEWMG, gkvO8DQb);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            final AdiWBdA adiWBdA = (AdiWBdA) objNypfFTf;
            final sV0X9q sv0x9q = wrzndvw.rj2oTU;
            boolean z = gkvO8DQb.f6rOkeW() != null;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf2;
            final bcOBOeMNL bcoboemnlWZgCypW = lpDEzQ097.wZgCypW(nz7Qygf.whjgU, a9wpCYS);
            final boolean z2 = z;
            UIHeku9.whjgU(oeH2scV0n, xxxbs8, null, null, null, null, null, clntcv2m.gYzyDbw(), ahYTF0COw.ABtCvv(691768520, new GDlMcAC() { // from class: E7EsmBGw
//                     jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r33v0 AdiWBdA
//                     	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                     	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
//                     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                     	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
//                     	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
//                     	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
//                     */
                @Override // core.GDlMcAC
                public final java.lang.Object whjgU(java.lang.Object r69, java.lang.Object r70, java.lang.Object r71) {
//                     /*
//                         Method dump skipped, instruction units count: 1614
//                         To view this dump change 'Code comments level' option to 'DEBUG'
//                     */
//                     throw new UnsupportedOperationException("Not implemented):java.lang.Object");
                }
            }, a9wpCYS), a9wpCYS, ((i2 >> 9) & Token.DOT) | 100663302, Token.BREAK);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new wgEaXRp(wcEWMG, gkvO8DQb, wrzndvw, oeH2scV0n, xxxbs8, i, 1);
        }
    }

    public static String YjE2wtb2(T7GWHzI t7GWHzI) {
        StringBuilder sb = new StringBuilder(t7GWHzI.size());
        for (int i = 0; i < t7GWHzI.size(); i++) {
            byte bL844Z = t7GWHzI.l844Z(i);
            if (bL844Z == 34) {
                sb.append("\\\"");
            } else if (bL844Z == 39) {
                sb.append("\\'");
            } else if (bL844Z != 92) {
                switch (bL844Z) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bL844Z < 32 || bL844Z > 126) {
                            sb.append('\\');
                            sb.append((char) (((bL844Z >>> 6) & 3) + 48));
                            sb.append((char) (((bL844Z >>> 3) & 7) + 48));
                            sb.append((char) ((bL844Z & 7) + 48));
                        } else {
                            sb.append((char) bL844Z);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final void efpUr(GH189hEdB gH189hEdB, JHD6Z5iL jHD6Z5iL, float f, ixiNe ixine, float f2, float f3) {
        double[] dArrAAWjF6fH = kkE67MZZm.AAWjF6fH(ixine);
        double[] dArrYzolvGg = kkE67MZZm.yzolvGg(ixine, f2);
        double dLyrUgTu = kkE67MZZm.LyrUgTu(ixine, f2);
        double[] dArr = jHD6Z5iL.whjgU;
        double[] dArrLjzdkTaiR = kpF3wsvz.LjzdkTaiR(dArr);
        double[] dArrJ8bBm6Bc = kpF3wsvz.j8bBm6Bc(dArr, dArrLjzdkTaiR);
        double[] dArr2 = new double[3];
        double d = jHD6Z5iL.ezDzCv6 * ((double) f);
        Iterator it = oq9Xze3p.w1oFEcp8(new yluye(Double.valueOf(d), new FLGa5(XcKdE5p6S.efpUr)), new yluye(Double.valueOf(0.5d * d), new FLGa5(XcKdE5p6S.wDcZsq))).iterator();
        while (it.hasNext()) {
            yluye yluyeVar = (yluye) it.next();
            double dDoubleValue = ((Number) yluyeVar.ADIKda).doubleValue();
            long j = ((FLGa5) yluyeVar.AAWjF6fH).f6rOkeW;
            GXIrryl0 gXIrryl0 = null;
            int i = 0;
            while (i < 49) {
                double[] dArr3 = dArrJ8bBm6Bc;
                double d2 = (((double) i) * 6.283185307179586d) / 48.0d;
                long j2 = j;
                int i2 = i;
                Iterator it2 = it;
                double[] dArr4 = dArrLjzdkTaiR;
                GXIrryl0 gXIrryl1 = gXIrryl0;
                GXIrryl0 gXIrryl0WG8XtF = wG8XtF(jHD6Z5iL, dArr4, dArr3, ixine, dArrAAWjF6fH, dArrYzolvGg, dLyrUgTu, dArr2, Math.cos(d2) * dDoubleValue, Math.sin(d2) * dDoubleValue);
                if (gXIrryl0WG8XtF != null && gXIrryl1 != null) {
                    GH189hEdB.rGxYDgGQl(gH189hEdB, j2, gXIrryl1.f6rOkeW, gXIrryl0WG8XtF.f6rOkeW, f3 * 2.0f, 0, null, 0.0f, 496);
                }
                i = i2 + 1;
                it = it2;
                dArrJ8bBm6Bc = dArr3;
                gXIrryl0 = gXIrryl0WG8XtF;
                j = j2;
                dArrLjzdkTaiR = dArr4;
            }
        }
        double[] dArr5 = dArrLjzdkTaiR;
        double[] dArr6 = dArrJ8bBm6Bc;
        double d3 = -d;
        GXIrryl0 gXIrryl0WG8XtF2 = wG8XtF(jHD6Z5iL, dArr5, dArr6, ixine, dArrAAWjF6fH, dArrYzolvGg, dLyrUgTu, dArr2, d3, 0.0d);
        GXIrryl0 gXIrryl0WG8XtF3 = wG8XtF(jHD6Z5iL, dArr5, dArr6, ixine, dArrAAWjF6fH, dArrYzolvGg, dLyrUgTu, dArr2, d, 0.0d);
        if (gXIrryl0WG8XtF2 != null && gXIrryl0WG8XtF3 != null) {
            GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.l844Z, gXIrryl0WG8XtF2.f6rOkeW, gXIrryl0WG8XtF3.f6rOkeW, f3 * 1.0f, 0, null, 0.0f, 496);
        }
        GXIrryl0 gXIrryl0WG8XtF4 = wG8XtF(jHD6Z5iL, dArr5, dArr6, ixine, dArrAAWjF6fH, dArrYzolvGg, dLyrUgTu, dArr2, 0.0d, d3);
        GXIrryl0 gXIrryl0WG8XtF5 = wG8XtF(jHD6Z5iL, dArr5, dArr6, ixine, dArrAAWjF6fH, dArrYzolvGg, dLyrUgTu, dArr2, 0.0d, d);
        if (gXIrryl0WG8XtF4 == null || gXIrryl0WG8XtF5 == null) {
            return;
        }
        GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.l844Z, gXIrryl0WG8XtF4.f6rOkeW, gXIrryl0WG8XtF5.f6rOkeW, f3 * 1.0f, 0, null, 0.0f, 496);
    }

    public static final void ezDzCv6(int i, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, String str) {
        a9wpCYS.tGbU5au(1557225906);
        int i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i | (a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            rfFmAGly.f6rOkeW(oeH2scV0n, null, rfFmAGly.UgSSdblux(6, 2, a9wpCYS), 0.0f, false, kw71SC.ezDzCv6(16.0f, 16.0f, 12), XcKdE5p6S.LyrUgTu, 0L, 0L, a21.f6rOkeW, null, null, ahYTF0COw.ABtCvv(-1629502064, new VBxM8JI(str, 17, i5TUgJER), a9wpCYS), a9wpCYS, ((i2 >> 3) & 14) | 1572864, 7066);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new RQY0Hm3UT(str, oeH2scV0n, i5TUgJER, i);
        }
    }

    public static final void j8bBm6Bc(C7xUxTg c7xUxTg, G4tDHF71Z g4tDHF71Z) {
        g4tDHF71Z.AAWjF6fH.setValue(c7xUxTg.l844Z.getValue());
        Dr4CJZP dr4CJZP = g4tDHF71Z.QVd7WzeM;
        Dr4CJZP dr4CJZP2 = c7xUxTg.UgSSdblux;
        int iWhjgU = dr4CJZP.whjgU();
        for (int i = 0; i < iWhjgU; i++) {
            dr4CJZP.l844Z(dr4CJZP2.f6rOkeW(i), i);
        }
        g4tDHF71Z.yzolvGg = c7xUxTg.pCMOplmOO;
        g4tDHF71Z.ETXmI = c7xUxTg.HFMOOd6dn;
        g4tDHF71Z.LyrUgTu = ((Boolean) c7xUxTg.ADIKda.getValue()).booleanValue();
    }

    public static void jFnKp(h2YQEP h2yqep, String str, Executor executor) {
        h2yqep.l844Z(new z71(h2yqep, 0, new ba1(str, 5)), executor);
    }

    public static final Object kYyJL6z(G4tDHF71Z g4tDHF71Z, Float f, OKFRHO okfrho, boolean z, dLG4I dlg4i, ZoQjxgQI zoQjxgQI) {
        Object objO6GpiiET = O6GpiiET(g4tDHF71Z, new CCYij486c(okfrho, g4tDHF71Z.ADIKda, g4tDHF71Z.AAWjF6fH.getValue(), f, g4tDHF71Z.QVd7WzeM), z ? g4tDHF71Z.ETXmI : Long.MIN_VALUE, dlg4i, zoQjxgQI);
        return objO6GpiiET == cHVQD.ADIKda ? objO6GpiiET : RHta768t.f6rOkeW;
    }

    public static final void l844Z(AdiWBdA adiWBdA, wrznDVW wrzndvw, fGWhN fgwhn, GkvO8DQb gkvO8DQb, WcEWMG wcEWMG, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl) {
        float fFloatValue;
        List list;
        long j;
        long j2;
        double dV1apS;
        wGMl1V wgml1vETXmI = adiWBdA.ETXmI(wrzndvw);
        bKEGyCLGE bkegyclge = (bKEGyCLGE) bcoboemnl.getValue();
        long j3 = wgml1vETXmI.ADIKda;
        long j4 = wgml1vETXmI.AAWjF6fH;
        bkegyclge.getClass();
        float f = fgwhn.ul9uLJUM;
        float fFloatValue2 = fgwhn.ezDzCv6;
        if (j4 <= j3) {
            list = iSrlW8ZYG.ADIKda;
        } else {
            float fMin = Math.min(fFloatValue2, f);
            float fMax = Math.max(fFloatValue2, f);
            Float f2 = bkegyclge.pCMOplmOO;
            if (f2 != null) {
                if (Math.abs(f2.floatValue()) > Float.MAX_VALUE) {
                    f2 = null;
                }
                if (f2 != null) {
                    fFloatValue2 = f2.floatValue();
                }
            }
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue2, fMin, fMax);
            Float f3 = bkegyclge.ADIKda;
            if (f3 == null) {
                fFloatValue = fgwhn.l844Z;
            } else {
                if (Math.abs(f3.floatValue()) > Float.MAX_VALUE) {
                    f3 = null;
                }
                if (f3 != null) {
                    fFloatValue = f3.floatValue();
                } else {
                    fFloatValue = fgwhn.l844Z;
                }
            }
            float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(fFloatValue, fMin, fMax);
            long jBeCsUfuE = p54LN8d.BeCsUfuE(bkegyclge.ezDzCv6, 10L, 5000L);
            long jBeCsUfuE2 = p54LN8d.BeCsUfuE(bkegyclge.ul9uLJUM, 0L, 5000L);
            long jBeCsUfuE3 = jBeCsUfuE + jBeCsUfuE2 + p54LN8d.BeCsUfuE(bkegyclge.l844Z, 10L, 5000L);
            long jMax = Math.max(Math.max(bkegyclge.f6rOkeW, 300L), jBeCsUfuE3 + 150);
            float f4 = bkegyclge.whjgU;
            Float fValueOf = Float.valueOf(f4);
            if (Math.abs(f4) > Float.MAX_VALUE) {
                fValueOf = null;
            }
            float fJ8bBm6Bc3 = fValueOf != null ? p54LN8d.j8bBm6Bc(fValueOf.floatValue(), 0.0f, 1.0f) : 0.0f;
            float f5 = bkegyclge.UgSSdblux;
            Float fValueOf2 = Float.valueOf(f5);
            if (Math.abs(f5) > Float.MAX_VALUE) {
                fValueOf2 = null;
            }
            float fJ8bBm6Bc4 = fValueOf2 != null ? p54LN8d.j8bBm6Bc(fValueOf2.floatValue(), 0.0f, 1.0f) : 0.0f;
            long j5 = bkegyclge.HFMOOd6dn;
            ArrayList arrayList = new ArrayList();
            long j6 = 0;
            long jMax2 = j3 + 600 + ((long) (Math.max(0L, jMax - 600) * AbstractC0972t4.v1apS(j5, 0L, 185663489L)));
            loop0: while (true) {
                boolean z = false;
                while (true) {
                    if (j6 >= 20000) {
                        break loop0;
                    }
                    boolean z2 = z;
                    j = jMax2 + jBeCsUfuE3;
                    if (j > j4) {
                        break loop0;
                    }
                    vg0.jFnKp(arrayList, jMax2, fJ8bBm6Bc2);
                    j2 = jMax2;
                    long j7 = j2 + jBeCsUfuE;
                    vg0.jFnKp(arrayList, j7, fJ8bBm6Bc);
                    vg0.jFnKp(arrayList, j7 + jBeCsUfuE2, fJ8bBm6Bc);
                    vg0.jFnKp(arrayList, j, fJ8bBm6Bc2);
                    boolean z3 = !z2 && AbstractC0972t4.v1apS(j5, j6, 185663491L) < ((double) fJ8bBm6Bc4);
                    dV1apS = AbstractC0972t4.v1apS(j5, j6, 185663490L);
                    j6++;
                    if (z3) {
                        jMax2 = 90 + j;
                        z = true;
                    }
                }
                jMax2 = Math.max(j + 150, j2 + ((long) (((((dV1apS * 2.0d) - 1.0d) * ((double) fJ8bBm6Bc3)) + 1.0d) * jMax)));
                fJ8bBm6Bc2 = fJ8bBm6Bc2;
            }
            list = arrayList;
        }
        adiWBdA.l844Z(wrzndvw.f6rOkeW, fgwhn.f6rOkeW, list, new XWtVkYo(9, (bKEGyCLGE) bcoboemnl.getValue()));
        gkvO8DQb.whjgU(null);
        exqX7Ra.whjgU(wcEWMG.wZgCypW, clntcv2m.dY7ONH(list.size()), false);
    }

    public static final int lfEweIeJ(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final void nccOKIk2y(C7xUxTg c7xUxTg, long j, float f, Jz18H jz18H, G4tDHF71Z g4tDHF71Z, dLG4I dlg4i) {
        long jEzDzCv6 = f == 0.0f ? jz18H.ezDzCv6() : (long) ((j - c7xUxTg.ezDzCv6) / f);
        c7xUxTg.HFMOOd6dn = j;
        c7xUxTg.l844Z.setValue(jz18H.HFMOOd6dn(jEzDzCv6));
        c7xUxTg.UgSSdblux = jz18H.l844Z(jEzDzCv6);
        if (jz18H.UgSSdblux(jEzDzCv6)) {
            c7xUxTg.pCMOplmOO = c7xUxTg.HFMOOd6dn;
            c7xUxTg.ADIKda.setValue(Boolean.FALSE);
        }
        j8bBm6Bc(c7xUxTg, g4tDHF71Z);
        dlg4i.invoke(c7xUxTg);
    }

    public static final void pCMOplmOO(final WcEWMG wcEWMG, final GkvO8DQb gkvO8DQb, final wrznDVW wrzndvw, final fGWhN fgwhn, A9wpCYS a9wpCYS, int i) {
        String str;
        Object obj;
        String str2;
        String str3;
        Object obj2;
        int i2;
        clnTCv2M clntcv2m;
        Object obj3;
        a9wpCYS.tGbU5au(1818733693);
        int i3 = i | (a9wpCYS.HFMOOd6dn(wcEWMG) ? 4 : 2) | (a9wpCYS.ADIKda(gkvO8DQb) ? 32 : 16) | (a9wpCYS.ADIKda(wrzndvw) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(fgwhn) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
            clnTCv2M clntcv2m2 = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            int i4 = i3 & 14;
            boolean zHFMOOd6dn = (i4 == 4) | a9wpCYS.HFMOOd6dn(gkvO8DQb);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj4 = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == obj4) {
                objNypfFTf = new AdiWBdA(wcEWMG, gkvO8DQb);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            final AdiWBdA adiWBdA = (AdiWBdA) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == obj4) {
                objNypfFTf2 = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final umLoksz umloksz = (umLoksz) objNypfFTf2;
            ku1nCC8J ku1ncc8j = wcEWMG.f6rOkeW;
            clnTCv2M clntcv2m3 = clntcv2m2;
            final ArrayList arrayList = new ArrayList();
            ListIterator listIterator = ku1ncc8j.listIterator();
            while (true) {
                l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                if (!l3yuamda6.hasNext()) {
                    break;
                }
                Object next = l3yuamda6.next();
                BR5hKZl9 bR5hKZl9 = ((wrznDVW) next).ul9uLJUM;
                if ((bR5hKZl9 instanceof hXQHzPE1) || (bR5hKZl9 instanceof FLGIkr)) {
                    arrayList.add(next);
                }
            }
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(wrzndvw.f6rOkeW) | a9wpCYS.HFMOOd6dn(fgwhn.f6rOkeW);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf3 == obj4) {
                int size = arrayList.size();
                int i5 = 0;
                do {
                    if (i5 >= size) {
                        str = null;
                        obj = null;
                        break;
                    } else {
                        obj = arrayList.get(i5);
                        i5++;
                        str = null;
                    }
                } while (!(((wrznDVW) obj).ul9uLJUM instanceof hXQHzPE1));
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                if (wrzndvw2 == null) {
                    wrzndvw2 = (wrznDVW) BVWVeKmIb.Jtx7w0m(arrayList);
                }
                String str4 = wrzndvw2 != null ? wrzndvw2.f6rOkeW : str;
                if (str4 == null) {
                    str4 = "";
                }
                d5WrvaYu d5wrvayu = fgwhn.HFMOOd6dn;
                if (d5wrvayu == null || (str3 = d5wrvayu.f6rOkeW) == null) {
                    str2 = str4;
                } else {
                    if (!arrayList.isEmpty()) {
                        int size2 = arrayList.size();
                        int i6 = 0;
                        do {
                            if (i6 >= size2) {
                                str3 = str;
                                break;
                            } else {
                                obj2 = arrayList.get(i6);
                                i6++;
                            }
                        } while (!kpF3wsvz.efpUr(((wrznDVW) obj2).f6rOkeW, str3));
                    } else {
                        str3 = str;
                        break;
                    }
                    if (str3 == null) {
                        str2 = str4;
                    } else {
                        str2 = str3;
                    }
                }
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(d5WrvaYu.f6rOkeW(d5wrvayu == null ? new d5WrvaYu(str2, 1.5f, 0.08f, 30L, 90L, 0.5f, null, null) : d5wrvayu, str2, 0.0f, 0.0f, 0L, 0L, 0.0f, null, null, 254));
                a9wpCYS.IlzY9q(objNypfFTf3);
            } else {
                str = null;
            }
            final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf3;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == obj4) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(str);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            final bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf4;
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (objNypfFTf5 == obj4) {
                objNypfFTf5 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            final bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf5;
            int size3 = arrayList.size();
            int i7 = 0;
            while (true) {
                if (i7 >= size3) {
                    i2 = i4;
                    clntcv2m = clntcv2m3;
                    obj3 = str;
                    break;
                }
                obj3 = arrayList.get(i7);
                i7++;
                i2 = i4;
                clntcv2m = clntcv2m3;
                if (kpF3wsvz.efpUr(((wrznDVW) obj3).f6rOkeW, ((d5WrvaYu) bcoboemnl.getValue()).f6rOkeW)) {
                    break;
                }
                i4 = i2;
                clntcv2m3 = clntcv2m;
            }
            final wrznDVW wrzndvw3 = (wrznDVW) obj3;
            String strETXmI = v9PYFr2V.ETXmI(clntcv2m.tThc63z(), " 驛｢譎｢・ｽ・ｻ驛｢・ｧ隰・∞・ｽ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｷ ", fgwhn.whjgU);
            boolean zADIKda = a9wpCYS.ADIKda(gkvO8DQb);
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf6 == obj4) {
                objNypfFTf6 = new NjTMcn(gkvO8DQb, 8, bcoboemnl3);
                a9wpCYS.IlzY9q(objNypfFTf6);
            }
            OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf6;
            final clnTCv2M clntcv2m4 = clntcv2m;
            ezDzCv6(384, ahYTF0COw.ABtCvv(1567481639, new HZG6iE9() { // from class: ysrbLr
                @Override // core.HZG6iE9
                public final Object invoke(Object obj5, Object obj6) {
                    bcOBOeMNL bcoboemnl4;
                    boolean z;
                    Ag92vGOx1 ag92vGOx1;
                    int i8;
                    bcOBOeMNL bcoboemnl5;
                    ss1 ss1Var;
                    bcOBOeMNL bcoboemnl6;
                    ss1 ss1Var2;
                    Ag92vGOx1 ag92vGOx2;
                    boolean z2;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj5;
                    int iIntValue = ((Integer) obj6).intValue();
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                        clnTCv2M clntcv2m5 = clntcv2m4;
                        SOH0xex.whjgU(clntcv2m5.tY7m5zs(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597824, 0, 262058);
                        A9wpCYS a9wpCYS3 = a9wpCYS2;
                        ArrayList arrayList2 = arrayList;
                        boolean zIsEmpty = arrayList2.isEmpty();
                        Ag92vGOx1 ag92vGOx3 = Ag92vGOx1.f6rOkeW;
                        bcOBOeMNL bcoboemnl7 = bcoboemnl;
                        bcOBOeMNL bcoboemnl8 = bcoboemnl3;
                        ss1 ss1Var3 = FIgRr.f6rOkeW;
                        if (zIsEmpty) {
                            a9wpCYS3.rinpGNjq6(1961218200);
                            bcoboemnl4 = bcoboemnl8;
                            SOH0xex.whjgU(clntcv2m5.c1RDac(), null, XcKdE5p6S.JDp16, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS3, 24960, 0, 262122);
                            a9wpCYS3 = a9wpCYS3;
                            z = false;
                            a9wpCYS3.VqSO4Lt(false);
                            bcoboemnl5 = bcoboemnl7;
                            ag92vGOx1 = ag92vGOx3;
                            ss1Var = ss1Var3;
                            i8 = 1;
                        } else {
                            bcOBOeMNL bcoboemnl9 = bcoboemnl7;
                            bcoboemnl4 = bcoboemnl8;
                            ss1 ss1Var4 = ss1Var3;
                            z = false;
                            a9wpCYS3.rinpGNjq6(1961330389);
                            ag92vGOx1 = ag92vGOx3;
                            xxxBs8 xxxbs8VnhhF08tq = AbstractC1173yk.vnhhF08tq(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), fr1.QVd7WzeM(a9wpCYS3));
                            i8 = 1;
                            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS3, 6);
                            int iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
                            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8VnhhF08tq);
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
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                            a9wpCYS3.rinpGNjq6(2071089479);
                            int size4 = arrayList2.size();
                            int i9 = 0;
                            while (i9 < size4) {
                                int i10 = i9 + 1;
                                wrznDVW wrzndvw4 = (wrznDVW) arrayList2.get(i9);
                                String strUl9uLJUM = pE6DD.ul9uLJUM(wrzndvw4);
                                boolean zEfpUr = kpF3wsvz.efpUr(wrzndvw4.f6rOkeW, ((d5WrvaYu) bcoboemnl9.getValue()).f6rOkeW);
                                boolean z3 = !((Boolean) bcoboemnl4.getValue()).booleanValue();
                                bcOBOeMNL bcoboemnl10 = bcoboemnl9;
                                boolean zHFMOOd6dn3 = a9wpCYS3.HFMOOd6dn(bcoboemnl10) | a9wpCYS3.ADIKda(wrzndvw4);
                                Object objNypfFTf7 = a9wpCYS3.NypfFTf();
                                ss1 ss1Var5 = ss1Var4;
                                if (zHFMOOd6dn3 || objNypfFTf7 == ss1Var5) {
                                    objNypfFTf7 = new NjTMcn(wrzndvw4, 9, bcoboemnl10);
                                    a9wpCYS3.IlzY9q(objNypfFTf7);
                                }
                                A9wpCYS a9wpCYS4 = a9wpCYS3;
                                a21.nccOKIk2y(0, 0, a9wpCYS4, (OeH2scV0n) objNypfFTf7, strUl9uLJUM, zEfpUr, z3);
                                a9wpCYS3 = a9wpCYS4;
                                i9 = i10;
                                bcoboemnl9 = bcoboemnl10;
                                ss1Var4 = ss1Var5;
                            }
                            bcoboemnl5 = bcoboemnl9;
                            ss1Var = ss1Var4;
                            x81uH1X.qLct9R1Ik(a9wpCYS3, false, true, false);
                        }
                        String strYAjrIw5N0 = clntcv2m5.yAjrIw5N0();
                        int iJYycKj = QJYaQJypl.JYycKj(((d5WrvaYu) bcoboemnl5.getValue()).whjgU * 100.0f);
                        yLL1s yll1s = new yLL1s(10, 500, i8);
                        Object objNypfFTf8 = a9wpCYS3.NypfFTf();
                        if (objNypfFTf8 == ss1Var) {
                            objNypfFTf8 = new kyv9TVr(15);
                            a9wpCYS3.IlzY9q(objNypfFTf8);
                        }
                        dLG4I dlg4i = (dLG4I) objNypfFTf8;
                        boolean zHFMOOd6dn4 = a9wpCYS3.HFMOOd6dn(bcoboemnl5);
                        Object objNypfFTf9 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn4 || objNypfFTf9 == ss1Var) {
                            objNypfFTf9 = new LuV0X(bcoboemnl5, 7);
                            a9wpCYS3.IlzY9q(objNypfFTf9);
                        }
                        L2rF0s4.whjgU(strYAjrIw5N0, iJYycKj, yll1s, 2, dlg4i, (dLG4I) objNypfFTf9, a9wpCYS3, 27648);
                        String strGLyF1RBgU = clntcv2m5.gLyF1RBgU();
                        int iJYycKj2 = QJYaQJypl.JYycKj(((d5WrvaYu) bcoboemnl5.getValue()).ezDzCv6 * 100.0f);
                        yLL1s yll1s2 = new yLL1s(z ? 1 : 0, 100, i8);
                        Object objNypfFTf10 = a9wpCYS3.NypfFTf();
                        if (objNypfFTf10 == ss1Var) {
                            objNypfFTf10 = new kyv9TVr(16);
                            a9wpCYS3.IlzY9q(objNypfFTf10);
                        }
                        dLG4I dlg4i2 = (dLG4I) objNypfFTf10;
                        boolean zHFMOOd6dn5 = a9wpCYS3.HFMOOd6dn(bcoboemnl5);
                        Object objNypfFTf11 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn5 || objNypfFTf11 == ss1Var) {
                            objNypfFTf11 = new LuV0X(bcoboemnl5, 8);
                            a9wpCYS3.IlzY9q(objNypfFTf11);
                        }
                        L2rF0s4.whjgU(strGLyF1RBgU, iJYycKj2, yll1s2, 0, dlg4i2, (dLG4I) objNypfFTf11, a9wpCYS3, 27648);
                        String strVjKLvv = clntcv2m5.VjKLvv();
                        int i11 = (int) ((d5WrvaYu) bcoboemnl5.getValue()).ul9uLJUM;
                        yLL1s yll1s3 = new yLL1s(z ? 1 : 0, 500, i8);
                        Object objNypfFTf12 = a9wpCYS3.NypfFTf();
                        if (objNypfFTf12 == ss1Var) {
                            objNypfFTf12 = new kyv9TVr(17);
                            a9wpCYS3.IlzY9q(objNypfFTf12);
                        }
                        dLG4I dlg4i3 = (dLG4I) objNypfFTf12;
                        boolean zHFMOOd6dn6 = a9wpCYS3.HFMOOd6dn(bcoboemnl5);
                        Object objNypfFTf13 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn6 || objNypfFTf13 == ss1Var) {
                            objNypfFTf13 = new LuV0X(bcoboemnl5, 9);
                            a9wpCYS3.IlzY9q(objNypfFTf13);
                        }
                        L2rF0s4.whjgU(strVjKLvv, i11, yll1s3, 0, dlg4i3, (dLG4I) objNypfFTf13, a9wpCYS3, 27648);
                        String strXJvHhvtyl = clntcv2m5.xJvHhvtyl();
                        int i12 = (int) ((d5WrvaYu) bcoboemnl5.getValue()).l844Z;
                        yLL1s yll1s4 = new yLL1s(z ? 1 : 0, 1000, i8);
                        Object objNypfFTf14 = a9wpCYS3.NypfFTf();
                        if (objNypfFTf14 == ss1Var) {
                            objNypfFTf14 = new kyv9TVr(18);
                            a9wpCYS3.IlzY9q(objNypfFTf14);
                        }
                        dLG4I dlg4i4 = (dLG4I) objNypfFTf14;
                        boolean zHFMOOd6dn7 = a9wpCYS3.HFMOOd6dn(bcoboemnl5);
                        Object objNypfFTf15 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn7 || objNypfFTf15 == ss1Var) {
                            objNypfFTf15 = new LuV0X(bcoboemnl5, 10);
                            a9wpCYS3.IlzY9q(objNypfFTf15);
                        }
                        L2rF0s4.whjgU(strXJvHhvtyl, i12, yll1s4, 0, dlg4i4, (dLG4I) objNypfFTf15, a9wpCYS3, 27648);
                        String strCYDAC = clntcv2m5.cYDAC();
                        int iJYycKj3 = QJYaQJypl.JYycKj(((d5WrvaYu) bcoboemnl5.getValue()).UgSSdblux * 100.0f);
                        yLL1s yll1s5 = new yLL1s(z ? 1 : 0, 100, i8);
                        Object objNypfFTf16 = a9wpCYS3.NypfFTf();
                        if (objNypfFTf16 == ss1Var) {
                            objNypfFTf16 = new kyv9TVr(19);
                            a9wpCYS3.IlzY9q(objNypfFTf16);
                        }
                        dLG4I dlg4i5 = (dLG4I) objNypfFTf16;
                        boolean zHFMOOd6dn8 = a9wpCYS3.HFMOOd6dn(bcoboemnl5);
                        Object objNypfFTf17 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn8 || objNypfFTf17 == ss1Var) {
                            objNypfFTf17 = new LuV0X(bcoboemnl5, 4);
                            a9wpCYS3.IlzY9q(objNypfFTf17);
                        }
                        L2rF0s4.whjgU(strCYDAC, iJYycKj3, yll1s5, 0, dlg4i5, (dLG4I) objNypfFTf17, a9wpCYS3, 27648);
                        String strXiLTFQbO = clntcv2m5.xiLTFQbO();
                        Float f = ((d5WrvaYu) bcoboemnl5.getValue()).HFMOOd6dn;
                        fGWhN fgwhn2 = fgwhn;
                        float fFloatValue = f != null ? f.floatValue() : fgwhn2.l844Z;
                        boolean zHFMOOd6dn9 = a9wpCYS3.HFMOOd6dn(bcoboemnl5);
                        Object objNypfFTf18 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn9 || objNypfFTf18 == ss1Var) {
                            objNypfFTf18 = new LuV0X(bcoboemnl5, 5);
                            a9wpCYS3.IlzY9q(objNypfFTf18);
                        }
                        L2rF0s4.ETXmI(strXiLTFQbO, fgwhn2, fFloatValue, (dLG4I) objNypfFTf18, a9wpCYS3, 0);
                        String strS2NQie5m = clntcv2m5.s2NQie5m();
                        Float f2 = ((d5WrvaYu) bcoboemnl5.getValue()).pCMOplmOO;
                        float fFloatValue2 = f2 != null ? f2.floatValue() : fgwhn2.ul9uLJUM;
                        boolean zHFMOOd6dn10 = a9wpCYS3.HFMOOd6dn(bcoboemnl5);
                        Object objNypfFTf19 = a9wpCYS3.NypfFTf();
                        if (zHFMOOd6dn10 || objNypfFTf19 == ss1Var) {
                            objNypfFTf19 = new LuV0X(bcoboemnl5, 6);
                            a9wpCYS3.IlzY9q(objNypfFTf19);
                        }
                        L2rF0s4.ETXmI(strS2NQie5m, fgwhn2, fFloatValue2, (dLG4I) objNypfFTf19, a9wpCYS3, 0);
                        if (((Boolean) bcoboemnl4.getValue()).booleanValue()) {
                            a9wpCYS3.rinpGNjq6(1962583688);
                            String strBgTuWPUhH = clntcv2m5.bgTuWPUhH();
                            long j = XcKdE5p6S.nxY6Wnl;
                            long jKYyJL6z = swMCD5Wa.kYyJL6z(12);
                            Ag92vGOx1 ag92vGOx4 = ag92vGOx1;
                            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(ag92vGOx4, 0.0f, 4.0f, 0.0f, 0.0f, 13);
                            A9wpCYS a9wpCYS5 = a9wpCYS3;
                            boolean z4 = z ? 1 : 0;
                            bcoboemnl6 = bcoboemnl5;
                            ss1Var2 = ss1Var;
                            ag92vGOx2 = ag92vGOx4;
                            SOH0xex.whjgU(strBgTuWPUhH, xxxbs8QLct9R1Ik, j, jKYyJL6z, null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS5, 25008, 0, 262120);
                            a9wpCYS3 = a9wpCYS5;
                            a9wpCYS3.VqSO4Lt(z4);
                            z2 = z4 ? 1 : 0;
                        } else {
                            bcoboemnl6 = bcoboemnl5;
                            ss1Var2 = ss1Var;
                            ag92vGOx2 = ag92vGOx1;
                            boolean z5 = z ? 1 : 0;
                            a9wpCYS3.rinpGNjq6(1950920155);
                            a9wpCYS3.VqSO4Lt(z5);
                            z2 = z;
                        }
                        String strRgbJj = clntcv2m5.RgbJj();
                        wrznDVW wrzndvw5 = wrzndvw3;
                        boolean z6 = (wrzndvw5 == null || ((Boolean) bcoboemnl4.getValue()).booleanValue()) ? z2 : i8;
                        long j2 = XcKdE5p6S.LjzdkTaiR;
                        xxxBs8 xxxbs8QLct9R1Ik2 = X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13);
                        AdiWBdA adiWBdA2 = adiWBdA;
                        boolean zADIKda2 = a9wpCYS3.ADIKda(adiWBdA2);
                        wrznDVW wrzndvw6 = wrzndvw;
                        bcOBOeMNL bcoboemnl11 = bcoboemnl6;
                        boolean zADIKda3 = zADIKda2 | a9wpCYS3.ADIKda(wrzndvw6) | a9wpCYS3.ADIKda(fgwhn2) | a9wpCYS3.ADIKda(wrzndvw5) | a9wpCYS3.HFMOOd6dn(bcoboemnl11);
                        WcEWMG wcEWMG2 = wcEWMG;
                        boolean zADIKda4 = zADIKda3 | a9wpCYS3.ADIKda(wcEWMG2);
                        umLoksz umloksz2 = umloksz;
                        boolean zADIKda5 = zADIKda4 | a9wpCYS3.ADIKda(umloksz2) | a9wpCYS3.ADIKda(clntcv2m5);
                        GkvO8DQb gkvO8DQb2 = gkvO8DQb;
                        boolean zADIKda6 = zADIKda5 | a9wpCYS3.ADIKda(gkvO8DQb2);
                        Object objNypfFTf20 = a9wpCYS3.NypfFTf();
                        if (zADIKda6 || objNypfFTf20 == ss1Var2) {
                            objNypfFTf20 = new C2UBok(adiWBdA2, wrzndvw6, fgwhn2, bcoboemnl2, wrzndvw5, wcEWMG2, umloksz2, bcoboemnl11, bcoboemnl4, clntcv2m5, gkvO8DQb2);
                            a9wpCYS3.IlzY9q(objNypfFTf20);
                        }
                        a21.LjzdkTaiR(strRgbJj, null, z6, j2, xxxbs8QLct9R1Ik2, (OeH2scV0n) objNypfFTf20, a9wpCYS3, 27696, 0);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS, oeH2scV0n, strETXmI);
            Integer num = (Integer) bcoboemnl2.getValue();
            if (num == null) {
                a9wpCYS.rinpGNjq6(887507937);
            } else {
                a9wpCYS.rinpGNjq6(887507938);
                int iIntValue = num.intValue();
                Object objNypfFTf7 = a9wpCYS.NypfFTf();
                if (objNypfFTf7 == obj4) {
                    objNypfFTf7 = new WLwdfdEN(bcoboemnl2, 4);
                    a9wpCYS.IlzY9q(objNypfFTf7);
                }
                OeH2scV0n oeH2scV0n2 = (OeH2scV0n) objNypfFTf7;
                boolean zADIKda2 = a9wpCYS.ADIKda(wrzndvw3) | a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.ADIKda(adiWBdA) | a9wpCYS.ADIKda(wrzndvw) | (i2 == 4) | a9wpCYS.ADIKda(umloksz) | a9wpCYS.ADIKda(clntcv2m4) | a9wpCYS.ADIKda(fgwhn) | a9wpCYS.ADIKda(gkvO8DQb);
                Object objNypfFTf8 = a9wpCYS.NypfFTf();
                if (zADIKda2 || objNypfFTf8 == obj4) {
                    Object c2UBok = new C2UBok(bcoboemnl2, wrzndvw3, adiWBdA, wrzndvw, wcEWMG, umloksz, bcoboemnl, bcoboemnl3, clntcv2m4, fgwhn, gkvO8DQb);
                    clntcv2m4 = clntcv2m4;
                    a9wpCYS.IlzY9q(c2UBok);
                    objNypfFTf8 = c2UBok;
                }
                QVd7WzeM(clntcv2m4, iIntValue, oeH2scV0n2, (OeH2scV0n) objNypfFTf8, a9wpCYS, 384);
            }
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new R9qz2(wcEWMG, gkvO8DQb, wrzndvw, fgwhn, i, 0);
        }
    }

    public static void qLct9R1Ik(Object obj) {
        if (obj != null) {
            return;
        }
        hLre3N.HFMOOd6dn("Cannot return null from a non-@Nullable @Provides method");
    }

    public static final PKZt48 rDKpR1() {
        PKZt48 pKZt48 = AAWjF6fH;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Search", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(15.5f, 14.0f);
        ol8hshfc.HFMOOd6dn(-0.79f);
        ol8hshfc.ADIKda(-0.28f, -0.27f);
        ol8hshfc.ul9uLJUM(15.41f, 12.59f, 16.0f, 11.11f, 16.0f, 9.5f);
        ol8hshfc.ul9uLJUM(16.0f, 5.91f, 13.09f, 3.0f, 9.5f, 3.0f);
        ol8hshfc.QVd7WzeM(3.0f, 5.91f, 3.0f, 9.5f);
        ol8hshfc.QVd7WzeM(5.91f, 16.0f, 9.5f, 16.0f);
        ol8hshfc.l844Z(1.61f, 0.0f, 3.09f, -0.59f, 4.23f, -1.57f);
        ol8hshfc.ADIKda(0.27f, 0.28f);
        ol8hshfc.LyrUgTu(0.79f);
        ol8hshfc.ADIKda(5.0f, 4.99f);
        ol8hshfc.pCMOplmOO(20.49f, 19.0f);
        ol8hshfc.ADIKda(-4.99f, -5.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(9.5f, 14.0f);
        ol8hshfc.ul9uLJUM(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
        ol8hshfc.QVd7WzeM(7.01f, 5.0f, 9.5f, 5.0f);
        ol8hshfc.QVd7WzeM(14.0f, 7.01f, 14.0f, 9.5f);
        ol8hshfc.QVd7WzeM(11.99f, 14.0f, 9.5f, 14.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        AAWjF6fH = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final Object rGxYDgGQl(float f, float f2, float f3, OKFRHO okfrho, HZG6iE9 hZG6iE9, ZoQjxgQI zoQjxgQI) {
        UXKMcjV uXKMcjV = AbstractC1040uz.HFMOOd6dn;
        Float f4 = new Float(f);
        Float f5 = new Float(f2);
        Float f6 = new Float(f3);
        dLG4I dlg4i = uXKMcjV.f6rOkeW;
        Dr4CJZP dr4CJZPEzDzCv6 = (Dr4CJZP) dlg4i.invoke(f6);
        if (dr4CJZPEzDzCv6 == null) {
            dr4CJZPEzDzCv6 = ((Dr4CJZP) dlg4i.invoke(f4)).ezDzCv6();
        }
        Dr4CJZP dr4CJZP = dr4CJZPEzDzCv6;
        Object objO6GpiiET = O6GpiiET(new G4tDHF71Z(uXKMcjV, f4, dr4CJZP, 56), new CCYij486c(okfrho, uXKMcjV, f4, f5, dr4CJZP), Long.MIN_VALUE, new yw3oPFkX(4, hZG6iE9), zoQjxgQI);
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        if (objO6GpiiET != chvqd) {
            objO6GpiiET = rHta768t;
        }
        return objO6GpiiET == chvqd ? objO6GpiiET : rHta768t;
    }

    public static final Object rj2oTU(String str, ZoQjxgQI zoQjxgQI) {
        HCVyny2t hCVyny2t;
        if (zoQjxgQI instanceof HCVyny2t) {
            hCVyny2t = (HCVyny2t) zoQjxgQI;
            int i = hCVyny2t.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                hCVyny2t.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                hCVyny2t = new HCVyny2t(zoQjxgQI);
            }
        } else {
            hCVyny2t = new HCVyny2t(zoQjxgQI);
        }
        Object obj = hCVyny2t.AAWjF6fH;
        int i2 = hCVyny2t.QVd7WzeM;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            yMqw7iJI ymqw7iji = yMqw7iJI.ADIKda;
            WM98S7JRC wm98s7jrcF6rOkeW = ymqw7iji.f6rOkeW(str);
            if (wm98s7jrcF6rOkeW != null) {
                return wm98s7jrcF6rOkeW;
            }
            HCQru4 hCQru4F6rOkeW = VVuLd.f6rOkeW();
            yMqw7iJI.ul9uLJUM(new N2FX9(21, hCQru4F6rOkeW), str);
            WM98S7JRC wm98s7jrcF6rOkeW2 = ymqw7iji.f6rOkeW(str);
            if (wm98s7jrcF6rOkeW2 != null) {
                return wm98s7jrcF6rOkeW2;
            }
            EZX81a eZX81a = new EZX81a(hCQru4F6rOkeW, (Skjdi) null, 18);
            hCVyny2t.ADIKda = str;
            hCVyny2t.QVd7WzeM = 1;
            Object objO6GpiiET = s6jImW7A.O6GpiiET(90000L, eZX81a, hCVyny2t);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objO6GpiiET == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = hCVyny2t.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
        }
        return yMqw7iJI.ADIKda.f6rOkeW(str);
    }

    public static /* synthetic */ Object u7AVZt5(G4tDHF71Z g4tDHF71Z, Float f, xrwK4I xrwk4i, boolean z, dLG4I dlg4i, ZoQjxgQI zoQjxgQI, int i) {
        if ((i & 2) != 0) {
            xrwk4i = vg0.nATouEU(0.0f, 0.0f, 7, null);
        }
        xrwK4I xrwk4i2 = xrwk4i;
        if ((i & 8) != 0) {
            dlg4i = new nPYtsYGf(8);
        }
        return kYyJL6z(g4tDHF71Z, f, xrwk4i2, z, dlg4i, zoQjxgQI);
    }

    public static final void ul9uLJUM(WcEWMG wcEWMG, GkvO8DQb gkvO8DQb, wrznDVW wrzndvw, fGWhN fgwhn, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2;
        a9wpCYS.tGbU5au(1007499951);
        int i2 = i | (a9wpCYS.HFMOOd6dn(wcEWMG) ? 4 : 2) | (a9wpCYS.ADIKda(gkvO8DQb) ? 32 : 16) | (a9wpCYS.ADIKda(wrzndvw) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(fgwhn) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            int i3 = i2 & 14;
            boolean zHFMOOd6dn = (i3 == 4) | a9wpCYS.HFMOOd6dn(gkvO8DQb);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                objNypfFTf = new AdiWBdA(wcEWMG, gkvO8DQb);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            AdiWBdA adiWBdA = (AdiWBdA) objNypfFTf;
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(wrzndvw.f6rOkeW) | a9wpCYS.HFMOOd6dn(fgwhn.f6rOkeW);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                bKEGyCLGE bkegyclge = fgwhn.UgSSdblux;
                if (bkegyclge == null) {
                    bkegyclge = new bKEGyCLGE(3500L, 0.5f, 70L, 50L, 130L, 0.15f, 1, null, null);
                }
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(bkegyclge);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf2;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf3;
            String strETXmI = v9PYFr2V.ETXmI(clntcv2m.V48VRQ(), " 驛｢譎｢・ｽ・ｻ驛｢・ｧ隰・∞・ｽ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｷ ", fgwhn.whjgU);
            boolean zADIKda = a9wpCYS.ADIKda(gkvO8DQb);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf4 == ss1Var) {
                objNypfFTf4 = new fwjMbrFke(gkvO8DQb, 1);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            ezDzCv6(384, ahYTF0COw.ABtCvv(1802768345, new znJznJ(bcoboemnl, adiWBdA, wrzndvw, fgwhn, gkvO8DQb, wcEWMG, clntcv2m, bcoboemnl2), a9wpCYS), a9wpCYS, (OeH2scV0n) objNypfFTf4, strETXmI);
            Integer num = (Integer) bcoboemnl2.getValue();
            if (num == null) {
                a9wpCYS.rinpGNjq6(1201768207);
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS2 = a9wpCYS;
            } else {
                a9wpCYS.rinpGNjq6(1201768208);
                int iIntValue = num.intValue();
                Object objNypfFTf5 = a9wpCYS.NypfFTf();
                if (objNypfFTf5 == ss1Var) {
                    objNypfFTf5 = new WLwdfdEN(bcoboemnl2, 5);
                    a9wpCYS.IlzY9q(objNypfFTf5);
                }
                OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf5;
                boolean zADIKda2 = a9wpCYS.ADIKda(adiWBdA) | a9wpCYS.ADIKda(wrzndvw) | a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.ADIKda(fgwhn) | a9wpCYS.ADIKda(gkvO8DQb) | (i3 == 4) | a9wpCYS.ADIKda(clntcv2m);
                Object objNypfFTf6 = a9wpCYS.NypfFTf();
                if (zADIKda2 || objNypfFTf6 == ss1Var) {
                    FELYA felya = new FELYA(bcoboemnl2, adiWBdA, wrzndvw, fgwhn, gkvO8DQb, wcEWMG, clntcv2m, bcoboemnl);
                    a9wpCYS.IlzY9q(felya);
                    objNypfFTf6 = felya;
                }
                a9wpCYS2 = a9wpCYS;
                QVd7WzeM(clntcv2m, iIntValue, oeH2scV0n, (OeH2scV0n) objNypfFTf6, a9wpCYS2, 384);
                a9wpCYS2.VqSO4Lt(false);
            }
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new R9qz2(wcEWMG, gkvO8DQb, wrzndvw, fgwhn, i, 1);
        }
    }

    public static /* synthetic */ Object v1apS(float f, float f2, OKFRHO okfrho, HZG6iE9 hZG6iE9, ZoQjxgQI zoQjxgQI, int i) {
        if ((i & 8) != 0) {
            okfrho = vg0.nATouEU(0.0f, 0.0f, 7, null);
        }
        return rGxYDgGQl(f, f2, 0.0f, okfrho, hZG6iE9, zoQjxgQI);
    }

    public static final float wDcZsq(URTwCe9Pt uRTwCe9Pt) {
        nSMxCXf nsmxcxf = (nSMxCXf) uRTwCe9Pt.O6GpiiET(k91.rGxYDgGQl);
        float fLyrUgTu = nsmxcxf != null ? nsmxcxf.LyrUgTu() : 1.0f;
        if (fLyrUgTu >= 0.0f) {
            return fLyrUgTu;
        }
        YuuPs32.whjgU("negative scale factor");
        return fLyrUgTu;
    }

    public static final GXIrryl0 wG8XtF(JHD6Z5iL jHD6Z5iL, double[] dArr, double[] dArr2, ixiNe ixine, double[] dArr3, double[] dArr4, double d, double[] dArr5, double d2, double d3) {
        double[] dArr6 = jHD6Z5iL.f6rOkeW;
        if (!kkE67MZZm.u7AVZt5(ixine, dArr3, dArr4, d, (dArr2[0] * d3) + (dArr[0] * d2) + dArr6[0], (dArr2[1] * d3) + (dArr[1] * d2) + dArr6[1], (dArr2[2] * d3) + (dArr[2] * d2) + dArr6[2], dArr5)) {
            return null;
        }
        float f = (float) dArr5[0];
        return new GXIrryl0((((long) Float.floatToRawIntBits((float) dArr5[1])) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
    }

    public static final void wZgCypW(final U1246QOy6 u1246QOy6, final ixiNe ixine, final Long l, final xIoW1C xiow1c, final float f, final long j, final JHD6Z5iL jHD6Z5iL, final float f2, final dLG4I dlg4i, final HZG6iE9 hZG6iE9, final dLG4I dlg4i2, final boolean z, final Set set, final dLG4I dlg4i3, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        A9wpCYS a9wpCYS2;
        final xxxBs8 xxxbs9;
        int i2;
        int i3;
        MDcxrTNI mDcxrTNI;
        ArrayList arrayList;
        int i4;
        int i5;
        double[] dArr;
        final float f3;
        ixiNe ixine2 = ixine;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        dlg4i.getClass();
        hZG6iE9.getClass();
        dlg4i2.getClass();
        a9wpCYS3.tGbU5au(-1749203611);
        int i6 = i | (a9wpCYS3.ADIKda(u1246QOy6) ? 4 : 2) | (a9wpCYS3.HFMOOd6dn(ixine2) ? 32 : 16) | (a9wpCYS3.HFMOOd6dn(l) ? 256 : 128) | (a9wpCYS3.HFMOOd6dn(xiow1c) ? 2048 : 1024) | (a9wpCYS3.ul9uLJUM(f) ? 16384 : 8192) | (a9wpCYS3.UgSSdblux(j) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS3.ADIKda(jHD6Z5iL) ? 1048576 : 524288) | (a9wpCYS3.ul9uLJUM(f2) ? 8388608 : 4194304) | (a9wpCYS3.ADIKda(dlg4i) ? 67108864 : 33554432) | (a9wpCYS3.ADIKda(hZG6iE9) ? 536870912 : 268435456);
        int i7 = (a9wpCYS3.ADIKda(dlg4i2) ? (char) 4 : (char) 2) | (a9wpCYS3.pCMOplmOO(z) ? ' ' : (char) 16) | (a9wpCYS3.ADIKda(set) ? (char) 256 : (char) 128) | (a9wpCYS3.ADIKda(dlg4i3) ? (char) 2048 : (char) 1024) | 24576;
        if (a9wpCYS3.EdgpIq(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 9363) == 9362) ? false : true)) {
            final RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS3.QVd7WzeM(RyRPy.pCMOplmOO);
            final float f4 = xiow1c.f6rOkeW;
            float f5 = xiow1c.whjgU;
            boolean zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(u1246QOy6);
            int i8 = i6 & Token.DOT;
            boolean zUl9uLJUM = zHFMOOd6dn | (i8 == 32) | ((i6 & 896) == 256) | a9wpCYS3.ul9uLJUM(f5);
            Object objNypfFTf = a9wpCYS3.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zUl9uLJUM || objNypfFTf == ss1Var) {
                if (l == null) {
                    mDcxrTNI = new MDcxrTNI(new int[0], new float[0], new float[0], new float[0]);
                    i2 = i7;
                    i3 = i6;
                } else {
                    double[] dArrAAWjF6fH = kkE67MZZm.AAWjF6fH(ixine2);
                    double[] dArrYzolvGg = kkE67MZZm.yzolvGg(ixine2, f5);
                    double dLyrUgTu = kkE67MZZm.LyrUgTu(ixine2, f5);
                    double[] dArr2 = new double[3];
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    int i9 = 0;
                    for (IT7vTij4 iT7vTij4 : u1246QOy6.ezDzCv6) {
                        int i10 = i9 + 1;
                        double[] dArr3 = dArrAAWjF6fH;
                        double[] dArr4 = dArrYzolvGg;
                        if (l.longValue() < iT7vTij4.ul9uLJUM || l.longValue() > iT7vTij4.l844Z) {
                            arrayList = arrayList2;
                            i4 = i7;
                            i5 = i6;
                            dArr = dArr2;
                        } else {
                            arrayList = arrayList2;
                            i4 = i7;
                            i5 = i6;
                            dArr = dArr2;
                            if (kkE67MZZm.u7AVZt5(ixine, dArr3, dArr4, dLyrUgTu, iT7vTij4.f6rOkeW, iT7vTij4.whjgU, iT7vTij4.ezDzCv6, dArr)) {
                                arrayList.add(Integer.valueOf(i9));
                                arrayList3.add(Float.valueOf((float) dArr[0]));
                                arrayList4.add(Float.valueOf((float) dArr[1]));
                                arrayList5.add(Float.valueOf((float) dArr[2]));
                            }
                        }
                        arrayList2 = arrayList;
                        dArr2 = dArr;
                        i6 = i5;
                        i7 = i4;
                        i9 = i10;
                        dArrAAWjF6fH = dArr3;
                        dArrYzolvGg = dArr4;
                    }
                    ixine2 = ixine;
                    i2 = i7;
                    i3 = i6;
                    mDcxrTNI = new MDcxrTNI(BVWVeKmIb.VlVBNV4cW(arrayList2), BVWVeKmIb.yAWRFT8N(arrayList3), BVWVeKmIb.yAWRFT8N(arrayList4), BVWVeKmIb.yAWRFT8N(arrayList5));
                    a9wpCYS3 = a9wpCYS;
                }
                objNypfFTf = mDcxrTNI;
                a9wpCYS3.IlzY9q(objNypfFTf);
            } else {
                i2 = i7;
                i3 = i6;
                f5 = f5;
                ss1Var = ss1Var;
            }
            final MDcxrTNI mDcxrTNI2 = (MDcxrTNI) objNypfFTf;
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(mDcxrTNI2, a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(Float.valueOf(f), a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(new GXIrryl0(j), a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(hZG6iE9, a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl(dlg4i2, a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl7 = lpDEzQ097.nxY6Wnl(ixine2, a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl8 = lpDEzQ097.nxY6Wnl(u1246QOy6, a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl9 = lpDEzQ097.nxY6Wnl(Boolean.valueOf(z), a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl10 = lpDEzQ097.nxY6Wnl(set, a9wpCYS3);
            bcOBOeMNL bcoboemnlNxY6Wnl11 = lpDEzQ097.nxY6Wnl(dlg4i3, a9wpCYS3);
            float fF6rOkeW = rIs4oPKOG.f6rOkeW() * 90.0f;
            float fF6rOkeW2 = rIs4oPKOG.f6rOkeW() * 26.0f;
            xxxBs8 xxxbs8U7AVZt5 = AbstractC0349dw.u7AVZt5(K1RHrz.ezDzCv6);
            Float fValueOf = Float.valueOf(f4);
            Float fValueOf2 = Float.valueOf(f5);
            float f6 = f5;
            boolean zUl9uLJUM2 = a9wpCYS3.ul9uLJUM(f4) | a9wpCYS3.ul9uLJUM(f6) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl8) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl7) | a9wpCYS3.ul9uLJUM(fF6rOkeW) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl9) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl10) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS3.ul9uLJUM(fF6rOkeW2) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl11);
            Object objNypfFTf2 = a9wpCYS3.NypfFTf();
            ss1 ss1Var2 = ss1Var;
            if (zUl9uLJUM2 || objNypfFTf2 == ss1Var2) {
                objNypfFTf2 = new bXuUByGzA(f4, f6, fF6rOkeW2, fF6rOkeW, bcoboemnlNxY6Wnl9, bcoboemnlNxY6Wnl10, bcoboemnlNxY6Wnl8, bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl7, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl5, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl11);
                f3 = f6;
                a9wpCYS3.IlzY9q(objNypfFTf2);
            } else {
                f3 = f6;
            }
            xxxBs8 xxxbs8WhjgU = xSvDYbMr.whjgU(xxxbs8U7AVZt5, fValueOf, fValueOf2, (PointerInputEventHandler) objNypfFTf2);
            boolean zUl9uLJUM3 = a9wpCYS3.ul9uLJUM(
//                 jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x03c2: ARITH (r0v21 'zUl9uLJUM3' boolean) = (wrap boolean:0x03ba: ARITH (wrap boolean:0x03ad: ARITH (wrap boolean:0x03a2: ARITH (wrap boolean:0x039b: ARITH (wrap boolean:0x0394: ARITH (wrap boolean:0x038d: ARITH (wrap boolean:0x0386: ARITH (wrap boolean:0x037f: ARITH (wrap boolean:0x0372: ARITH (wrap boolean:0x0364: ARITH (wrap boolean:0x035c: INVOKE (r10v5 'a9wpCYS3' A9wpCYS), (r27v0 float) VIRTUAL call: A9wpCYS.ul9uLJUM(float):boolean A[MD:(float):boolean (m), WRAPPED]) | (wrap boolean:0x0360: INVOKE (r10v5 'a9wpCYS3' A9wpCYS), (r2v15 'f3' float) VIRTUAL call: A9wpCYS.ul9uLJUM(float):boolean A[MD:(float):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((wrap int:0x0368: ARITH (r19v9 'i3' int) & (57344 int) A[WRAPPED]) == (16384 int)) ? true : false) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((wrap int:0x0375: ARITH (r19v9 'i3' int) & (458752 int) A[WRAPPED]) == (131072 int)) ? true : false) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0382: INVOKE (r10v5 'a9wpCYS3' A9wpCYS), (r3v8 'rIs4oPKOG' RIs4oPKOG) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0389: INVOKE (r10v5 'a9wpCYS3' A9wpCYS), (r51v0 'jHD6Z5iL' JHD6Z5iL) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0390: INVOKE (r10v5 'a9wpCYS3' A9wpCYS), (r8v7 'mDcxrTNI2' MDcxrTNI) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x0397: INVOKE (r10v5 'a9wpCYS3' A9wpCYS), (r44v0 'u1246QOy6' U1246QOy6) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:0x039e: INVOKE (r10v5 'a9wpCYS3' A9wpCYS), (r57v0 'set' java.util.Set) VIRTUAL call: A9wpCYS.ADIKda(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((wrap int:0x03a3: ARITH (r24v6 'i2' int) & (wrap ??:SGET  A[WRAPPED] org.mozilla.javascript.Token.DOT int) A[WRAPPED]) == (32 int)) ? true : false) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((wrap int:0x03b0: ARITH (r19v9 'i3' int) & (29360128 int) A[WRAPPED]) == (8388608 int)) ? true : false) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((r15v4 'i8' int) == (32 int)) ? true : false) A[DECLARE_VAR] in method: L2rF0s4.wZgCypW(U1246QOy6, ixiNe, java.lang.Long, xIoW1C, float, long, JHD6Z5iL, float, dLG4I, HZG6iE9, dLG4I, boolean, java.util.Set, dLG4I, xxxBs8, A9wpCYS, int):void, file: classes.dex
//                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                 	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                 	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                 	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                 	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                 	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                 	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                 	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                 	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                 	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                 	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                 	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                 	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                 	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                 	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                 	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                 	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                 	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                 	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                 	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                 	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r27v0 float
//                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                 */
//             /*
//                 Method dump skipped, instruction units count: 1064
//                 To view this dump change 'Code comments level' option to 'DEBUG'
//             */
//             throw new UnsupportedOperationException("Not implemented):void");
        }

        public static final void whjgU(final String str, final int i, final yLL1s yll1s, final int i2, final dLG4I dlg4i, final dLG4I dlg4i2, A9wpCYS a9wpCYS, final int i3) {
            A9wpCYS a9wpCYS2 = a9wpCYS;
            a9wpCYS2.tGbU5au(-157504851);
            int i4 = (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | i3 | (a9wpCYS2.l844Z(i) ? 32 : 16) | (a9wpCYS2.ADIKda(yll1s) ? 256 : Token.CATCH);
            if ((i3 & 3072) == 0) {
                i4 |= a9wpCYS2.l844Z(i2) ? 2048 : 1024;
            }
            if ((i3 & 24576) == 0) {
                i4 |= a9wpCYS2.ADIKda(dlg4i) ? 16384 : 8192;
            }
            int i5 = i4 | (a9wpCYS2.ADIKda(dlg4i2) ? 131072 : Parser.ARGC_LIMIT);
            if (a9wpCYS2.EdgpIq(i5 & 1, (74899 & i5) != 74898)) {
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8AAWjF6fH = K1RHrz.AAWjF6fH(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 36.0f, 0.0f, 2);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
                int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8AAWjF6fH);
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
                XG3j23Tea.pCMOplmOO(str, K1RHrz.rj2oTU(ag92vGOx1, 104.0f), XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, (i5 & 14) | 28080, 992);
                a9wpCYS2 = a9wpCYS;
                sZJ9jWcP.f6rOkeW(p54LN8d.IexGxNR(i, yll1s), dlg4i2, yll1s, null, dlg4i, i2, false, XcKdE5p6S.LyrUgTu, new LayoutWeightElement(1.0f, true), a9wpCYS2, ((i5 >> 12) & Token.DOT) | 12582912 | (i5 & 896) | (57344 & i5) | (458752 & (i5 << 6)), 72);
                a9wpCYS2.VqSO4Lt(true);
            } else {
                a9wpCYS2.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: eYNC5QHa
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        L2rF0s4.whjgU(str, i, yll1s, i2, dlg4i, dlg4i2, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i3 | 1));
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }

        public static final void yzolvGg(WcEWMG wcEWMG, GkvO8DQb gkvO8DQb, A9wpCYS a9wpCYS, int i) {
            Object next;
            eCD0vO1o ecd0vo1o;
            gkvO8DQb.getClass();
            a9wpCYS.tGbU5au(688511677);
            int i2 = (a9wpCYS.HFMOOd6dn(wcEWMG) ? 4 : 2) | i | (a9wpCYS.ADIKda(gkvO8DQb) ? 32 : 16);
            if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
                NgkhN5LDo ngkhN5LDo = (NgkhN5LDo) gkvO8DQb.l844Z.getValue();
                if (ngkhN5LDo == null) {
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new rZUCQ(wcEWMG, gkvO8DQb, i, 1);
                        return;
                    }
                    return;
                }
                ListIterator listIterator = wcEWMG.f6rOkeW.listIterator();
                do {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        next = null;
                        break;
                    }
                    next = l3yuamda6.next();
                } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, ngkhN5LDo.f6rOkeW));
                wrznDVW wrzndvw = (wrznDVW) next;
                fGWhN fgwhnEzDzCv6 = (wrzndvw == null || (ecd0vo1o = wrzndvw.VqSO4Lt) == null) ? null : ecd0vo1o.ezDzCv6(ngkhN5LDo.whjgU);
                if (wrzndvw == null || fgwhnEzDzCv6 == null) {
                    a9wpCYS.rinpGNjq6(-1312176314);
                    boolean zADIKda = a9wpCYS.ADIKda(gkvO8DQb) | a9wpCYS.HFMOOd6dn(ngkhN5LDo);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new Xh2PCzxk(gkvO8DQb, ngkhN5LDo, (Skjdi) null, 26);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf, ngkhN5LDo);
                    a9wpCYS.VqSO4Lt(false);
                    d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS2 != null) {
                        d1j8kzvblVarV1apS2.ul9uLJUM = new rZUCQ(wcEWMG, gkvO8DQb, i, 2);
                        return;
                    }
                    return;
                }
                a9wpCYS.rinpGNjq6(-1315912155);
                a9wpCYS.VqSO4Lt(false);
                if (ngkhN5LDo.ezDzCv6) {
                    a9wpCYS.rinpGNjq6(234773153);
                    pCMOplmOO(wcEWMG, gkvO8DQb, wrzndvw, fgwhnEzDzCv6, a9wpCYS, i2 & Token.VAR);
                } else {
                    a9wpCYS.rinpGNjq6(234774495);
                    ul9uLJUM(wcEWMG, gkvO8DQb, wrzndvw, fgwhnEzDzCv6, a9wpCYS, i2 & Token.VAR);
                }
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS3 = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS3 != null) {
                d1j8kzvblVarV1apS3.ul9uLJUM = new rZUCQ(wcEWMG, gkvO8DQb, i, 3);
            }
        }

        public abstract e91 BeCsUfuE();

        public abstract Integer HyZdy();
    }
