package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.inputmethod.EditorInfo;
import android.widget.VideoView;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.iPX7E8r;
import androidx.compose.foundation.selection.BJ6if9D7;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.export.ExportCacheManager;
import com.tsuki.mai.ui.ThemeColorManager;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class wMIEmhTEE {
    public static PKZt48 JDp16;
    public static PKZt48 YjE2wtb2;
    public static PKZt48 rDKpR1;
    public static PKZt48 wDcZsq;
    public static PKZt48 wG8XtF;
    public static final float[] f6rOkeW = {0.0f, 0.0f, 1.0f, 0.0f, 1.0f, 1.0f, 0.0f, 1.0f};
    public static final HSWWpyqj whjgU = new HSWWpyqj();
    public static final StackTraceElement[] ezDzCv6 = new StackTraceElement[0];
    public static final ii4P44R ul9uLJUM = new ii4P44R(0, new long[0], new Object[0]);
    public static final C1079w0 l844Z = new C1079w0("gads:afs:csa:experiment_id", "", 4, 20);
    public static final C1079w0 UgSSdblux = new C1079w0("gads:app_index:experiment_id", "", 4, 20);
    public static final C1079w0 HFMOOd6dn = new C1079w0("gads:block_autoclicks_experiment_id", "", 4, 20);
    public static final C1079w0 pCMOplmOO = new C1079w0("gads:sdk_core_experiment_id", "", 4, 20);
    public static final C1079w0 ADIKda = new C1079w0("gads:spam_app_context:experiment_id", "", 4, 20);
    public static final C1079w0 AAWjF6fH = new C1079w0("gads:temporary_experiment_id:1", "", 4, 20);
    public static final C1079w0 QVd7WzeM = new C1079w0("gads:temporary_experiment_id:10", "", 4, 20);
    public static final C1079w0 ETXmI = new C1079w0("gads:temporary_experiment_id:11", "", 4, 20);
    public static final C1079w0 yzolvGg = new C1079w0("gads:temporary_experiment_id:12", "", 4, 20);
    public static final C1079w0 LyrUgTu = new C1079w0("gads:temporary_experiment_id:13", "", 4, 20);
    public static final C1079w0 wZgCypW = new C1079w0("gads:temporary_experiment_id:14", "", 4, 20);
    public static final C1079w0 K9OlLG = new C1079w0("gads:temporary_experiment_id:15", "", 4, 20);
    public static final C1079w0 VqSO4Lt = new C1079w0("gads:temporary_experiment_id:2", "", 4, 20);
    public static final C1079w0 qLct9R1Ik = new C1079w0("gads:temporary_experiment_id:3", "", 4, 20);
    public static final C1079w0 rj2oTU = new C1079w0("gads:temporary_experiment_id:4", "", 4, 20);
    public static final C1079w0 rGxYDgGQl = new C1079w0("gads:temporary_experiment_id:5", "", 4, 20);
    public static final C1079w0 O6GpiiET = new C1079w0("gads:temporary_experiment_id:6", "", 4, 20);
    public static final C1079w0 v1apS = new C1079w0("gads:temporary_experiment_id:7", "", 4, 20);
    public static final C1079w0 LjzdkTaiR = new C1079w0("gads:temporary_experiment_id:8", "", 4, 20);
    public static final C1079w0 kYyJL6z = new C1079w0("gads:temporary_experiment_id:9", "", 4, 20);
    public static final C1079w0 u7AVZt5 = new C1079w0("gads:corewebview:experiment_id", "", 4, 20);
    public static final p40 nccOKIk2y = new p40(22);
    public static final int[] efpUr = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, -1, -1, 63, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -2, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, -1, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    public static final void A05T2PMh(String str, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i, int i2) {
        xxxBs8 xxxbs9;
        int i3;
        xxxBs8 xxxbs10;
        a9wpCYS.tGbU5au(1691730336);
        int i4 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
            xxxbs9 = xxxbs8;
        } else {
            xxxbs9 = xxxbs8;
            i3 = i4 | (a9wpCYS.HFMOOd6dn(xxxbs9) ? 32 : 16);
        }
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 19) != 18)) {
            xxxBs8 xxxbs11 = i5 != 0 ? Ag92vGOx1.f6rOkeW : xxxbs9;
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            SOH0xex.whjgU(upperCase, xxxbs11, XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, swMCD5Wa.kYyJL6z(1), null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & Token.DOT) | 102261120, 0, 261800);
            xxxbs10 = xxxbs11;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs10 = xxxbs9;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new d4EhmVL6r(str, xxxbs10, i, i2, 1);
        }
    }

    public static final void AAWjF6fH(Object[] objArr, dLG4I dlg4i, A9wpCYS a9wpCYS) {
        boolean zHFMOOd6dn = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zHFMOOd6dn |= a9wpCYS.HFMOOd6dn(obj);
        }
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
            a9wpCYS.IlzY9q(new PRbpKfl(dlg4i));
        }
    }

    public static final void ABtCvv(String str, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(1054575128);
        int i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            A05T2PMh(str, null, a9wpCYS, i2 & 14, 2);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(Ag92vGOx1.f6rOkeW, 8.0f));
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new skLZXB(str, i, 17);
        }
    }

    public static final void ADIKda(Object obj, Object obj2, dLG4I dlg4i, A9wpCYS a9wpCYS) {
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(obj) | a9wpCYS.HFMOOd6dn(obj2);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
            objNypfFTf = new PRbpKfl(dlg4i);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
    }

    public static final void BeCsUfuE(NCJVZmqK nCJVZmqK, dLG4I dlg4i, OeH2scV0n oeH2scV0n, V7NJtcpjE v7NJtcpjE, A9wpCYS a9wpCYS, int i) {
        int i2;
        float f;
        nCJVZmqK.getClass();
        dlg4i.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(183783764);
        int i3 = i | (a9wpCYS.HFMOOd6dn(nCJVZmqK) ? 4 : 2) | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(v7NJtcpjE) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            i54hsDt i54hsdtQVd7WzeM = fr1.QVd7WzeM(a9wpCYS);
            RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
            int iTbvUv = rIs4oPKOG.tbvUv(4.0f);
            int iTbvUv2 = rIs4oPKOG.tbvUv(8.0f);
            int iTbvUv3 = rIs4oPKOG.tbvUv(16.0f);
            WeakHashMap weakHashMap = DVH0zZ.v1apS;
            int iMax = Math.max(SidGeT8.LyrUgTu(a9wpCYS).l844Z.l844Z().ul9uLJUM, SidGeT8.LyrUgTu(a9wpCYS).ul9uLJUM.l844Z().ul9uLJUM);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = H6OWkXZ5h.yzolvGg(-1, a9wpCYS);
            }
            rDGEZzxE rdgezzxe = (rDGEZzxE) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = H6OWkXZ5h.yzolvGg(Integer.MAX_VALUE, a9wpCYS);
            }
            rDGEZzxE rdgezzxe2 = (rDGEZzxE) objNypfFTf2;
            boolean zL844Z = a9wpCYS.l844Z(iTbvUv) | a9wpCYS.l844Z(iTbvUv2) | a9wpCYS.l844Z(iTbvUv3) | a9wpCYS.l844Z(iMax);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zL844Z || objNypfFTf3 == ss1Var) {
                i2 = Integer.MAX_VALUE;
                objNypfFTf3 = new KBPp3(iTbvUv, iTbvUv2, iTbvUv3, iMax, new LOUczobE(rdgezzxe, 20, rdgezzxe2));
                a9wpCYS.IlzY9q(objNypfFTf3);
            } else {
                i2 = Integer.MAX_VALUE;
            }
            KBPp3 kBPp3 = (KBPp3) objNypfFTf3;
            if (rdgezzxe2.HFMOOd6dn() == i2) {
                f = Float.POSITIVE_INFINITY;
            } else {
                zoc2E zoc2e = new zoc2E(rIs4oPKOG.UhKhm3qDn(rdgezzxe2.HFMOOd6dn()) - 6.0f);
                zoc2E zoc2e2 = new zoc2E(80.0f);
                if (zoc2e.compareTo(zoc2e2) < 0) {
                    zoc2e = zoc2e2;
                }
                f = zoc2e.ADIKda;
            }
            M5fnhTK.f6rOkeW(kBPp3, oeH2scV0n, new Eq1ja(14, true), ahYTF0COw.ABtCvv(-1178035470, new zNOKuDf(f, i54hsdtQVd7WzeM, rdgezzxe, v7NJtcpjE, clntcv2m, nCJVZmqK, dlg4i), a9wpCYS), a9wpCYS, 3504, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new bERKTYS2P(nCJVZmqK, dlg4i, oeH2scV0n, v7NJtcpjE, i, 12);
        }
    }

    public static final String CaRhJh1(float f) {
        int iJYycKj = QJYaQJypl.JYycKj(f * 10.0f);
        if (iJYycKj < 0) {
            iJYycKj = 0;
        }
        return (iJYycKj / 10) + "." + (iJYycKj % 10);
    }

    public static final long DVehOvVpO(iPX7E8r ipx7e8r, float f, float f2, A9wpCYS a9wpCYS) {
        zoc2E zoc2e = new zoc2E(((Configuration) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.f6rOkeW)).screenHeightDp * 0.5f);
        zoc2E zoc2e2 = new zoc2E(520.0f);
        if (zoc2e.compareTo(zoc2e2) > 0) {
            zoc2e = zoc2e2;
        }
        boolean zEzDzCv6 = uj7tU9.ezDzCv6(ipx7e8r.whjgU);
        float f3 = zoc2e.ADIKda;
        Comparable comparableBeCsUfuE = vOY1MgJ.BeCsUfuE(new zoc2E(zEzDzCv6 ? ipx7e8r.whjgU() - f2 : f3), new zoc2E(f3));
        zoc2E zoc2e3 = new zoc2E(0.0f);
        if (((zoc2E) comparableBeCsUfuE).compareTo(zoc2e3) < 0) {
            comparableBeCsUfuE = zoc2e3;
        }
        float f4 = ((zoc2E) comparableBeCsUfuE).ADIKda;
        Float fValueOf = Float.valueOf(f);
        if (f <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        return Float.compare(ipx7e8r.ezDzCv6() / fFloatValue, f4) <= 0 ? ahYTF0COw.ezDzCv6(ipx7e8r.ezDzCv6(), ipx7e8r.ezDzCv6() / fFloatValue) : ahYTF0COw.ezDzCv6(fFloatValue * f4, f4);
    }

    public static final void DeqBrqJkz(Object obj, Object obj2, HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS) {
        URTwCe9Pt uRTwCe9Pt = a9wpCYS.NypfFTf;
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(obj) | a9wpCYS.HFMOOd6dn(obj2);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
            objNypfFTf = new iL5azNS(uRTwCe9Pt, hZG6iE9);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
    }

    public static final void ETXmI(final String str, final String str2, final OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, final xIoW1C xiow1c, final long j, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        final xxxBs8 xxxbs9;
        bcOBOeMNL bcoboemnl;
        Skjdi skjdi;
        Object obj;
        Object obj2;
        int i2;
        long j2;
        Context context;
        bcOBOeMNL bcoboemnl2;
        bcOBOeMNL bcoboemnl3;
        int i3;
        bcOBOeMNL bcoboemnl4;
        final bcOBOeMNL bcoboemnl5;
        final bcOBOeMNL bcoboemnl6;
        Context context2;
        List list;
        Skjdi skjdi2;
        Object obj3;
        int i4;
        Object obj4;
        OeH2scV0n oeH2scV0n3;
        bcOBOeMNL bcoboemnl7;
        bcOBOeMNL bcoboemnl8;
        Object obj5;
        int iRound;
        float f;
        String strConcat;
        String strAVT8UTdKa;
        int iIntValue;
        oV6mVb ov6mvb;
        Object next;
        Object obj6;
        str.getClass();
        str2.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(83924646);
        int i5 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(str2) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(xiow1c) ? 16384 : 8192) | (a9wpCYS.UgSSdblux(j) ? 131072 : Parser.ARGC_LIMIT) | 1572864;
        if (a9wpCYS.EdgpIq(i5 & 1, (599187 & i5) != 599186)) {
            int iMin = Math.min(xiow1c.f6rOkeW, xiow1c.whjgU);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj7 = FIgRr.f6rOkeW;
            Object obj8 = objNypfFTf;
            if (objNypfFTf == obj7) {
                if (iMin <= 720) {
                    obj6 = "720p";
                } else {
                    obj6 = iMin <= 1080 ? "1080p" : "4K";
                }
                Object objNz1TwXGk = lpDEzQ097.Nz1TwXGk(obj6);
                a9wpCYS.IlzY9q(objNz1TwXGk);
                obj8 = objNz1TwXGk;
            }
            final bcOBOeMNL bcoboemnl9 = (bcOBOeMNL) obj8;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            Object obj9 = objNypfFTf2;
            if (objNypfFTf2 == obj7) {
                Object objNz1TwXGk2 = lpDEzQ097.Nz1TwXGk(Integer.valueOf(p54LN8d.Nz1TwXGk(xiow1c.ezDzCv6, 1, 120)));
                a9wpCYS.IlzY9q(objNz1TwXGk2);
                obj9 = objNz1TwXGk2;
            }
            final bcOBOeMNL bcoboemnl10 = (bcOBOeMNL) obj9;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            Object obj10 = objNypfFTf3;
            if (objNypfFTf3 == obj7) {
                Object objNz1TwXGk3 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNz1TwXGk3);
                obj10 = objNz1TwXGk3;
            }
            final bcOBOeMNL bcoboemnl11 = (bcOBOeMNL) obj10;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            Object obj11 = objNypfFTf4;
            if (objNypfFTf4 == obj7) {
                Object objNz1TwXGk4 = lpDEzQ097.Nz1TwXGk(Float.valueOf(0.0f));
                a9wpCYS.IlzY9q(objNz1TwXGk4);
                obj11 = objNz1TwXGk4;
            }
            final bcOBOeMNL bcoboemnl12 = (bcOBOeMNL) obj11;
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            Object obj12 = objNypfFTf5;
            if (objNypfFTf5 == obj7) {
                Object objNz1TwXGk5 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNz1TwXGk5);
                obj12 = objNz1TwXGk5;
            }
            final bcOBOeMNL bcoboemnl13 = (bcOBOeMNL) obj12;
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            Object obj13 = objNypfFTf6;
            if (objNypfFTf6 == obj7) {
                Object objNz1TwXGk6 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNz1TwXGk6);
                obj13 = objNz1TwXGk6;
            }
            final bcOBOeMNL bcoboemnl14 = (bcOBOeMNL) obj13;
            Object objNypfFTf7 = a9wpCYS.NypfFTf();
            Object obj14 = objNypfFTf7;
            if (objNypfFTf7 == obj7) {
                Object objNz1TwXGk7 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNz1TwXGk7);
                obj14 = objNz1TwXGk7;
            }
            final bcOBOeMNL bcoboemnl15 = (bcOBOeMNL) obj14;
            Object objNypfFTf8 = a9wpCYS.NypfFTf();
            Object obj15 = objNypfFTf8;
            if (objNypfFTf8 == obj7) {
                Object objNz1TwXGk8 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNz1TwXGk8);
                obj15 = objNz1TwXGk8;
            }
            final bcOBOeMNL bcoboemnl16 = (bcOBOeMNL) obj15;
            Object objNypfFTf9 = a9wpCYS.NypfFTf();
            Object obj16 = objNypfFTf9;
            if (objNypfFTf9 == obj7) {
                Object cc6426 = new cC6426(0L);
                a9wpCYS.IlzY9q(cc6426);
                obj16 = cc6426;
            }
            final cC6426 cc6427 = (cC6426) obj16;
            Object objNypfFTf10 = a9wpCYS.NypfFTf();
            Object obj17 = objNypfFTf10;
            if (objNypfFTf10 == obj7) {
                Object objNz1TwXGk9 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNz1TwXGk9);
                obj17 = objNz1TwXGk9;
            }
            final bcOBOeMNL bcoboemnl17 = (bcOBOeMNL) obj17;
            Object objNypfFTf11 = a9wpCYS.NypfFTf();
            Object obj18 = objNypfFTf11;
            if (objNypfFTf11 == obj7) {
                Object objNz1TwXGk10 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNz1TwXGk10);
                obj18 = objNz1TwXGk10;
            }
            final bcOBOeMNL bcoboemnl18 = (bcOBOeMNL) obj18;
            Object objNypfFTf12 = a9wpCYS.NypfFTf();
            Object obj19 = objNypfFTf12;
            if (objNypfFTf12 == obj7) {
                Object objNz1TwXGk11 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNz1TwXGk11);
                obj19 = objNz1TwXGk11;
            }
            bcOBOeMNL bcoboemnl19 = (bcOBOeMNL) obj19;
            Object objNypfFTf13 = a9wpCYS.NypfFTf();
            Object obj20 = objNypfFTf13;
            if (objNypfFTf13 == obj7) {
                Object objNz1TwXGk12 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNz1TwXGk12);
                obj20 = objNz1TwXGk12;
            }
            final bcOBOeMNL bcoboemnl20 = (bcOBOeMNL) obj20;
            Object objNypfFTf14 = a9wpCYS.NypfFTf();
            Object obj21 = objNypfFTf14;
            if (objNypfFTf14 == obj7) {
                Object objNz1TwXGk13 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNz1TwXGk13);
                obj21 = objNz1TwXGk13;
            }
            final bcOBOeMNL bcoboemnl21 = (bcOBOeMNL) obj21;
            Object objNypfFTf15 = a9wpCYS.NypfFTf();
            Object obj22 = objNypfFTf15;
            if (objNypfFTf15 == obj7) {
                Object objNz1TwXGk14 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNz1TwXGk14);
                obj22 = objNz1TwXGk14;
            }
            final bcOBOeMNL bcoboemnl22 = (bcOBOeMNL) obj22;
            Object objNypfFTf16 = a9wpCYS.NypfFTf();
            Object obj23 = objNypfFTf16;
            if (objNypfFTf16 == obj7) {
                Object objNz1TwXGk15 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNz1TwXGk15);
                obj23 = objNz1TwXGk15;
            }
            bcOBOeMNL bcoboemnl23 = (bcOBOeMNL) obj23;
            Object objNypfFTf17 = a9wpCYS.NypfFTf();
            Object obj24 = objNypfFTf17;
            if (objNypfFTf17 == obj7) {
                Object objNz1TwXGk16 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNz1TwXGk16);
                obj24 = objNz1TwXGk16;
            }
            final bcOBOeMNL bcoboemnl24 = (bcOBOeMNL) obj24;
            Context context3 = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf18 = a9wpCYS.NypfFTf();
            Object obj25 = objNypfFTf18;
            if (objNypfFTf18 == obj7) {
                Object objBZnQgG = bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objBZnQgG);
                obj25 = objBZnQgG;
            }
            final umLoksz umloksz = (umLoksz) obj25;
            Object objNypfFTf19 = a9wpCYS.NypfFTf();
            if (objNypfFTf19 == obj7) {
                context3.getClass();
                oV6mVb ov6mvb2 = oV6mVb.ezDzCv6;
                bcoboemnl = bcoboemnl19;
                String string = ((SharedPreferences) merbN6e.udFZ2CUi(context3, "tsuki_settings").AAWjF6fH).getString("export_bitrate", null);
                if (string == null || FrFCZD.M2b6zB(string)) {
                    skjdi = null;
                    ov6mvb = oV6mVb.ezDzCv6;
                } else {
                    skjdi = null;
                    String strRB9Whqf = FrFCZD.RB9Whqf(string, ':', string);
                    ou8pz.QVd7WzeM.getClass();
                    Iterator it = ou8pz.wZgCypW.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((ou8pz) next).ADIKda.equals(strRB9Whqf));
                    ou8pz ou8pzVar = (ou8pz) next;
                    if (ou8pzVar == null) {
                        ov6mvb = oV6mVb.ezDzCv6;
                    } else {
                        Float fYjE2wtb2 = HmzFimK.YjE2wtb2(FrFCZD.Jtx7w0m(string, ':', ""));
                        ov6mvb = new oV6mVb(ou8pzVar, VVuLd.IexGxNR(fYjE2wtb2 != null ? fYjE2wtb2.floatValue() : 12.0f) / 1000000.0f);
                    }
                }
                V5wTnZ v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(ov6mvb);
                a9wpCYS.IlzY9q(v5wTnZNz1TwXGk);
                ExportCacheManager.stageRestoreArgs(context3, str, str2, xiow1c);
                ExportCacheManager.tryRestoreOnOpen(bcoboemnl9, bcoboemnl10, v5wTnZNz1TwXGk, bcoboemnl);
                obj = v5wTnZNz1TwXGk;
            } else {
                bcoboemnl = bcoboemnl19;
                skjdi = null;
                obj = objNypfFTf19;
            }
            bcOBOeMNL bcoboemnl25 = (bcOBOeMNL) obj;
            Object objNypfFTf20 = a9wpCYS.NypfFTf();
            Object obj26 = objNypfFTf20;
            if (objNypfFTf20 == obj7) {
                Object objNz1TwXGk17 = lpDEzQ097.Nz1TwXGk(skjdi);
                a9wpCYS.IlzY9q(objNz1TwXGk17);
                obj26 = objNz1TwXGk17;
            }
            final bcOBOeMNL bcoboemnl26 = (bcOBOeMNL) obj26;
            JnfqfOBx jnfqfOBx = new JnfqfOBx(5);
            boolean zADIKda = a9wpCYS.ADIKda(clntcv2m);
            Object objNypfFTf21 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf21 == obj7) {
                objNypfFTf21 = new qVqctzF(clntcv2m, bcoboemnl26, bcoboemnl15, bcoboemnl14, 0);
                a9wpCYS.IlzY9q(objNypfFTf21);
            }
            final sqkxMv2h sqkxmv2hQsFrG = ts0.QsFrG(jnfqfOBx, (dLG4I) objNypfFTf21, a9wpCYS, 0);
            bW8tfPp bw8tfpp = nz7Qygf.f6rOkeW;
            bcOBOeMNL bcoboemnlWZgCypW = lpDEzQ097.wZgCypW(nz7Qygf.whjgU, a9wpCYS);
            Object objNypfFTf22 = a9wpCYS.NypfFTf();
            Object obj27 = objNypfFTf22;
            if (objNypfFTf22 == obj7) {
                Object objNz1TwXGk18 = lpDEzQ097.Nz1TwXGk(skjdi);
                a9wpCYS.IlzY9q(objNz1TwXGk18);
                obj27 = objNz1TwXGk18;
            }
            final bcOBOeMNL bcoboemnl27 = (bcOBOeMNL) obj27;
            int i6 = i5 & 14;
            boolean z = i6 == 4;
            Object objNypfFTf23 = a9wpCYS.NypfFTf();
            Object obj28 = objNypfFTf23;
            if (z || objNypfFTf23 == obj7) {
                Object objNz1TwXGk19 = lpDEzQ097.Nz1TwXGk(skjdi);
                a9wpCYS.IlzY9q(objNz1TwXGk19);
                obj28 = objNz1TwXGk19;
            }
            bcOBOeMNL bcoboemnl28 = (bcOBOeMNL) obj28;
            boolean z2 = i6 == 4;
            Object objNypfFTf24 = a9wpCYS.NypfFTf();
            Object obj29 = objNypfFTf24;
            if (z2 || objNypfFTf24 == obj7) {
                Object objNz1TwXGk20 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNz1TwXGk20);
                obj29 = objNz1TwXGk20;
            }
            bcOBOeMNL bcoboemnl29 = (bcOBOeMNL) obj29;
            boolean zADIKda2 = a9wpCYS.ADIKda(context3) | (i6 == 4) | ((i5 & Token.DOT) == 32) | a9wpCYS.HFMOOd6dn(bcoboemnl28) | a9wpCYS.HFMOOd6dn(bcoboemnl29);
            Object objNypfFTf25 = a9wpCYS.NypfFTf();
            if (zADIKda2 || objNypfFTf25 == obj7) {
                obj2 = obj7;
                i2 = 0;
                j2 = 0;
                context = context3;
                Object ruzapgb = new ruZAPGb(9, (Skjdi) null, bcoboemnl27, bcoboemnl28, bcoboemnl29, context, str, str2);
                bcoboemnl2 = bcoboemnl28;
                bcoboemnl3 = bcoboemnl29;
                i3 = 5;
                a9wpCYS.IlzY9q(ruzapgb);
                objNypfFTf25 = ruzapgb;
            } else {
                bcoboemnl2 = bcoboemnl28;
                i2 = 0;
                j2 = 0;
                i3 = 5;
                obj2 = obj7;
                bcoboemnl3 = bcoboemnl29;
                context = context3;
            }
            HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf25, str);
            int i7 = i5 & 57344;
            boolean z3 = ((((a9wpCYS.HFMOOd6dn((String) bcoboemnl9.getValue()) ? 1 : 0) | ((
//                 jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x03c8: ARITH (r0v60 'z3' boolean) = (wrap boolean:0x03c3: ARITH (wrap boolean:?: TERNARY null = ((wrap int:0x03be: ARITH (wrap int:0x03b9: ARITH (wrap int:?: TERNARY null = ((wrap boolean:0x03b5: INVOKE 
//                   (r67v0 'a9wpCYS' A9wpCYS)
                  (wrap java.lang.Object:0x038b: CHECK_CAST (java.lang.String) (wrap java.lang.Object:0x0387: INVOKE (r21v1 'bcoboemnl9' bcOBOeMNL) INTERFACE call: de0C1i.getValue():java.lang.Object A[MD:():java.lang.Object (m), WRAPPED]))
                 VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) == true) ? (1 ??[int, boolean, short, byte, char]) : (0 ??[int, boolean, short, byte, char])) | (wrap int:0x03b3: ARITH (wrap int:0x03a9: TERNARY null = ((r47v1 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) == (4 ??[int, float, short, byte, char])) ? (1 int) : (r30v2 'i2' int)) | (wrap int:?: TERNARY null = ((r4v27 'i7' int) == (16384 int)) ? (1 int) : (r30v2 'i2' int)) A[WRAPPED]) A[WRAPPED]) | (wrap int:?: TERNARY null = ((wrap boolean:0x03ba: INVOKE 
//                   (r67v0 'a9wpCYS' A9wpCYS)
                  (wrap int:0x038d: INVOKE (r23v1 'bcoboemnl10' bcOBOeMNL) STATIC call: wMIEmhTEE.u7AVZt5(bcOBOeMNL):int A[MD:(bcOBOeMNL):int (m), WRAPPED])
                 VIRTUAL call: A9wpCYS.l844Z(int):boolean A[MD:(int):boolean (m), WRAPPED]) == true) ? (1 ??[int, boolean, short, byte, char]) : (0 ??[int, boolean, short, byte, char])) A[WRAPPED]) == true) ? (1 ??[int, boolean, short, byte, char]) : (0 ??[int, boolean, short, byte, char])) | (wrap boolean:?: TERNARY null = ((wrap boolean:0x03bf: INVOKE 
//                   (r67v0 'a9wpCYS' A9wpCYS)
                  (wrap java.lang.Object:0x0395: CHECK_CAST (oV6mVb) (wrap java.lang.Object:0x0391: INVOKE (r9v5 'bcoboemnl25' bcOBOeMNL) INTERFACE call: de0C1i.getValue():java.lang.Object A[MD:():java.lang.Object (m), WRAPPED]))
                 VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) == true) ? (1 ??[int, boolean, short, byte, char]) : (0 ??[int, boolean, short, byte, char])) A[DONT_WRAP, WRAPPED]) | (wrap boolean:?: TERNARY null = ((wrap boolean:0x03c4: INVOKE 
//                   (r67v0 'a9wpCYS' A9wpCYS)
                  (wrap java.lang.Object:0x039b: CHECK_CAST (java.lang.Long) (wrap java.lang.Object:0x0397: INVOKE (r8v4 'bcoboemnl2' bcOBOeMNL) INTERFACE call: de0C1i.getValue():java.lang.Object A[MD:():java.lang.Object (m), WRAPPED]))
                 VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m), WRAPPED]) == true) ? (1 ??[int, boolean, short, byte, char]) : (0 ??[int, boolean, short, byte, char])) A[DECLARE_VAR] in method: wMIEmhTEE.ETXmI(java.lang.String, java.lang.String, OeH2scV0n, OeH2scV0n, xIoW1C, long, xxxBs8, A9wpCYS, int):void, file: classes.dex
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
//                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r47v1 ??
//                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                 */
//             /*
//                 Method dump skipped, instruction units count: 2107
//                 To view this dump change 'Code comments level' option to 'DEBUG'
//             */
//             throw new UnsupportedOperationException("Not implemented: core.wMIEmhTEE.ETXmI(java.lang.String, java.lang.String, OeH2scV0n, OeH2scV0n, xIoW1C, long, xxxBs8, A9wpCYS, int):void");
        }

        public static final void EdgpIq(float f, float f2, A9wpCYS a9wpCYS, int i) {
            a9wpCYS.tGbU5au(446954278);
            if (a9wpCYS.EdgpIq(i & 1, (i & 19) != 18)) {
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, f));
                wu3fxQOM.f6rOkeW(X5PRUel.whjgU(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 1.0f), XcKdE5p6S.rGxYDgGQl, vg0.l844Z), a9wpCYS, 6);
                RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, f2));
            } else {
                a9wpCYS.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new sOTH71i(f, f2, i, 1);
            }
        }

        public static final void HFMOOd6dn(int i, int i2, A9wpCYS a9wpCYS, dLG4I dlg4i, List list) {
            a9wpCYS.tGbU5au(2010095614);
            int i3 = 256;
            int i4 = (a9wpCYS.ADIKda(list) ? 4 : 2) | i2 | (a9wpCYS.l844Z(i) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH);
            if (a9wpCYS.EdgpIq(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
                xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS, 6);
                int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = hnbcH(a9wpCYS, xxxbs8UgSSdblux);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS, xxxbs8HnbcH, aeKBw8qF.ul9uLJUM, -646849404, list);
                int i5 = 0;
                while (itQLct9R1Ik.hasNext()) {
                    Object next = itQLct9R1Ik.next();
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    String str = (String) next;
                    boolean z = i5 == i;
                    boolean zL844Z = ((i4 & 896) == i3) | a9wpCYS.l844Z(i5);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (zL844Z || objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new VZ5KUK(dlg4i, i5, 8);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    l844Z(6, a9wpCYS, (OeH2scV0n) objNypfFTf, str, z);
                    i5 = i6;
                    i3 = 256;
                }
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS.VqSO4Lt(true);
            } else {
                a9wpCYS.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new g0KQnUWR(list, i, dlg4i, i2);
            }
        }

        public static final void HyZdy(A9wpCYS a9wpCYS, HZG6iE9 hZG6iE9, Object obj) {
            URTwCe9Pt uRTwCe9Pt = a9wpCYS.NypfFTf;
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(obj);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new iL5azNS(uRTwCe9Pt, hZG6iE9);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
        }

        public static final void ICM9sxe(Hgara hgara, int i, float[] fArr, float f) {
            hgara.getClass();
            for (int i2 = 0; i2 < 4; i2++) {
                int i3 = (4 * i) + i2;
                int i4 = hgara.f6rOkeW[i3] & 255;
                fArr[i4] = (hgara.whjgU[i3] * f) + fArr[i4];
            }
        }

        public static GWv0u Iae6nVod2(Object obj, Object obj2, String str) {
            String strF6rOkeW = DHsPDwe.f6rOkeW(obj2.getClass()).f6rOkeW();
            StringBuilder sb = new StringBuilder("Value ");
            sb.append(obj2);
            sb.append(" at ");
            sb.append(obj);
            sb.append(" of type ");
            return new GWv0u(lwH0w.LyrUgTu(strF6rOkeW, " cannot be converted to ", str, sb), 6);
        }

        public static final void IexGxNR(PKZt48 pKZt48, String str, String str2, boolean z, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
            boolean z2;
            boolean z3 = z;
            A9wpCYS a9wpCYS2 = a9wpCYS;
            a9wpCYS2.tGbU5au(-894965033);
            int i2 = (a9wpCYS2.HFMOOd6dn(pKZt48) ? 4 : 2) | i | (a9wpCYS2.HFMOOd6dn(str) ? 32 : 16);
            if ((i & 384) == 0) {
                i2 |= a9wpCYS2.HFMOOd6dn(str2) ? 256 : Token.CATCH;
            }
            int i3 = i2 | (a9wpCYS2.pCMOplmOO(z3) ? 2048 : 1024) | (a9wpCYS2.ADIKda(dlg4i) ? 16384 : 8192);
            if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 9363) != 9362)) {
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), str2 == null ? 40.0f : 46.0f);
                Object objNypfFTf = a9wpCYS2.NypfFTf();
                if (objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = H6OWkXZ5h.ETXmI(a9wpCYS2);
                }
                xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(BJ6if9D7.ezDzCv6(xxxbs8PCMOplmOO, z3, (fz3a4) objNypfFTf, true, new wiscaxPx(2), dlg4i), 14.0f, 0.0f, 2);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = hnbcH(a9wpCYS2, xxxbs8K9OlLG);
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
                kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.vnhhF08tq, a9wpCYS2, (i3 & 14) | 432, 0);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 10.0f));
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
                int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = hnbcH(a9wpCYS2, layoutWeightElement);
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
                XG3j23Tea.pCMOplmOO(str, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(13), null, null, 0L, 0, null, 0.0f, a9wpCYS, ((i3 >> 3) & 14) | 3456, 1010);
                a9wpCYS2 = a9wpCYS;
                if (str2 != null) {
                    a9wpCYS2.rinpGNjq6(-421027292);
                    XG3j23Tea.pCMOplmOO(str2, null, XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(10), null, null, 0L, 0, null, 0.0f, a9wpCYS2, ((i3 >> 6) & 14) | 3456, 1010);
                    z2 = false;
                } else {
                    z2 = false;
                    a9wpCYS2.rinpGNjq6(-438990459);
                }
                a9wpCYS2.VqSO4Lt(z2);
                a9wpCYS2.VqSO4Lt(true);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 8.0f));
                z3 = z;
                p54LN8d.ul9uLJUM((i3 >> 9) & 14, a9wpCYS2, z3);
                a9wpCYS2.VqSO4Lt(true);
            } else {
                a9wpCYS2.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new dFDrTw0(pKZt48, str, str2, z3, dlg4i, i, 0);
            }
        }

        public static final long IlzY9q(InputStream inputStream, OutputStream outputStream) throws IOException {
            byte[] bArr = new byte[8192];
            int i = inputStream.read(bArr);
            long j = 0;
            while (i >= 0) {
                outputStream.write(bArr, 0, i);
                j += (long) i;
                i = inputStream.read(bArr);
            }
            return j;
        }

        public static final void JDp16(boolean z, OeH2scV0n oeH2scV0n, umLoksz umloksz, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
            if (!z) {
                oeH2scV0n.f6rOkeW();
            } else {
                if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                    return;
                }
                bcoboemnl.setValue(Boolean.TRUE);
                kpF3wsvz.udFZ2CUi(umloksz, null, null, new EUrJB(bcoboemnl2, bcoboemnl, null, 1), 3);
            }
        }

        public static final xxxBs8 JYycKj(xxxBs8 xxxbs8, GDlMcAC gDlMcAC) {
            return xxxbs8.l844Z(new wH2HD7w(gDlMcAC));
        }

        public static final void Je7HgT(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, PKZt48 pKZt48, String str, boolean z) {
            int i2;
            String str2;
            a9wpCYS.tGbU5au(-16783229);
            if ((i & 6) == 0) {
                i2 = (a9wpCYS.HFMOOd6dn(pKZt48) ? 4 : 2) | i;
            } else {
                i2 = i;
            }
            if ((i & 48) == 0) {
                str2 = str;
                i2 |= a9wpCYS.HFMOOd6dn(str2) ? 32 : 16;
            } else {
                str2 = str;
            }
            if ((i & 384) == 0) {
                i2 |= a9wpCYS.pCMOplmOO(z) ? 256 : Token.CATCH;
            }
            if ((i & 3072) == 0) {
                i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 2048 : 1024;
            }
            if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.K9OlLG(ag92vGOx1, 32.0f, 28.0f), kw71SC.whjgU(6.0f)), XcKdE5p6S.qLct9R1Ik, vg0.l844Z);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = H6OWkXZ5h.ETXmI(a9wpCYS);
                }
                xxxBs8 xxxbs8UgSSdblux = X5PRUel.UgSSdblux(xxxbs8WhjgU, (fz3a4) objNypfFTf, null, z, new wiscaxPx(0), oeH2scV0n, 8);
                BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = hnbcH(a9wpCYS, xxxbs8UgSSdblux);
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
                kDhNd.f6rOkeW(pKZt48, str2, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), z ? XcKdE5p6S.IexGxNR : XcKdE5p6S.NypfFTf, a9wpCYS, (i2 & 14) | 384 | (i2 & Token.DOT), 0);
                a9wpCYS.VqSO4Lt(true);
            } else {
                a9wpCYS.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new keItQ(pKZt48, str, z, oeH2scV0n, i, 4);
            }
        }

        public static cGMDuv8 Jtx7w0m(cGMDuv8 cgmduv8, float[] fArr) {
            List<KluSSK> list = cgmduv8.whjgU;
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            for (KluSSK kluSSK : list) {
                H2ruV h2ruV = kluSSK.UgSSdblux;
                h2ruV.getClass();
                float[] fArr2 = new float[4];
                for (int i = 0; i < 4; i++) {
                    fArr2[i] = (fArr[i + 8] * h2ruV.ezDzCv6) + (fArr[i + 4] * h2ruV.whjgU) + (fArr[i] * h2ruV.f6rOkeW) + fArr[i + 12];
                }
                arrayList.add(KluSSK.f6rOkeW(kluSSK, vw9q9qHLp(fArr, kluSSK.whjgU).UgSSdblux(), 0.0f, null, new H2ruV(fArr2[0], fArr2[1], fArr2[2]), 0.0f, 477));
            }
            return cGMDuv8.f6rOkeW(cgmduv8, arrayList);
        }

        public static final PKZt48 K54fJgGL() {
            PKZt48 pKZt48 = JDp16;
            if (pKZt48 != null) {
                return pKZt48;
            }
            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Gesture", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = eYdkT.f6rOkeW;
            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
            oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(4.59f, 6.89f);
            ol8hshfcHFMOOd6dn.l844Z(0.7f, -0.71f, 1.4f, -1.35f, 1.71f, -1.22f);
            ol8hshfcHFMOOd6dn.l844Z(0.5f, 0.2f, 0.0f, 1.03f, -0.3f, 1.52f);
            ol8hshfcHFMOOd6dn.l844Z(-0.25f, 0.42f, -2.86f, 3.89f, -2.86f, 6.31f);
            ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.28f, 0.48f, 2.34f, 1.34f, 2.98f);
            ol8hshfcHFMOOd6dn.l844Z(0.75f, 0.56f, 1.74f, 0.73f, 2.64f, 0.46f);
            ol8hshfcHFMOOd6dn.l844Z(1.07f, -0.31f, 1.95f, -1.4f, 3.06f, -2.77f);
            ol8hshfcHFMOOd6dn.l844Z(1.21f, -1.49f, 2.83f, -3.44f, 4.08f, -3.44f);
            ol8hshfcHFMOOd6dn.l844Z(1.63f, 0.0f, 1.65f, 1.01f, 1.76f, 1.79f);
            ol8hshfcHFMOOd6dn.l844Z(-3.78f, 0.64f, -5.38f, 3.67f, -5.38f, 5.37f);
            ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.7f, 1.44f, 3.09f, 3.21f, 3.09f);
            ol8hshfcHFMOOd6dn.l844Z(1.63f, 0.0f, 4.29f, -1.33f, 4.69f, -6.1f);
            ol8hshfcHFMOOd6dn.pCMOplmOO(21.0f, 14.88f);
            ol8hshfcHFMOOd6dn.LyrUgTu(-2.5f);
            ol8hshfcHFMOOd6dn.HFMOOd6dn(-2.47f);
            ol8hshfcHFMOOd6dn.l844Z(-0.15f, -1.65f, -1.09f, -4.2f, -4.03f, -4.2f);
            ol8hshfcHFMOOd6dn.l844Z(-2.25f, 0.0f, -4.18f, 1.91f, -4.94f, 2.84f);
            ol8hshfcHFMOOd6dn.l844Z(-0.58f, 0.73f, -2.06f, 2.48f, -2.29f, 2.72f);
            ol8hshfcHFMOOd6dn.l844Z(-0.25f, 0.3f, -0.68f, 0.84f, -1.11f, 0.84f);
            ol8hshfcHFMOOd6dn.l844Z(-0.45f, 0.0f, -0.72f, -0.83f, -0.36f, -1.92f);
            ol8hshfcHFMOOd6dn.l844Z(0.35f, -1.09f, 1.4f, -2.86f, 1.85f, -3.52f);
            ol8hshfcHFMOOd6dn.l844Z(0.78f, -1.14f, 1.3f, -1.92f, 1.3f, -3.28f);
            ol8hshfcHFMOOd6dn.ul9uLJUM(8.95f, 3.69f, 7.31f, 3.0f, 6.44f, 3.0f);
            ol8hshfcHFMOOd6dn.ul9uLJUM(5.12f, 3.0f, 3.97f, 4.0f, 3.72f, 4.25f);
            ol8hshfcHFMOOd6dn.l844Z(-0.36f, 0.36f, -0.66f, 0.66f, -0.88f, 0.93f);
            ol8hshfcHFMOOd6dn.ADIKda(1.75f, 1.71f);
            ol8hshfcHFMOOd6dn.ezDzCv6();
            ol8hshfcHFMOOd6dn.AAWjF6fH(13.88f, 18.55f);
            ol8hshfcHFMOOd6dn.l844Z(-0.31f, 0.0f, -0.74f, -0.26f, -0.74f, -0.72f);
            ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.6f, 0.73f, -2.2f, 2.87f, -2.76f);
            ol8hshfcHFMOOd6dn.l844Z(-0.3f, 2.69f, -1.43f, 3.48f, -2.13f, 3.48f);
            ol8hshfcHFMOOd6dn.ezDzCv6();
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
            PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
            JDp16 = pKZt48WhjgU;
            return pKZt48WhjgU;
        }

        public static final boolean K9OlLG(bcOBOeMNL bcoboemnl) {
            return ((Boolean) bcoboemnl.getValue()).booleanValue();
        }

        public static final void KGq6Kc274(Hgara hgara, int i, float[] fArr) {
            float f;
            int i2;
            hgara.getClass();
            int[] iArr = new int[4];
            iArr[0] = -1;
            iArr[1] = -1;
            iArr[2] = -1;
            iArr[3] = -1;
            int length = fArr.length;
            for (int i3 = 0; i3 < length; i3++) {
                float f2 = fArr[i3];
                if (f2 > 0.0f && ((i2 = iArr[3]) < 0 || f2 > fArr[i2])) {
                    int i4 = 3;
                    while (i4 > 0) {
                        int i5 = iArr[i4 - 1];
                        if (i5 >= 0 && fArr[i3] <= fArr[i5]) {
                            break;
                        }
                        iArr[i4] = i5;
                        i4--;
                    }
                    iArr[i4] = i3;
                }
            }
            double d = 0.0d;
            for (int i6 = 0; i6 < 4; i6++) {
                int i7 = iArr[i6];
                d += i7 < 0 ? 0.0d : fArr[i7];
            }
            float f3 = (float) d;
            for (int i8 = 0; i8 < 4; i8++) {
                int i9 = (i * 4) + i8;
                hgara.f6rOkeW[i9] = (byte) Math.max(0, iArr[i8]);
                float[] fArr2 = hgara.whjgU;
                if (f3 != 0.0f) {
                    int i10 = iArr[i8];
                    if (i10 < 0) {
                        f = 0.0f;
                    } else {
                        f = fArr[i10] / f3;
                    }
                } else if (i8 == 0) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                fArr2[i9] = f;
            }
        }

        public static Double Kw4VCW3(String str) {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = kpF3wsvz.rDKpR1(str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            return HmzFimK.wG8XtF(str.subSequence(i, length + 1).toString());
        }

        public static final boolean LjzdkTaiR(bcOBOeMNL bcoboemnl) {
            return ((Boolean) bcoboemnl.getValue()).booleanValue();
        }

//             jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 68951. Try increasing type updates limit count.
//             	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//             	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//             	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//             	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//             */
        public static final void LyrUgTu(core.bcOBOeMNL r98, core.bcOBOeMNL r99, core.bcOBOeMNL r100, core.bcOBOeMNL r101, core.bcOBOeMNL r102, core.bcOBOeMNL r103, boolean r104, boolean r105, boolean r106, android.content.Context r107, core.umLoksz r108, java.lang.String r109, java.lang.String r110, core.xIoW1C r111, core.clnTCv2M r112, int r113, java.lang.String r114, long r115, core.OeH2scV0n r117, core.bcOBOeMNL r118, core.bcOBOeMNL r119, core.bcOBOeMNL r120, core.bcOBOeMNL r121, core.bcOBOeMNL r122, core.bcOBOeMNL r123, core.bcOBOeMNL r124, core.bcOBOeMNL r125, core.bcOBOeMNL r126, core.bcOBOeMNL r127, core.bcOBOeMNL r128, core.bcOBOeMNL r129, core.bcOBOeMNL r130, core.bcOBOeMNL r131, core.cC6426 r132, core.bcOBOeMNL r133, core.bcOBOeMNL r134, core.OeH2scV0n r135, java.lang.String r136, core.bcOBOeMNL r137, core.bcOBOeMNL r138, core.sqkxMv2h r139, core.bcOBOeMNL r140, core.bcOBOeMNL r141, core.zFzmRRpJ r142, core.A9wpCYS r143, int r144) {
//             /*
//                 Method dump skipped, instruction units count: 6895
//                 To view this dump change 'Code comments level' option to 'DEBUG'
//             */
//             throw new UnsupportedOperationException("Not implemented: core.wMIEmhTEE.LyrUgTu(bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, boolean, boolean, boolean, android.content.Context, umLoksz, java.lang.String, java.lang.String, xIoW1C, clnTCv2M, int, java.lang.String, long, OeH2scV0n, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, bcOBOeMNL, cC6426, bcOBOeMNL, bcOBOeMNL, OeH2scV0n, java.lang.String, bcOBOeMNL, bcOBOeMNL, sqkxMv2h, bcOBOeMNL, bcOBOeMNL, zFzmRRpJ, A9wpCYS, int):void");
        }

        public static final Bitmap M2b6zB(d1CbL d1cbl) {
            if (d1cbl instanceof d1CbL) {
                return d1cbl.f6rOkeW;
            }
            w0AmcI.qLct9R1Ik("Unable to obtain android.graphics.Bitmap");
            return null;
        }

        public static final String NrZbcH(long j) {
            if (j < 0) {
                j = 0;
            }
            return v9PYFr2V.ETXmI(OR3ZV9Ue((int) j), ".", FrFCZD.RJNeFuOXC(2, String.valueOf((j % 1000) / 10)));
        }

        public static final void NypfFTf(float f, float f2, A9wpCYS a9wpCYS, int i) {
            a9wpCYS.tGbU5au(-1572372919);
            if (a9wpCYS.EdgpIq(i & 1, (i & 19) != 18)) {
                clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, f));
                SOH0xex.whjgU(clntcv2m.yRmmncVe(), androidx.compose.foundation.layout.X5PRUel.K9OlLG(ag92vGOx1, f2, 0.0f, 2), XcKdE5p6S.JDp16, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 261096);
            } else {
                a9wpCYS.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new sOTH71i(f, f2, i, 0);
            }
        }

        public static final void Nz1TwXGk(float f, int i, A9wpCYS a9wpCYS, dLG4I dlg4i, String str) {
            A9wpCYS a9wpCYS2 = a9wpCYS;
            a9wpCYS2.tGbU5au(1708163353);
            int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.ul9uLJUM(f) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH);
            if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                PZx69Wt pZx69Wt = new PZx69Wt(0.1f, 1.0f);
                Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 14.0f, 0.0f, 2);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH = hnbcH(a9wpCYS2, xxxbs8K9OlLG);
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
                XG3j23Tea.pCMOplmOO(str, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(13), null, null, 0L, 0, null, 0.0f, a9wpCYS, (i2 & 14) | 3456, 1010);
                RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(ag92vGOx1, 8.0f));
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, 0.1f, 1.0f);
                Ecl51LNZV ecl51LNZV = Ecl51LNZV.f6rOkeW;
                long j = XcKdE5p6S.LjzdkTaiR;
                long j2 = XcKdE5p6S.O6GpiiET;
                long j3 = FLGa5.ETXmI;
                GAL5vw gAL5vwL844Z = Ecl51LNZV.l844Z(j, j, j3, j2, j3, 0L, 0L, 0L, a9wpCYS, 992);
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                boolean zHFMOOd6dn = ((i2 & 896) == 256) | a9wpCYS.HFMOOd6dn(pZx69Wt);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new LOUczobE(dlg4i, 21, pZx69Wt);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                jBGSIfX.f6rOkeW(fJ8bBm6Bc, (dLG4I) objNypfFTf, layoutWeightElement, false, pZx69Wt, 8, null, gAL5vwL844Z, null, a9wpCYS, 196608, 328);
                RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(ag92vGOx1, 8.0f));
                XG3j23Tea.pCMOplmOO(v9PYFr2V.HFMOOd6dn(QJYaQJypl.JYycKj(100.0f * f), "%"), K1RHrz.rj2oTU(ag92vGOx1, 36.0f), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, 0L, 2, null, 0.0f, a9wpCYS, 3504, 880);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
            } else {
                a9wpCYS2.VIhQS3();
            }
            d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new nhUTGq1hN(str, f, dlg4i, i, 1);
            }
        }

        public static final boolean O6GpiiET(bcOBOeMNL bcoboemnl) {
            return ((Boolean) bcoboemnl.getValue()).booleanValue();
        }

        public static void OOSfM96gc(EditorInfo editorInfo, CharSequence charSequence) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                uVWYXEyMv.pCMOplmOO(editorInfo, charSequence);
                return;
            }
            charSequence.getClass();
            if (i >= 30) {
                uVWYXEyMv.pCMOplmOO(editorInfo, charSequence);
                return;
            }
            int i2 = editorInfo.initialSelStart;
            int i3 = editorInfo.initialSelEnd;
            int i4 = i2 > i3 ? i3 : i2;
            if (i2 <= i3) {
                i2 = i3;
            }
            int length = charSequence.length();
            if (i4 < 0 || i2 > length) {
                ofb4fG(editorInfo, null, 0, 0);
                return;
            }
            int i5 = editorInfo.inputType & 4095;
            if (i5 == 129 || i5 == 225 || i5 == 18) {
                ofb4fG(editorInfo, null, 0, 0);
                return;
            }
            if (length <= 2048) {
                ofb4fG(editorInfo, charSequence, i4, i2);
                return;
            }
            int i6 = i2 - i4;
            int i7 = i6 > 1024 ? 0 : i6;
            int i8 = 2048 - i7;
            int iMin = Math.min(charSequence.length() - i2, i8 - Math.min(i4, (int) (((double) i8) * 0.8d)));
            int iMin2 = Math.min(i4, i8 - iMin);
            int i9 = i4 - iMin2;
            if (Character.isLowSurrogate(charSequence.charAt(i9))) {
                i9++;
                iMin2--;
            }
            if (Character.isHighSurrogate(charSequence.charAt((i2 + iMin) - 1))) {
                iMin--;
            }
            int i10 = iMin2 + i7;
            ofb4fG(editorInfo, i7 != i6 ? TextUtils.concat(charSequence.subSequence(i9, i9 + iMin2), charSequence.subSequence(i2, iMin + i2)) : charSequence.subSequence(i9, i10 + iMin + i9), iMin2, i10);
        }

        public static final String OR3ZV9Ue(int i) {
            int i2 = i / 1000;
            if (i2 < 0) {
                i2 = 0;
            }
            return H6OWkXZ5h.LyrUgTu(i2 / 60, ":", FrFCZD.RJNeFuOXC(2, String.valueOf(i2 % 60)));
        }

        public static final void QVd7WzeM(final String str, final float f, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
            rDGEZzxE rdgezzxe;
            rDGEZzxE rdgezzxe2;
            a9wpCYS.tGbU5au(814023592);
            int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ul9uLJUM(f) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH);
            if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                Object objNypfFTf = a9wpCYS.NypfFTf();
                Object obj = FIgRr.f6rOkeW;
                if (objNypfFTf == obj) {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(null);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
                int i3 = i2 & 14;
                boolean z = i3 == 4;
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (z || objNypfFTf2 == obj) {
                    objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.TRUE);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                final bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf2;
                boolean z2 = i3 == 4;
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (z2 || objNypfFTf3 == obj) {
                    objNypfFTf3 = H6OWkXZ5h.yzolvGg(0, a9wpCYS);
                }
                rDGEZzxE rdgezzxe3 = (rDGEZzxE) objNypfFTf3;
                boolean z3 = i3 == 4;
                Object objNypfFTf4 = a9wpCYS.NypfFTf();
                if (z3 || objNypfFTf4 == obj) {
                    objNypfFTf4 = H6OWkXZ5h.yzolvGg(0, a9wpCYS);
                }
                rDGEZzxE rdgezzxe4 = (rDGEZzxE) objNypfFTf4;
                Object objNypfFTf5 = a9wpCYS.NypfFTf();
                if (objNypfFTf5 == obj) {
                    objNypfFTf5 = lpDEzQ097.Nz1TwXGk(null);
                    a9wpCYS.IlzY9q(objNypfFTf5);
                }
                final bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf5;
                VideoView videoView = (VideoView) bcoboemnl.getValue();
                Boolean bool = (Boolean) bcoboemnl2.getValue();
                bool.getClass();
                Boolean boolValueOf = Boolean.valueOf(((Integer) bcoboemnl3.getValue()) == null);
                boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnl2) | a9wpCYS.HFMOOd6dn(rdgezzxe4) | a9wpCYS.HFMOOd6dn(rdgezzxe3);
                Object objNypfFTf6 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf6 == obj) {
                    rdgezzxe = rdgezzxe4;
                    rdgezzxe2 = rdgezzxe3;
                    Object ruzapgb = new ruZAPGb(bcoboemnl, bcoboemnl2, bcoboemnl3, rdgezzxe, rdgezzxe2, (Skjdi) null);
                    a9wpCYS.IlzY9q(ruzapgb);
                    objNypfFTf6 = ruzapgb;
                } else {
                    rdgezzxe = rdgezzxe4;
                    rdgezzxe2 = rdgezzxe3;
                }
                nxY6Wnl(videoView, bool, boolValueOf, (HZG6iE9) objNypfFTf6, a9wpCYS);
                final rDGEZzxE rdgezzxe5 = rdgezzxe;
                final rDGEZzxE rdgezzxe6 = rdgezzxe2;
                XG3j23Tea.f6rOkeW(xxxbs8, MxOrvpb7.wZgCypW, ahYTF0COw.ABtCvv(-2121804910, new GDlMcAC() { // from class: Kw4vBR
                    @Override // core.GDlMcAC
                    public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                        String str2;
                        rDGEZzxE rdgezzxe7;
                        bcOBOeMNL bcoboemnl4;
                        bcOBOeMNL bcoboemnl5;
                        iPX7E8r ipx7e8r = (iPX7E8r) obj2;
                        A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        ipx7e8r.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= a9wpCYS2.HFMOOd6dn(ipx7e8r) ? 4 : 2;
                        }
                        if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                            long jDVehOvVpO = wMIEmhTEE.DVehOvVpO(ipx7e8r, f, 58.0f, a9wpCYS2);
                            zoc2E zoc2e = new zoc2E(Z6fZ8Q.whjgU(jDVehOvVpO));
                            zoc2E zoc2e2 = new zoc2E(280.0f);
                            if (zoc2e.compareTo(zoc2e2) < 0) {
                                zoc2e = zoc2e2;
                            }
                            zoc2E zoc2e3 = new zoc2E(ipx7e8r.ezDzCv6());
                            if (zoc2e.compareTo(zoc2e3) > 0) {
                                zoc2e = zoc2e3;
                            }
                            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.kYyJL6z, a9wpCYS2, 48);
                            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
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
                            FillElement fillElement = K1RHrz.f6rOkeW;
                            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(X5PRUel.whjgU(K1RHrz.K9OlLG(ag92vGOx1, Z6fZ8Q.whjgU(jDVehOvVpO), Z6fZ8Q.f6rOkeW(jDVehOvVpO)), FLGa5.whjgU, kw71SC.whjgU(16.0f)), kw71SC.whjgU(16.0f));
                            bcOBOeMNL bcoboemnl6 = bcoboemnl2;
                            boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(bcoboemnl6);
                            Object objNypfFTf7 = a9wpCYS2.NypfFTf();
                            bcOBOeMNL bcoboemnl7 = bcoboemnl;
                            ss1 ss1Var = FIgRr.f6rOkeW;
                            if (zHFMOOd6dn2 || objNypfFTf7 == ss1Var) {
                                objNypfFTf7 = new puc7ir8(bcoboemnl7, bcoboemnl6, 18);
                                a9wpCYS2.IlzY9q(objNypfFTf7);
                            }
                            xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(xxxbs8KYyJL6z, false, null, null, (OeH2scV0n) objNypfFTf7, 15);
                            String str3 = str;
                            boolean zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(str3);
                            rDGEZzxE rdgezzxe8 = rdgezzxe6;
                            boolean zHFMOOd6dn4 = zHFMOOd6dn3 | a9wpCYS2.HFMOOd6dn(rdgezzxe8) | a9wpCYS2.HFMOOd6dn(bcoboemnl6);
                            Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                            if (zHFMOOd6dn4 || objNypfFTf8 == ss1Var) {
                                objNypfFTf8 = new vCrHxP(str3, rdgezzxe8, bcoboemnl6, bcoboemnl7, 23);
                                str2 = str3;
                                rdgezzxe7 = rdgezzxe8;
                                bcoboemnl4 = bcoboemnl7;
                                a9wpCYS2.IlzY9q(objNypfFTf8);
                            } else {
                                rdgezzxe7 = rdgezzxe8;
                                str2 = str3;
                                bcoboemnl4 = bcoboemnl7;
                            }
                            dLG4I dlg4i = (dLG4I) objNypfFTf8;
                            boolean zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(str2);
                            Object objNypfFTf9 = a9wpCYS2.NypfFTf();
                            if (zHFMOOd6dn5 || objNypfFTf9 == ss1Var) {
                                objNypfFTf9 = new xQfjhxRp(str2, bcoboemnl4, 0);
                                a9wpCYS2.IlzY9q(objNypfFTf9);
                            }
                            bcOBOeMNL bcoboemnl8 = bcoboemnl4;
                            androidx.compose.ui.viewinterop.X5PRUel.f6rOkeW(dlg4i, xxxbs8HFMOOd6dn, (dLG4I) objNypfFTf9, a9wpCYS2, 0, 0);
                            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 10.0f));
                            xxxBs8 xxxbs8Rj2oTU = K1RHrz.rj2oTU(ag92vGOx1, zoc2e.ADIKda);
                            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8Rj2oTU);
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
                            boolean zHFMOOd6dn6 = a9wpCYS2.HFMOOd6dn(
//                                 jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x01c0: INVOKE (r1v8 'zHFMOOd6dn6' boolean) = (r5v1 'a9wpCYS2' A9wpCYS), (r21v2 java.lang.Object) VIRTUAL call: A9wpCYS.HFMOOd6dn(java.lang.Object):boolean A[DECLARE_VAR, MD:(java.lang.Object):boolean (m)] in method: Kw4vBR.whjgU(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object, file: classes.dex
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                                 	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                                 	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                 	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                                 	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                                 	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                                 	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                                 	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                                 	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                                 	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                                 	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                                 	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                                 	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                                 	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:845)
//                                 	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
//                                 	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
//                                 	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
//                                 	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
//                                 	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
//                                 	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
//                                 	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
//                                 	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
//                                 	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
//                                 	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
//                                 	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
//                                 	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
//                                 	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
//                                 	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
//                                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                                 	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                                 	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                 	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                 	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                                 	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                                 	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                                 	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                                 	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                                 	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                                 	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                                 	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                                 	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                                 	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                                 	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                                 	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                                 	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                                 	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                                 	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                                 	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                                 	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                                 	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                                 	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                                 	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                                 	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r21v2 java.lang.Object
//                                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                                 */
//                             /*
//                                 Method dump skipped, instruction units count: 828
//                                 To view this dump change 'Code comments level' option to 'DEBUG'
//                             */
//                             throw new UnsupportedOperationException("Not implemented: core.Kw4vBR.whjgU(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                        }
                    }, a9wpCYS), a9wpCYS, ((i2 >> 6) & 14) | 3120, 4);
                } else {
                    a9wpCYS.VIhQS3();
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new lCqYPf5Qs(str, f, xxxbs8, i, 1);
                }
            }

            public static final Object QsFrG(OxXHWrK oxXHWrK, LEH56G leh56g, Throwable th, ZoQjxgQI zoQjxgQI) {
                EPV1P epv1p;
                if (zoQjxgQI instanceof EPV1P) {
                    epv1p = (EPV1P) zoQjxgQI;
                    int i = epv1p.QVd7WzeM;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        epv1p.QVd7WzeM = i - Integer.MIN_VALUE;
                    } else {
                        epv1p = new EPV1P(zoQjxgQI);
                    }
                } else {
                    epv1p = new EPV1P(zoQjxgQI);
                }
                Object obj = epv1p.AAWjF6fH;
                int i2 = epv1p.QVd7WzeM;
                try {
                    if (i2 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        epv1p.ADIKda = th;
                        epv1p.QVd7WzeM = 1;
                        Object objWhjgU = leh56g.whjgU(oxXHWrK, th, epv1p);
                        Object obj2 = cHVQD.ADIKda;
                        if (objWhjgU == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i2 != 1) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        th = epv1p.ADIKda;
                        s6jImW7A.rGxYDgGQl(obj);
                    }
                    return RHta768t.f6rOkeW;
                } catch (Throwable th2) {
                    if (th != null && th != th2) {
                        XG3j23Tea.yzolvGg(th2, th);
                    }
                    throw th2;
                }
            }

            public static float[] RB9Whqf(float[] fArr) {
                float f = fArr[0];
                float f2 = fArr[1];
                float f3 = fArr[2];
                if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Nonfinite model vector");
                    return null;
                }
                float f4 = fArr[4];
                float f5 = fArr[5];
                float f6 = fArr[6];
                if (Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Nonfinite model vector");
                    return null;
                }
                float f7 = fArr[8];
                float f8 = fArr[9];
                float f9 = fArr[10];
                if (Math.abs(f7) > Float.MAX_VALUE || Math.abs(f8) > Float.MAX_VALUE || Math.abs(f9) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Nonfinite model vector");
                    return null;
                }
                float f10 = (f5 * f9) - (f6 * f8);
                float f11 = (f6 * f7) - (f4 * f9);
                float f12 = (f4 * f8) - (f5 * f7);
                if (Math.abs(f10) > Float.MAX_VALUE || Math.abs(f11) > Float.MAX_VALUE || Math.abs(f12) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Nonfinite model vector");
                    return null;
                }
                float f13 = (f3 * f12) + (f2 * f11) + (f * f10);
                float f14 = Math.abs(f13) > 1.0E-12f ? 1.0f / f13 : 0.0f;
                H2ruV h2ruV = new H2ruV(f10 * f14, f11 * f14, f12 * f14);
                float f15 = (f8 * f3) - (f9 * f2);
                float f16 = (f9 * f) - (f7 * f3);
                float f17 = (f7 * f2) - (f8 * f);
                if (Math.abs(f15) > Float.MAX_VALUE || Math.abs(f16) > Float.MAX_VALUE || Math.abs(f17) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Nonfinite model vector");
                    return null;
                }
                H2ruV h2ruV2 = new H2ruV(f15 * f14, f16 * f14, f17 * f14);
                float f18 = (f2 * f6) - (f3 * f5);
                float f19 = (f3 * f4) - (f6 * f);
                float f20 = (f * f5) - (f2 * f4);
                if (Math.abs(f18) > Float.MAX_VALUE || Math.abs(f19) > Float.MAX_VALUE || Math.abs(f20) > Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Nonfinite model vector");
                    return null;
                }
                List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(h2ruV, h2ruV2, new H2ruV(f18 * f14, f19 * f14, f20 * f14));
                return new float[]{((H2ruV) listW1oFEcp8.get(0)).f6rOkeW, ((H2ruV) listW1oFEcp8.get(0)).whjgU, ((H2ruV) listW1oFEcp8.get(0)).ezDzCv6, 0.0f, ((H2ruV) listW1oFEcp8.get(1)).f6rOkeW, ((H2ruV) listW1oFEcp8.get(1)).whjgU, ((H2ruV) listW1oFEcp8.get(1)).ezDzCv6, 0.0f, ((H2ruV) listW1oFEcp8.get(2)).f6rOkeW, ((H2ruV) listW1oFEcp8.get(2)).whjgU, ((H2ruV) listW1oFEcp8.get(2)).ezDzCv6, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
            }

            public static long RJNeFuOXC(long j, ivc5u0u ivc5u0uVar) {
                ivc5u0u ivc5u0uVar2 = ivc5u0u.ADIKda;
                return WbezOwy.f6rOkeW(ivc5u0uVar == ivc5u0uVar2 ? uj7tU9.AAWjF6fH(j) : uj7tU9.ADIKda(j), ivc5u0uVar == ivc5u0uVar2 ? uj7tU9.pCMOplmOO(j) : uj7tU9.HFMOOd6dn(j), ivc5u0uVar == ivc5u0uVar2 ? uj7tU9.ADIKda(j) : uj7tU9.AAWjF6fH(j), ivc5u0uVar == ivc5u0uVar2 ? uj7tU9.HFMOOd6dn(j) : uj7tU9.pCMOplmOO(j));
            }

            public static final void UgSSdblux(List list, int i, int i2, dLG4I dlg4i, A9wpCYS a9wpCYS, int i3) {
                int i4;
                a9wpCYS.tGbU5au(-1105621093);
                int i5 = 4;
                int i6 = i3 | (a9wpCYS.ADIKda(list) ? 4 : 2) | (a9wpCYS.l844Z(i) ? 32 : 16) | 384 | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024);
//                 ?? r9 = 0;
                if (a9wpCYS.EdgpIq(i6 & 1, (i6 & 1171) != 1170)) {
                    int i7 = 3;
                    float f = 8.0f;
                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS, 6);
                    int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    xxxBs8 xxxbs8HnbcH = hnbcH(a9wpCYS, ag92vGOx1);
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
                    a9wpCYS.rinpGNjq6(842395302);
                    ArrayList arrayListKrCyMP = BVWVeKmIb.krCyMP(oq9Xze3p.udFZ2CUi(list), 4);
                    int size = arrayListKrCyMP.size();
                    int i8 = 0;
                    while (i8 < size) {
                        Object obj = arrayListKrCyMP.get(i8);
                        i8++;
                        List list2 = (List) obj;
                        xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                        int i9 = i5;
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(f, true, new bnwYWoiN(i7, r9)), MxOrvpb7.rGxYDgGQl, a9wpCYS, 6);
                        int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = hnbcH(a9wpCYS, xxxbs8UgSSdblux);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                        a9wpCYS.WfEYtijf();
                        if (a9wpCYS.w1oFEcp8) {
                            a9wpCYS.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                        B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi2);
                        }
                        Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS, xxxbs8HnbcH2, aeKBw8qF.ul9uLJUM, 1624175416, list2);
                        while (itQLct9R1Ik.hasNext()) {
                            int iIntValue = ((Number) itQLct9R1Ik.next()).intValue();
                            String str = (String) list.get(iIntValue);
                            boolean z = iIntValue == i;
                            boolean zL844Z = ((i6 & 7168) == 2048) | a9wpCYS.l844Z(iIntValue);
                            Object objNypfFTf = a9wpCYS.NypfFTf();
                            if (zL844Z || objNypfFTf == FIgRr.f6rOkeW) {
                                objNypfFTf = new VZ5KUK(dlg4i, iIntValue, 9);
                                a9wpCYS.IlzY9q(objNypfFTf);
                            }
                            l844Z(6, a9wpCYS, (OeH2scV0n) objNypfFTf, str, z);
                        }
                        a9wpCYS.VqSO4Lt(false);
                        a9wpCYS.rinpGNjq6(1624180365);
                        int size2 = 4 - list2.size();
                        for (int i10 = 0; i10 < size2; i10++) {
                            if (1.0f <= 0.0d) {
                                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                            }
                            RG1xsfDXV.l844Z(a9wpCYS, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true));
                        }
//                         r9 = 0;
                        a9wpCYS.VqSO4Lt(false);
                        a9wpCYS.VqSO4Lt(true);
                        i5 = i9;
                        i7 = 3;
                        f = 8.0f;
                    }
                    a9wpCYS.VqSO4Lt(r9);
                    a9wpCYS.VqSO4Lt(true);
                    i4 = i5;
                } else {
                    a9wpCYS.VIhQS3();
                    i4 = i2;
                }
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new tQnTlqg(list, i, i4, dlg4i, i3, 2);
                }
            }

            public static final void UhKhm3qDn(final String str, final xIoW1C xiow1c, final dLG4I dlg4i, final dLG4I dlg4i2, final float f, final dLG4I dlg4i3, final long j, final OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, final int i) {
                List listIae6nVod2;
                String str2;
                str.getClass();
                int i2 = xiow1c.whjgU;
                int i3 = xiow1c.f6rOkeW;
                dlg4i.getClass();
                oeH2scV0n2.getClass();
                a9wpCYS.tGbU5au(-393691572);
                int i4 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(xiow1c) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i2) ? 2048 : 1024) | (a9wpCYS.ul9uLJUM(f) ? 16384 : 8192) | (a9wpCYS.ADIKda(dlg4i3) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.UgSSdblux(j) ? 1048576 : 524288);
                if (a9wpCYS.EdgpIq(i4 & 1, (38347923 & i4) != 38347922)) {
                    final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
                    xIoW1C xiow1c2 = xIoW1C.ul9uLJUM;
                    final String strNccOKIk2y = ZbzY8.nccOKIk2y(i3, i2);
                    List list = xIoW1C.l844Z;
                    if (list != null && list.isEmpty()) {
                        listIae6nVod2 = BVWVeKmIb.Iae6nVod2(xIoW1C.l844Z, strNccOKIk2y);
                        break;
                    }
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            listIae6nVod2 = BVWVeKmIb.Iae6nVod2(xIoW1C.l844Z, strNccOKIk2y);
                            break;
                        }
                        String str3 = (String) it.next();
                        xIoW1C xiow1c3 = xIoW1C.ul9uLJUM;
                        if (ZbzY8.JDp16(str3, strNccOKIk2y)) {
                            listIae6nVod2 = xIoW1C.l844Z;
                            break;
                        }
                    }
                    final List list2 = xIoW1C.UgSSdblux;
                    final List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(24, 30, 60);
                    final List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(90, Integer.valueOf(org.mozilla.javascript.Context.VERSION_1_8), 270, 360);
                    int iMin = Math.min(i3, i2);
                    if (iMin != 720) {
                        str2 = iMin != 2160 ? "1080p" : "4K";
                    } else {
                        str2 = "720p";
                    }
                    final String str4 = str2;
                    final List list3 = listIae6nVod2;
                    lEaEuxc.HFMOOd6dn(oeH2scV0n2, null, ahYTF0COw.ABtCvv(1291142229, new HZG6iE9() { // from class: XTRbQx
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            Object wd1oe4;
                            List list4;
                            Ag92vGOx1 ag92vGOx1;
                            B4nhmkOZi b4nhmkOZi;
                            tkGRjv tkgrjv = vg0.l844Z;
                            xIoW1C xiow1c4 = xiow1c;
                            int i5 = xiow1c4.ezDzCv6;
                            A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                                Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
                                xxxBs8 xxxbs8K9OlLG = rFNUJbAal.K9OlLG(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), kw71SC.whjgU(20.0f)), XcKdE5p6S.QVd7WzeM, tkgrjv), 1.0f, XcKdE5p6S.rGxYDgGQl, kw71SC.whjgU(20.0f));
                                gLNyYS glnyys = kpF3wsvz.ezDzCv6;
                                NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
                                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS2, 0);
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
                                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, utzmxF6rOkeW);
                                B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg);
                                B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
                                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi4);
                                }
                                B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH);
                                xxxBs8 xxxbs8K9OlLG2 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(fr1.yzolvGg(new LayoutWeightElement(1.0f, false), fr1.QVd7WzeM(a9wpCYS2), true), 20.0f, 0.0f, 2);
                                uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(glnyys, ncUaWNd, a9wpCYS2, 0);
                                int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG2);
                                a9wpCYS2.WfEYtijf();
                                if (a9wpCYS2.w1oFEcp8) {
                                    a9wpCYS2.ETXmI(kJ6awnFR5);
                                } else {
                                    a9wpCYS2.tbvUv();
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, utzmxF6rOkeW2);
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, sLvc5MhYzolvGg2);
                                if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi4);
                                }
                                s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi5, xxxbs8HnbcH2);
                                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx2, 20.0f));
                                clnTCv2M clntcv2m2 = clntcv2m;
                                SOH0xex.whjgU(clntcv2m2.fwD8htm(), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(18), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597824, 0, 262058);
                                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx2, 3.0f));
                                SOH0xex.whjgU(str, null, XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24960, 0, 262122);
                                wMIEmhTEE.EdgpIq(18.0f, 4.0f, a9wpCYS2, 54);
                                wMIEmhTEE.jFnKp(clntcv2m2.chGev(), xiow1c4.f6rOkeW + " 鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ" + xiow1c4.whjgU, a9wpCYS2, 0);
                                String strVIhQS3 = clntcv2m2.VIhQS3();
                                String str5 = strNccOKIk2y;
                                wMIEmhTEE.jFnKp(strVIhQS3, str5, a9wpCYS2, 0);
                                wMIEmhTEE.EdgpIq(4.0f, 18.0f, a9wpCYS2, 54);
                                wMIEmhTEE.ABtCvv(clntcv2m2.f14kZkD(), a9wpCYS2, 0);
                                List list5 = list3;
                                Iterator it2 = list5.iterator();
                                int i6 = 0;
                                while (true) {
                                    if (!it2.hasNext()) {
                                        i6 = -1;
                                        break;
                                    }
                                    String str6 = (String) it2.next();
                                    xIoW1C xiow1c5 = xIoW1C.ul9uLJUM;
                                    if (ZbzY8.JDp16(str6, str5)) {
                                        break;
                                    }
                                    i6++;
                                }
                                boolean zADIKda = a9wpCYS2.ADIKda(list5) | a9wpCYS2.HFMOOd6dn(str5);
                                dLG4I dlg4i4 = dlg4i2;
                                boolean zHFMOOd6dn = zADIKda | a9wpCYS2.HFMOOd6dn(dlg4i4);
                                Object objNypfFTf = a9wpCYS2.NypfFTf();
                                ss1 ss1Var = FIgRr.f6rOkeW;
                                if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                                    objNypfFTf = new M6ZM7EjC(list5, str5, dlg4i4, 26);
                                    a9wpCYS2.IlzY9q(objNypfFTf);
                                }
                                wMIEmhTEE.UgSSdblux(list5, i6, 0, (dLG4I) objNypfFTf, a9wpCYS2, 0);
                                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx2, 18.0f));
                                wMIEmhTEE.ABtCvv(clntcv2m2.knEam5CU(), a9wpCYS2, 0);
                                List list6 = list2;
                                int iIndexOf = list6.indexOf(str4);
                                dLG4I dlg4i5 = dlg4i;
                                boolean zHFMOOd6dn2 = a9wpCYS2.HFMOOd6dn(dlg4i5) | a9wpCYS2.ADIKda(list6) | a9wpCYS2.HFMOOd6dn(str5) | a9wpCYS2.HFMOOd6dn(xiow1c4);
                                Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                                if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                                    list4 = list6;
                                    ag92vGOx1 = ag92vGOx2;
                                    wd1oe4 = new wD1oe4(dlg4i5, list4, str5, xiow1c4, 12);
                                    a9wpCYS2.IlzY9q(wd1oe4);
                                } else {
                                    list4 = list6;
                                    ag92vGOx1 = ag92vGOx2;
                                    wd1oe4 = objNypfFTf2;
                                }
                                wMIEmhTEE.HFMOOd6dn(iIndexOf, r5, a9wpCYS2, (dLG4I) wd1oe4, list4);
                                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 18.0f));
                                wMIEmhTEE.ABtCvv(clntcv2m2.M4CMoUT(), a9wpCYS2, r5);
                                boolean zHFMOOd6dn3 = a9wpCYS2.HFMOOd6dn(dlg4i5) | a9wpCYS2.HFMOOd6dn(xiow1c4);
                                Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                                if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var) {
                                    objNypfFTf3 = new EP5YqZ(dlg4i5, 29, xiow1c4);
                                    a9wpCYS2.IlzY9q(objNypfFTf3);
                                }
                                P7QN3tBz.l844Z(i5, (dLG4I) objNypfFTf3, null, a9wpCYS2, r5);
                                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.pCMOplmOO(ag92vGOx1, 8.0f));
                                List list7 = listW1oFEcp8;
                                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list7, 10));
                                Iterator it3 = list7.iterator();
                                while (it3.hasNext()) {
                                    arrayList.add(((Number) it3.next()).intValue() + " fps");
                                }
                                int iIndexOf2 = list7.indexOf(Integer.valueOf(i5));
                                boolean zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(dlg4i5) | a9wpCYS2.HFMOOd6dn(xiow1c4);
                                Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                                if (zHFMOOd6dn4 || objNypfFTf4 == ss1Var) {
                                    objNypfFTf4 = new M6ZM7EjC(27, dlg4i5, xiow1c4, list7);
                                    a9wpCYS2.IlzY9q(objNypfFTf4);
                                }
                                wMIEmhTEE.HFMOOd6dn(iIndexOf2, 0, a9wpCYS2, (dLG4I) objNypfFTf4, arrayList);
                                wMIEmhTEE.EdgpIq(18.0f, 2.0f, a9wpCYS2, 
//                                     jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x02d9: INVOKE 
                                      (18.0f float)
                                      (2.0f float)
//                                       (r13v1 'a9wpCYS2' A9wpCYS)
//                                       (r11v13 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY])
                                     STATIC call: wMIEmhTEE.EdgpIq(float, float, A9wpCYS, int):void A[MD:(float, float, A9wpCYS, int):void (m)] in method: XTRbQx.invoke(java.lang.Object, java.lang.Object):java.lang.Object, file: classes.dex
//                                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                                     	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                                     	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                     	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                     	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                     	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                                     	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                                     	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                                     	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                                     	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                                     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                                     	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                                     	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                                     	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                                     	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                                     	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                                     	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                                     	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                                     	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                                     	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                                     	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:845)
//                                     	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
//                                     	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
//                                     	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
//                                     	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
//                                     	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
//                                     	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
//                                     	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
//                                     	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
//                                     	at jadx.core.codegen.InsnGen.addWrappedArg(InsnGen.java:145)
//                                     	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:121)
//                                     	at jadx.core.codegen.InsnGen.addArg(InsnGen.java:108)
//                                     	at jadx.core.codegen.InsnGen.generateMethodArguments(InsnGen.java:1143)
//                                     	at jadx.core.codegen.InsnGen.makeInvoke(InsnGen.java:910)
//                                     	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:422)
//                                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
//                                     	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                                     	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                                     	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                     	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                                     	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                                     	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                     	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                                     	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                                     	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                                     	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                                     	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                                     	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                                     	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                                     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                                     	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                                     	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                                     	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                                     	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                                     	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                                     	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                                     	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                                     	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                                     	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                                     	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                                     	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                                     	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                                     	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                                     	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                                     	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                                     	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                                     	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                                     	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                                     	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                                     	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                                     	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                                     Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r11v13 ??
//                                     	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                                     */
//                                 /*
//                                     Method dump skipped, instruction units count: 1697
//                                     To view this dump change 'Code comments level' option to 'DEBUG'
//                                 */
//                                 throw new UnsupportedOperationException("Not implemented: core.XTRbQx.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
                            }
                        }, a9wpCYS), a9wpCYS, 390, 2);
                    } else {
                        a9wpCYS.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str, xiow1c, dlg4i, dlg4i2, f, dlg4i3, j, oeH2scV0n, oeH2scV0n2, i) { // from class: z230c
                            public final /* synthetic */ xIoW1C AAWjF6fH;
                            public final /* synthetic */ String ADIKda;
                            public final /* synthetic */ dLG4I ETXmI;
                            public final /* synthetic */ OeH2scV0n K9OlLG;
                            public final /* synthetic */ dLG4I LyrUgTu;
                            public final /* synthetic */ dLG4I QVd7WzeM;
                            public final /* synthetic */ OeH2scV0n VqSO4Lt;
                            public final /* synthetic */ long wZgCypW;
                            public final /* synthetic */ float yzolvGg;

                            @Override // core.HZG6iE9
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(113246209);
                                wMIEmhTEE.UhKhm3qDn(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, (A9wpCYS) obj, iYjE2wtb2);
                                return RHta768t.f6rOkeW;
                            }
                        };
                    }
                }

                public static Long UwABhz(Object obj) {
                    Double dKw4VCW3;
                    if (obj instanceof Long) {
                        return (Long) obj;
                    }
                    if (obj instanceof Number) {
                        return Long.valueOf(((Number) obj).longValue());
                    }
                    if (!(obj instanceof String) || (dKw4VCW3 = Kw4VCW3((String) obj)) == null) {
                        return null;
                    }
                    return Long.valueOf((long) dKw4VCW3.doubleValue());
                }

                public static final void VIhQS3(OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS) {
                    GtD5mWqR gtD5mWqR = a9wpCYS.HyZdy.whjgU.rGxYDgGQl;
                    gtD5mWqR.hRCPsn(OO6yIe6i.ezDzCv6);
                    lEaEuxc.vnhhF08tq(gtD5mWqR, 0, oeH2scV0n);
                }

                public static final void VqSO4Lt(bcOBOeMNL bcoboemnl, boolean z) {
                    bcoboemnl.setValue(Boolean.valueOf(z));
                }

                public static float[] WfEYtijf(float[] fArr, J9QzZ j9QzZ) {
                    j9QzZ.getClass();
                    int length = fArr.length / 2;
                    if (length < 3) {
                        return new float[0];
                    }
                    ArrayList arrayList = new ArrayList(fArr.length + 4);
                    int i = 0;
                    while (i < length) {
                        int i2 = i * 2;
                        float f = fArr[i2];
                        float f2 = fArr[i2 + 1];
                        i++;
                        int i3 = (i % length) * 2;
                        float f3 = fArr[i3];
                        float f4 = fArr[i3 + 1];
                        float fF6rOkeW = j9QzZ.f6rOkeW(f, f2);
                        float fF6rOkeW2 = j9QzZ.f6rOkeW(f3, f4);
                        if (fF6rOkeW >= 0.0f) {
                            arrayList.add(Float.valueOf(f));
                            arrayList.add(Float.valueOf(f2));
                        }
                        if ((fF6rOkeW >= 0.0f) != (fF6rOkeW2 >= 0.0f)) {
                            float f5 = fF6rOkeW / (fF6rOkeW - fF6rOkeW2);
                            arrayList.add(Float.valueOf(((f3 - f) * f5) + f));
                            arrayList.add(Float.valueOf(((f4 - f2) * f5) + f2));
                        }
                    }
                    return arrayList.size() < 6 ? new float[0] : BVWVeKmIb.yAWRFT8N(arrayList);
                }

                public static final Bitmap.Config Wfzx5PyIL(int i) {
                    if (i == 0) {
                        return Bitmap.Config.ARGB_8888;
                    }
                    if (i == 1) {
                        return Bitmap.Config.ALPHA_8;
                    }
                    if (i == 2) {
                        return Bitmap.Config.RGB_565;
                    }
                    if (i == 3) {
                        return Bitmap.Config.RGBA_F16;
                    }
                    return i == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
                }

                public static final void YjE2wtb2(OeH2scV0n oeH2scV0n, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
                    OtmiHZcyb otmiHZcyb = (OtmiHZcyb) bcoboemnl.getValue();
                    if (otmiHZcyb != null) {
                        try {
                            ExportCacheManager.deleteIfNotCached(otmiHZcyb.f6rOkeW);
                        } catch (Throwable unused) {
                        }
                    }
                    bcoboemnl.setValue(null);
                    NIurx nIurx = (NIurx) bcoboemnl2.getValue();
                    if (nIurx != null) {
                        try {
                            new File(nIurx.f6rOkeW).delete();
                        } catch (Throwable unused2) {
                        }
                    }
                    bcoboemnl2.setValue(null);
                    oeH2scV0n.f6rOkeW();
                }

                public static final void ZcicS(Object[] objArr, int i, int i2) {
                    objArr.getClass();
                    while (i < i2) {
                        objArr[i] = null;
                        i++;
                    }
                }

                public static final umLoksz bZnQgG(A9wpCYS a9wpCYS) {
                    return new dOglFRh(a9wpCYS.NypfFTf);
                }

                public static final boolean efpUr(bcOBOeMNL bcoboemnl) {
                    return ((Boolean) bcoboemnl.getValue()).booleanValue();
                }

                public static final void ezDzCv6(final V7NJtcpjE v7NJtcpjE, A9wpCYS a9wpCYS, int i) {
                    int i2;
                    boolean z;
                    A9wpCYS a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.tGbU5au(1627669133);
                    int i3 = i | (a9wpCYS2.HFMOOd6dn(v7NJtcpjE) ? 4 : 2);
                    final int i4 = 0;
                    if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 3) != 2)) {
                        clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                        float fHFMOOd6dn = v7NJtcpjE.f6rOkeW.HFMOOd6dn();
                        boolean z2 = v7NJtcpjE.f6rOkeW.HFMOOd6dn() == 1.0f && GXIrryl0.ul9uLJUM(v7NJtcpjE.f6rOkeW(), 0L);
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 40.0f), 14.0f, 0.0f, 2);
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = hnbcH(a9wpCYS2, xxxbs8K9OlLG);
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
                        kDhNd.f6rOkeW((PKZt48) dqGlHv.l844Z.getValue(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), z2 ? XcKdE5p6S.vnhhF08tq : XcKdE5p6S.LjzdkTaiR, a9wpCYS, 432, 0);
                        RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(ag92vGOx1, 10.0f));
                        PKZt48 pKZt48RGxYDgGQl = SzY3wFc.rGxYDgGQl();
                        String strP4n5oRHB = clntcv2m.p4n5oRHB();
                        boolean z3 = fHFMOOd6dn > 0.25f;
                        int i5 = i3 & 14;
                        boolean z4 = i5 == 4;
                        Object objNypfFTf = a9wpCYS.NypfFTf();
                        ss1 ss1Var = FIgRr.f6rOkeW;
                        if (z4 || objNypfFTf == ss1Var) {
                            objNypfFTf = new OeH2scV0n() { // from class: KAutOEQN
                                @Override // core.OeH2scV0n
                                public final Object f6rOkeW() {
                                    int i6 = i4;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    V7NJtcpjE v7NJtcpjE2 = v7NJtcpjE;
                                    switch (i6) {
                                        case 0:
                                            v7NJtcpjE2.HFMOOd6dn(0L, mkhcLAB.oi1me3gJ(v7NJtcpjE2.f6rOkeW.HFMOOd6dn(), false));
                                            break;
                                        default:
                                            v7NJtcpjE2.HFMOOd6dn(0L, mkhcLAB.oi1me3gJ(v7NJtcpjE2.f6rOkeW.HFMOOd6dn(), true));
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        Je7HgT(0, a9wpCYS, (OeH2scV0n) objNypfFTf, pKZt48RGxYDgGQl, strP4n5oRHB, z3);
                        String strHFMOOd6dn = v9PYFr2V.HFMOOd6dn(QJYaQJypl.JYycKj(100.0f * fHFMOOd6dn), "%");
                        long j = XcKdE5p6S.IexGxNR;
                        i2 = 12;
                        XG3j23Tea.pCMOplmOO(strHFMOOd6dn, K1RHrz.rj2oTU(ag92vGOx1, 52.0f), j, swMCD5Wa.kYyJL6z(13), ZSYDwg6.K9OlLG, null, 0L, 3, null, 0.0f, a9wpCYS, 28080, 864);
                        PKZt48 pKZt48UdFZ2CUi = a21.udFZ2CUi();
                        String strE6RLb2C = clntcv2m.E6RLb2C();
                        boolean z5 = fHFMOOd6dn < 8.0f;
                        boolean z6 = i5 == 4;
                        Object objNypfFTf2 = a9wpCYS.NypfFTf();
                        if (z6 || objNypfFTf2 == ss1Var) {
                            z = true;
                            final boolean z7 = true ? 1 : 0;
                            objNypfFTf2 = new OeH2scV0n() { // from class: KAutOEQN
                                @Override // core.OeH2scV0n
                                public final Object f6rOkeW() {
                                    int i6 = z7;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    V7NJtcpjE v7NJtcpjE2 = v7NJtcpjE;
                                    switch (i6) {
                                        case 0:
                                            v7NJtcpjE2.HFMOOd6dn(0L, mkhcLAB.oi1me3gJ(v7NJtcpjE2.f6rOkeW.HFMOOd6dn(), false));
                                            break;
                                        default:
                                            v7NJtcpjE2.HFMOOd6dn(0L, mkhcLAB.oi1me3gJ(v7NJtcpjE2.f6rOkeW.HFMOOd6dn(), true));
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            a9wpCYS.IlzY9q(objNypfFTf2);
                        } else {
                            z = true;
                        }
                        Je7HgT(0, a9wpCYS, (OeH2scV0n) objNypfFTf2, pKZt48UdFZ2CUi, strE6RLb2C, z5);
                        RG1xsfDXV.l844Z(a9wpCYS, new LayoutWeightElement(1.0f, z));
                        xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(ag92vGOx1, 28.0f), kw71SC.whjgU(6.0f)), XcKdE5p6S.qLct9R1Ik, vg0.l844Z);
                        Object objNypfFTf3 = a9wpCYS.NypfFTf();
                        if (objNypfFTf3 == ss1Var) {
                            objNypfFTf3 = H6OWkXZ5h.ETXmI(a9wpCYS);
                        }
                        fz3a4 fz3a4Var = (fz3a4) objNypfFTf3;
                        wiscaxPx wiscaxpx = new wiscaxPx(0);
                        boolean z8 = i5 == 4 ? z : false;
                        Object objNypfFTf4 = a9wpCYS.NypfFTf();
                        if (z8 || objNypfFTf4 == ss1Var) {
                            PxYfQ pxYfQ = new PxYfQ(0, v7NJtcpjE, V7NJtcpjE.class, "fit", "fit()V", 0, 0, 13);
                            a9wpCYS.IlzY9q(pxYfQ);
                            objNypfFTf4 = pxYfQ;
                        }
                        xxxBs8 xxxbs8K9OlLG2 = androidx.compose.foundation.layout.X5PRUel.K9OlLG(X5PRUel.UgSSdblux(xxxbs8WhjgU, fz3a4Var, null, false, wiscaxpx, (OeH2scV0n) ((igZqu) objNypfFTf4), 12), 12.0f, 0.0f, 2);
                        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                        int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = hnbcH(a9wpCYS, xxxbs8K9OlLG2);
                        a9wpCYS.WfEYtijf();
                        if (a9wpCYS.w1oFEcp8) {
                            a9wpCYS.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM);
                        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
                        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
                        XG3j23Tea.pCMOplmOO(clntcv2m.vVO1U0(), null, z2 ? XcKdE5p6S.LjzdkTaiR : j, swMCD5Wa.kYyJL6z(12), ZSYDwg6.LyrUgTu, null, 0L, 0, null, 0.0f, a9wpCYS, 27648, 994);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.VqSO4Lt(true);
                        a9wpCYS2.VqSO4Lt(true);
                    } else {
                        i2 = 12;
                        a9wpCYS2.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new CemLrv(v7NJtcpjE, i, i2);
                    }
                }

                public static final void f6rOkeW(final Integer num, final boolean z, final int i, final boolean z2, String str, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i2) {
                    A9wpCYS a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.tGbU5au(2014220121);
                    int i3 = i2 | (a9wpCYS2.HFMOOd6dn(num) ? 4 : 2) | (a9wpCYS2.pCMOplmOO(z) ? 32 : 16) | (a9wpCYS2.l844Z(i) ? 256 : Token.CATCH) | (a9wpCYS2.pCMOplmOO(z2) ? 2048 : 1024) | (a9wpCYS2.HFMOOd6dn(str) ? 16384 : 8192) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 131072 : Parser.ARGC_LIMIT);
                    if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 74899) != 74898)) {
                        final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                        final boolean z3 = num != null && num.intValue() == 0;
                        boolean z4 = i > 0;
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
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
                        boolean z5 = (z || num == null || z3 || z4) ? false : true;
                        xxxBs8 xxxbs8AAWjF6fH = K1RHrz.AAWjF6fH(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 52.0f, 0.0f, 2);
                        tjvwl tjvwlVarWhjgU = kw71SC.whjgU(16.0f);
                        PNx7Pcb6 pNx7Pcb6F6rOkeW = mkhcLAB.f6rOkeW((z3 || z4) ? XcKdE5p6S.rGxYDgGQl : XcKdE5p6S.JDp16, 1.0f);
                        Avma1e avma1e = gYxXJROzL.f6rOkeW;
                        final boolean z6 = z4;
                        boolean z7 = false;
                        q6Jrxn.pCMOplmOO(oeH2scV0n, xxxbs8AAWjF6fH, z5, tjvwlVarWhjgU, gYxXJROzL.ezDzCv6(XcKdE5p6S.JDp16, a9wpCYS2), pNx7Pcb6F6rOkeW, null, ahYTF0COw.ABtCvv(1105245297, new GDlMcAC() { // from class: Ll83Nvs7
                            @Override // core.GDlMcAC
                            public final Object whjgU(Object obj, Object obj2, Object obj3) {
                                String strPbssQT;
                                A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((deoSURiQh) obj).getClass();
                                if (a9wpCYS3.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    boolean z8 = z;
                                    clnTCv2M clntcv2m2 = clntcv2m;
                                    if (z8) {
                                        a9wpCYS3.rinpGNjq6(1143390109);
                                        Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
                                        pRyIHDHp.f6rOkeW(K1RHrz.wZgCypW(ag92vGOx2, 18.0f), XcKdE5p6S.JDp16, 2.0f, 0L, 0, 0.0f, a9wpCYS3, 438, 56);
                                        RG1xsfDXV.l844Z(a9wpCYS3, K1RHrz.rj2oTU(ag92vGOx2, 10.0f));
                                        SOH0xex.whjgU(clntcv2m2.V1hggBZum(), null, 0L, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS3, 1597440, 0, 262062);
                                        a9wpCYS3.VqSO4Lt(false);
                                    } else {
                                        a9wpCYS3.rinpGNjq6(1143775811);
                                        if (z3) {
                                            strPbssQT = clntcv2m2.UPqvNMx();
                                        } else if (z6) {
                                            int i4 = i;
                                            strPbssQT = clntcv2m2.GbjrS((i4 / 60) + ":" + FrFCZD.RJNeFuOXC(2, String.valueOf(i4 % 60)));
                                        } else {
                                            boolean z9 = z2;
                                            Integer num2 = num;
                                            if (z9) {
                                                strPbssQT = clntcv2m2.f9ngf(num2 != null ? num2.intValue() : 5);
                                            } else {
                                                strPbssQT = clntcv2m2.PbssQT(num2 != null ? num2.intValue() : 5);
                                            }
                                        }
                                        SOH0xex.whjgU(strPbssQT, null, 0L, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.wZgCypW, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS3, 1597440, 0, 261038);
                                        a9wpCYS3.VqSO4Lt(false);
                                    }
                                } else {
                                    a9wpCYS3.VIhQS3();
                                }
                                return RHta768t.f6rOkeW;
                            }
                        }, a9wpCYS2), a9wpCYS2, ((i3 >> 15) & 14) | 805306416, 416);
                        a9wpCYS2 = a9wpCYS2;
                        if (str != null) {
                            a9wpCYS2.rinpGNjq6(-986037314);
                            SOH0xex.whjgU(str, K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS, ((i3 >> 12) & 14) | 25008, 0, 261096);
                            a9wpCYS2 = a9wpCYS;
                            z7 = false;
                        } else {
                            a9wpCYS2.rinpGNjq6(-1056527873);
                        }
                        a9wpCYS2.VqSO4Lt(z7);
                        a9wpCYS2.VqSO4Lt(true);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new UP8VG(num, z, i, z2, str, oeH2scV0n, i2);
                    }
                }

                public static Integer f8UnRI8(Object obj) {
                    Double dKw4VCW3;
                    if (obj instanceof Integer) {
                        return (Integer) obj;
                    }
                    if (obj instanceof Number) {
                        return Integer.valueOf(((Number) obj).intValue());
                    }
                    if (!(obj instanceof String) || (dKw4VCW3 = Kw4VCW3((String) obj)) == null) {
                        return null;
                    }
                    return Integer.valueOf((int) dKw4VCW3.doubleValue());
                }

                public static final PKZt48 fOimT() {
                    PKZt48 pKZt48 = rDKpR1;
                    if (pKZt48 != null) {
                        return pKZt48;
                    }
                    d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.PhotoCamera", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i = eYdkT.f6rOkeW;
                    long j = FLGa5.whjgU;
                    T6lqm57d t6lqm57d = new T6lqm57d(j);
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new bLzE5q(12.0f, 12.0f));
                    arrayList.add(new EvZ61(-3.2f, 0.0f));
                    arrayList.add(new UxZ06EB(3.2f, 3.2f, 0.0f, true, true, 6.4f, 0.0f));
                    arrayList.add(new UxZ06EB(3.2f, 3.2f, 0.0f, true, true, -6.4f, 0.0f));
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    T6lqm57d t6lqm57d2 = new T6lqm57d(j);
                    oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(9.0f, 2.0f, 7.17f, 4.0f);
                    ol8hshfcHFMOOd6dn.pCMOplmOO(4.0f, 4.0f);
                    ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    ol8hshfcHFMOOd6dn.LyrUgTu(12.0f);
                    ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    ol8hshfcHFMOOd6dn.HFMOOd6dn(16.0f);
                    ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    ol8hshfcHFMOOd6dn.pCMOplmOO(22.0f, 6.0f);
                    ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    ol8hshfcHFMOOd6dn.HFMOOd6dn(-3.17f);
                    cJndfciT.kYyJL6z(ol8hshfcHFMOOd6dn, 15.0f, 2.0f, 9.0f, 2.0f);
                    ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 17.0f);
                    ol8hshfcHFMOOd6dn.l844Z(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
                    ol8hshfcHFMOOd6dn.ETXmI(2.24f, -5.0f, 5.0f, -5.0f);
                    ol8hshfcHFMOOd6dn.ETXmI(5.0f, 2.24f, 5.0f, 5.0f);
                    ol8hshfcHFMOOd6dn.ETXmI(-2.24f, 5.0f, -5.0f, 5.0f);
                    ol8hshfcHFMOOd6dn.ezDzCv6();
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                    rDKpR1 = pKZt48WhjgU;
                    return pKZt48WhjgU;
                }

                public static final byte[] hRCPsn(InputStream inputStream) throws IOException {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
                    IlzY9q(inputStream, byteArrayOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArray.getClass();
                    return byteArray;
                }

                public static final xxxBs8 hnbcH(A9wpCYS a9wpCYS, xxxBs8 xxxbs8) {
                    a9wpCYS.rinpGNjq6(439770924);
                    xxxBs8 xxxbs8QKXwb9 = qKXwb9(a9wpCYS, xxxbs8);
                    a9wpCYS.VqSO4Lt(false);
                    return xxxbs8QKXwb9;
                }

//                     jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 11141. Try increasing type updates limit count.
//                     	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//                     	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//                     	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//                     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//                     */
                public static final void j8bBm6Bc(core.NCJVZmqK r64, core.dLG4I r65, core.A9wpCYS r66, int r67) {
//                     /*
//                         Method dump skipped, instruction units count: 1114
//                         To view this dump change 'Code comments level' option to 'DEBUG'
//                     */
//                     throw new UnsupportedOperationException("Not implemented: core.wMIEmhTEE.j8bBm6Bc(NCJVZmqK, dLG4I, A9wpCYS, int):void");
                }

                public static final void jFnKp(String str, String str2, A9wpCYS a9wpCYS, int i) {
                    String str3;
                    A9wpCYS a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.tGbU5au(-1749010414);
                    int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.HFMOOd6dn(str2) ? 32 : 16);
                    if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
                        xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), 0.0f, 7.0f, 1);
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.UgSSdblux, MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = hnbcH(a9wpCYS2, xxxbs8K9OlLG);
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
                        SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(14), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 24960, 0, 262122);
                        str3 = str2;
                        SOH0xex.whjgU(str3, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, ((i2 >> 3) & 14) | 1597824, 0, 262058);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.VqSO4Lt(true);
                    } else {
                        str3 = str2;
                        a9wpCYS2.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new b9Dvl(str, i, str3, 3);
                    }
                }

                public static final long jaf6vzc1U(long j) {
                    return WbezOwy.f6rOkeW(uj7tU9.AAWjF6fH(j), uj7tU9.pCMOplmOO(j), uj7tU9.ADIKda(j), uj7tU9.HFMOOd6dn(j));
                }

                public static float[] jdqpC(ixiNe ixine, float f) {
                    ixine.getClass();
                    float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 1.0f, 0.0f, 0.0f);
                    float[] fArrOOSfM96gc2 = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 0.0f, 1.0f, 0.0f);
                    float[] fArrOOSfM96gc3 = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 0.0f, 0.0f, 1.0f);
                    float[] fArr = {ixine.f6rOkeW, ixine.whjgU, yhKfRoIU.hRCPsn(f) - ixine.ezDzCv6};
                    return new float[]{fArrOOSfM96gc[0], fArrOOSfM96gc2[0], fArrOOSfM96gc3[0], 0.0f, fArrOOSfM96gc[1], fArrOOSfM96gc2[1], fArrOOSfM96gc3[1], 0.0f, fArrOOSfM96gc[2], fArrOOSfM96gc2[2], fArrOOSfM96gc3[2], 0.0f, -xBmcM(fArr, fArrOOSfM96gc), -xBmcM(fArr, fArrOOSfM96gc2), -xBmcM(fArr, fArrOOSfM96gc3), 1.0f};
                }

                public static final NIurx kYyJL6z(bcOBOeMNL bcoboemnl) {
                    return (NIurx) bcoboemnl.getValue();
                }

                public static long krCyMP(int i, long j) {
                    return WbezOwy.f6rOkeW(0, uj7tU9.pCMOplmOO(j), (i & 4) != 0 ? uj7tU9.ADIKda(j) : 0, uj7tU9.HFMOOd6dn(j));
                }

                public static final void l844Z(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, String str, boolean z) {
                    A9wpCYS a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.tGbU5au(-1995712827);
                    int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 32 : 16) | (a9wpCYS2.pCMOplmOO(z) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(oeH2scV0n) ? 2048 : 1024);
                    if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
                        if (1.0f <= 0.0d) {
                            v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                        }
                        xxxBs8 xxxbs8K9OlLG = androidx.compose.foundation.layout.X5PRUel.K9OlLG(X5PRUel.HFMOOd6dn(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), kw71SC.whjgU(10.0f)), z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.rGxYDgGQl, vg0.l844Z), false, null, null, oeH2scV0n, 15), 0.0f, 10.0f, 1);
                        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = hnbcH(a9wpCYS2, xxxbs8K9OlLG);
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
                        SOH0xex.whjgU(str, null, z ? ThemeColorManager.getOnAccentComposeColor() : XcKdE5p6S.BeCsUfuE, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS2, ((i2 >> 3) & 14) | 1597440, 24576, 245674);
                        a9wpCYS2 = a9wpCYS2;
                        a9wpCYS2.VqSO4Lt(true);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new afaSqG95r(str, z, oeH2scV0n, i, 4);
                    }
                }

                public static final void lfEweIeJ(String str, int i, boolean z, String str2, String str3, dLG4I dlg4i, A9wpCYS a9wpCYS, int i2) {
                    A9wpCYS a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.tGbU5au(1865088814);
                    int i3 = i2 | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.l844Z(i) ? 32 : 16) | (a9wpCYS2.pCMOplmOO(z) ? 256 : Token.CATCH) | (a9wpCYS2.HFMOOd6dn(str2) ? 2048 : 1024) | (a9wpCYS2.HFMOOd6dn(str3) ? 16384 : 8192) | (a9wpCYS2.ADIKda(dlg4i) ? 131072 : Parser.ARGC_LIMIT);
                    if (a9wpCYS2.EdgpIq(i3 & 1, (74899 & i3) != 74898)) {
                        int iNz1TwXGk = p54LN8d.Nz1TwXGk(i, 2, 24);
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8QLct9R1Ik = androidx.compose.foundation.layout.X5PRUel.qLct9R1Ik(XG3j23Tea.LyrUgTu(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 36.0f), z ? 1.0f : 0.4f), 42.0f, 0.0f, 14.0f, 0.0f, 10);
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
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
                        XG3j23Tea.pCMOplmOO(str, new LayoutWeightElement(1.0f, true), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, 0L, 0, null, 0.0f, a9wpCYS, (i3 & 14) | 3456, 1008);
                        PKZt48 pKZt48RGxYDgGQl = SzY3wFc.rGxYDgGQl();
                        boolean z2 = z && iNz1TwXGk > 2;
                        int i4 = i3 & 458752;
                        boolean zL844Z = (i4 == 131072) | a9wpCYS.l844Z(iNz1TwXGk);
                        Object objNypfFTf = a9wpCYS.NypfFTf();
                        ss1 ss1Var = FIgRr.f6rOkeW;
                        if (zL844Z || objNypfFTf == ss1Var) {
                            objNypfFTf = new VZ5KUK(dlg4i, iNz1TwXGk, 3);
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        Je7HgT((i3 >> 6) & Token.DOT, a9wpCYS, (OeH2scV0n) objNypfFTf, pKZt48RGxYDgGQl, str2, z2);
                        XG3j23Tea.pCMOplmOO(String.valueOf(iNz1TwXGk), K1RHrz.rj2oTU(ag92vGOx1, 32.0f), XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(13), ZSYDwg6.K9OlLG, null, 0L, 3, null, 0.0f, a9wpCYS, 28080, 864);
                        a9wpCYS2 = a9wpCYS;
                        PKZt48 pKZt48UdFZ2CUi = a21.udFZ2CUi();
                        boolean z3 = z && iNz1TwXGk < 24;
                        boolean zL844Z2 = (i4 == 131072) | a9wpCYS2.l844Z(iNz1TwXGk);
                        Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (zL844Z2 || objNypfFTf2 == ss1Var) {
                            objNypfFTf2 = new VZ5KUK(dlg4i, iNz1TwXGk, 4);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        Je7HgT((i3 >> 9) & Token.DOT, a9wpCYS2, (OeH2scV0n) objNypfFTf2, pKZt48UdFZ2CUi, str3, z3);
                        a9wpCYS2.VqSO4Lt(true);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new dFDrTw0(str, i, z, str2, str3, dlg4i, i2);
                    }
                }

                public static float[] nATouEU(List list, float[] fArr) {
                    list.getClass();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        fArr = WfEYtijf(fArr, (J9QzZ) it.next());
                        if (fArr.length == 0) {
                            break;
                        }
                    }
                    return fArr;
                }

                public static final void nRQYckxJL(String str, final float f, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
                    a9wpCYS.tGbU5au(-1670202655);
                    int i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i | (a9wpCYS.ul9uLJUM(f) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH);
                    if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                        boolean z = (i2 & 14) == 4;
                        Object objNypfFTf = a9wpCYS.NypfFTf();
                        if (z || objNypfFTf == FIgRr.f6rOkeW) {
                            objNypfFTf = new AkL4EL2G4(str, null, 27);
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        final bcOBOeMNL bcoboemnlJFnKp = lpDEzQ097.jFnKp(null, str, (HZG6iE9) objNypfFTf, a9wpCYS, ((i2 << 3) & Token.DOT) | 6);
                        XG3j23Tea.f6rOkeW(xxxbs8, MxOrvpb7.wZgCypW, ahYTF0COw.ABtCvv(-1705009609, new GDlMcAC() { // from class: b0JpFivn
                            @Override // core.GDlMcAC
                            public final Object whjgU(Object obj, Object obj2, Object obj3) {
                                iPX7E8r ipx7e8r = (iPX7E8r) obj;
                                A9wpCYS a9wpCYS2 = (A9wpCYS) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ipx7e8r.getClass();
                                if ((iIntValue & 6) == 0) {
                                    iIntValue |= a9wpCYS2.HFMOOd6dn(ipx7e8r) ? 4 : 2;
                                }
                                if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                                    long jDVehOvVpO = wMIEmhTEE.DVehOvVpO(ipx7e8r, f, 0.0f, a9wpCYS2);
                                    FillElement fillElement = K1RHrz.f6rOkeW;
                                    float fWhjgU = Z6fZ8Q.whjgU(jDVehOvVpO);
                                    float fF6rOkeW = Z6fZ8Q.f6rOkeW(jDVehOvVpO);
                                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                                    xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.K9OlLG(ag92vGOx1, fWhjgU, fF6rOkeW), kw71SC.whjgU(16.0f)), FLGa5.whjgU, vg0.l844Z);
                                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                                    int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WhjgU);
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
                                    d1CbL d1cbl = (d1CbL) bcoboemnlJFnKp.getValue();
                                    if (d1cbl != null) {
                                        a9wpCYS2.rinpGNjq6(-1867362706);
                                        an1.AAWjF6fH(d1cbl, null, K1RHrz.ezDzCv6, pK9WRK.whjgU, a9wpCYS2, 25008, 232);
                                        a9wpCYS2.VqSO4Lt(false);
                                    } else {
                                        a9wpCYS2.rinpGNjq6(-1867112691);
                                        pRyIHDHp.f6rOkeW(K1RHrz.wZgCypW(ag92vGOx1, 28.0f), XcKdE5p6S.LjzdkTaiR, 3.0f, 0L, 0, 0.0f, a9wpCYS2, 438, 56);
                                        a9wpCYS2 = a9wpCYS2;
                                        a9wpCYS2.VqSO4Lt(false);
                                    }
                                    a9wpCYS2.VqSO4Lt(true);
                                } else {
                                    a9wpCYS2.VIhQS3();
                                }
                                return RHta768t.f6rOkeW;
                            }
                        }, a9wpCYS), a9wpCYS, ((i2 >> 6) & 14) | 3120, 4);
                    } else {
                        a9wpCYS.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new lCqYPf5Qs(str, f, xxxbs8, i, 0);
                    }
                }

                public static final String nccOKIk2y(bcOBOeMNL bcoboemnl) {
                    return (String) bcoboemnl.getValue();
                }

                public static final void nxY6Wnl(Object obj, Object obj2, Object obj3, HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS) {
                    URTwCe9Pt uRTwCe9Pt = a9wpCYS.NypfFTf;
                    boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(obj) | a9wpCYS.HFMOOd6dn(obj2) | a9wpCYS.HFMOOd6dn(obj3);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new iL5azNS(uRTwCe9Pt, hZG6iE9);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                }

                public static void ofb4fG(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
                    if (editorInfo.extras == null) {
                        editorInfo.extras = new Bundle();
                    }
                    editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
                    editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
                    editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
                }

                public static final float oi1me3gJ(Hgara hgara, int i, int i2) {
                    hgara.getClass();
                    float f = 0.0f;
                    for (int i3 = 0; i3 < 4; i3++) {
                        int i4 = (4 * i) + i3;
                        if ((hgara.f6rOkeW[i4] & 255) == i2) {
                            f += hgara.whjgU[i4];
                        }
                    }
                    return f;
                }

                public static final void pCMOplmOO(Object obj, dLG4I dlg4i, A9wpCYS a9wpCYS) {
                    boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(obj);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new PRbpKfl(dlg4i);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                }

                public static final xxxBs8 qKXwb9(A9wpCYS a9wpCYS, xxxBs8 xxxbs8) {
                    if (xxxbs8.whjgU(b2K87u.wDcZsq)) {
                        return xxxbs8;
                    }
                    a9wpCYS.oi1me3gJ(1219399079);
                    xxxBs8 xxxbs9 = (xxxBs8) xxxbs8.f6rOkeW(new ek919ugx(3, a9wpCYS), Ag92vGOx1.f6rOkeW);
                    a9wpCYS.VqSO4Lt(false);
                    return xxxbs9;
                }

                public static final long qLct9R1Ik(cC6426 cc6426) {
                    return cc6426.HFMOOd6dn();
                }

                public static final void rDKpR1(Context context, sqkxMv2h sqkxmv2h, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, OeH2scV0n oeH2scV0n) {
                    if (O6GpiiET(bcoboemnl) || ((OeH2scV0n) bcoboemnl2.getValue()) != null) {
                        return;
                    }
                    if (Build.VERSION.SDK_INT > 28 || ts0.HyZdy(context, "android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
                        oeH2scV0n.f6rOkeW();
                    } else {
                        bcoboemnl2.setValue(oeH2scV0n);
                        sqkxmv2h.tbvUv("android.permission.WRITE_EXTERNAL_STORAGE", null);
                    }
                }

                public static final fGBdQ rGxYDgGQl(bcOBOeMNL bcoboemnl) {
                    return (fGBdQ) bcoboemnl.getValue();
                }

                public static final boolean rhcemTaC(MKA2OqNGg mKA2OqNGg) {
                    if (mKA2OqNGg.wZgCypW == null) {
                        return false;
                    }
                    MKA2OqNGg mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET();
                    return (mKA2OqNGgO6GpiiET != null ? mKA2OqNGgO6GpiiET.wZgCypW : null) == null || mKA2OqNGg.DeqBrqJkz.whjgU;
                }

                public static final String rinpGNjq6(Object[] objArr, int i, int i2, N5T89 n5t89) {
                    StringBuilder sb = new StringBuilder((i2 * 3) + 2);
                    sb.append("[");
                    for (int i3 = 0; i3 < i2; i3++) {
                        if (i3 > 0) {
                            sb.append(", ");
                        }
                        Object obj = objArr[i + i3];
                        if (obj == n5t89) {
                            sb.append("(this Collection)");
                        } else {
                            sb.append(obj);
                        }
                    }
                    sb.append("]");
                    return sb.toString();
                }

                public static final String rj2oTU(bcOBOeMNL bcoboemnl) {
                    return (String) bcoboemnl.getValue();
                }

                public static Double s58UT5AXy(Object obj) {
                    if (obj instanceof Double) {
                        return (Double) obj;
                    }
                    if (obj instanceof Number) {
                        return Double.valueOf(((Number) obj).doubleValue());
                    }
                    if (obj instanceof String) {
                        return Kw4VCW3((String) obj);
                    }
                    return null;
                }

                public static float tGbU5au(float[] fArr) {
                    int length = fArr.length / 2;
                    if (length < 3) {
                        return 0.0f;
                    }
                    int i = 0;
                    double dNccOKIk2y = 0.0d;
                    while (i < length) {
                        int i2 = i + 1;
                        int i3 = i * 2;
                        int i4 = (i2 % length) * 2;
                        dNccOKIk2y = x81uH1X.nccOKIk2y(fArr[i4], fArr[i3 + 1], ((double) fArr[i3]) * ((double) fArr[i4 + 1]), dNccOKIk2y);
                        i = i2;
                    }
                    return (float) (Math.abs(dNccOKIk2y) / 2.0d);
                }

                public static final PKZt48 tbvUv() {
                    PKZt48 pKZt48 = wG8XtF;
                    if (pKZt48 != null) {
                        return pKZt48;
                    }
                    d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i = eYdkT.f6rOkeW;
                    T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new bLzE5q(9.0f, 16.17f));
                    arrayList.add(new U8a9StTwD(4.83f, 12.0f));
                    arrayList.add(new uonzo3H5s(-1.42f, 1.41f));
                    arrayList.add(new U8a9StTwD(9.0f, 19.0f));
                    arrayList.add(new U8a9StTwD(21.0f, 7.0f));
                    arrayList.add(new uonzo3H5s(-1.41f, -1.41f));
                    arrayList.add(t9lJdj.ezDzCv6);
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                    wG8XtF = pKZt48WhjgU;
                    return pKZt48WhjgU;
                }

                public static final int u7AVZt5(bcOBOeMNL bcoboemnl) {
                    return ((Number) bcoboemnl.getValue()).intValue();
                }

                public static final void udFZ2CUi(int i, A9wpCYS a9wpCYS) {
                    a9wpCYS.tGbU5au(1071453340);
                    if (a9wpCYS.EdgpIq(i & 1, i != 0)) {
                        wu3fxQOM.f6rOkeW(X5PRUel.whjgU(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(androidx.compose.foundation.layout.X5PRUel.wZgCypW(Ag92vGOx1.f6rOkeW, 14.0f, 4.0f), 1.0f), 1.0f), XcKdE5p6S.qLct9R1Ik, vg0.l844Z), a9wpCYS, 6);
                    } else {
                        a9wpCYS.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new kqX6QuKU(i, 6);
                    }
                }

                public static final void ul9uLJUM(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, String str, boolean z) {
                    boolean z2;
                    A9wpCYS a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.tGbU5au(886652175);
                    int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.pCMOplmOO(z) ? 32 : 16) | (a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH);
                    if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                        clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8WZgCypW = androidx.compose.foundation.layout.X5PRUel.wZgCypW(X5PRUel.HFMOOd6dn(rFNUJbAal.K9OlLG(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), kw71SC.whjgU(16.0f)), XcKdE5p6S.QVd7WzeM, vg0.l844Z), 1.0f, XcKdE5p6S.rGxYDgGQl, kw71SC.whjgU(16.0f)), false, null, null, oeH2scV0n, 15), 16.0f, 12.0f);
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = hnbcH(a9wpCYS2, xxxbs8WZgCypW);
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
                        xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(K1RHrz.wZgCypW(ag92vGOx1, 44.0f), XcKdE5p6S.rj2oTU, kw71SC.whjgU(12.0f));
                        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                        int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = hnbcH(a9wpCYS2, xxxbs8WhjgU);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
                        kDhNd.f6rOkeW(fOimT(), null, null, XcKdE5p6S.LjzdkTaiR, a9wpCYS2, 3120, 4);
                        a9wpCYS2.VqSO4Lt(true);
                        RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 12.0f));
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS2, 0);
                        int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH3 = hnbcH(a9wpCYS2, layoutWeightElement);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg3);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH3);
                        SOH0xex.whjgU(clntcv2m.sWTgFpF(), null, FLGa5.l844Z, swMCD5Wa.kYyJL6z(15), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
                        SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 24960, 0, 262122);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.VqSO4Lt(true);
                        if (z) {
                            a9wpCYS2.rinpGNjq6(50919956);
                            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 8.0f));
                            vg0.QVd7WzeM(null, 18.0f, a9wpCYS2, 48, 1);
                            z2 = false;
                        } else {
                            z2 = false;
                            a9wpCYS2.rinpGNjq6(-15510409);
                        }
                        a9wpCYS2.VqSO4Lt(z2);
                        a9wpCYS2.VqSO4Lt(true);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new afaSqG95r(str, z, oeH2scV0n, i, 0);
                    }
                }

                public static final void v1apS(bcOBOeMNL bcoboemnl, boolean z) {
                    bcoboemnl.setValue(Boolean.valueOf(z));
                }

                public static final PKZt48 vMWSEP5G() {
                    PKZt48 pKZt48 = wDcZsq;
                    if (pKZt48 != null) {
                        return pKZt48;
                    }
                    d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Draw", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i = eYdkT.f6rOkeW;
                    T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                    oL8HshFc ol8hshfc = new oL8HshFc();
                    ol8hshfc.AAWjF6fH(18.85f, 10.39f);
                    ol8hshfc.ADIKda(1.06f, -1.06f);
                    ol8hshfc.l844Z(0.78f, -0.78f, 0.78f, -2.05f, 0.0f, -2.83f);
                    ol8hshfc.pCMOplmOO(18.5f, 5.09f);
                    ol8hshfc.l844Z(-0.78f, -0.78f, -2.05f, -0.78f, -2.83f, 0.0f);
                    ol8hshfc.ADIKda(-1.06f, 1.06f);
                    ol8hshfc.pCMOplmOO(18.85f, 10.39f);
                    ol8hshfc.ezDzCv6();
                    ol8hshfc.AAWjF6fH(13.19f, 7.56f);
                    ol8hshfc.pCMOplmOO(4.0f, 16.76f);
                    ol8hshfc.yzolvGg(21.0f);
                    ol8hshfc.HFMOOd6dn(4.24f);
                    ol8hshfc.ADIKda(9.19f, -9.19f);
                    ol8hshfc.pCMOplmOO(13.19f, 7.56f);
                    ol8hshfc.ezDzCv6();
                    ol8hshfc.AAWjF6fH(19.0f, 17.5f);
                    ol8hshfc.l844Z(0.0f, 2.19f, -2.54f, 3.5f, -5.0f, 3.5f);
                    ol8hshfc.l844Z(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    ol8hshfc.ETXmI(0.45f, -1.0f, 1.0f, -1.0f);
                    ol8hshfc.l844Z(1.54f, 0.0f, 3.0f, -0.73f, 3.0f, -1.5f);
                    ol8hshfc.l844Z(0.0f, -0.47f, -0.48f, -0.87f, -1.23f, -1.2f);
                    ol8hshfc.ADIKda(1.48f, -1.48f);
                    ol8hshfc.ul9uLJUM(18.32f, 15.45f, 19.0f, 16.29f, 19.0f, 17.5f);
                    ol8hshfc.ezDzCv6();
                    ol8hshfc.AAWjF6fH(4.58f, 13.35f);
                    ol8hshfc.ul9uLJUM(3.61f, 12.79f, 3.0f, 12.06f, 3.0f, 11.0f);
                    ol8hshfc.l844Z(0.0f, -1.8f, 1.89f, -2.63f, 3.56f, -3.36f);
                    ol8hshfc.ul9uLJUM(7.59f, 7.18f, 9.0f, 6.56f, 9.0f, 6.0f);
                    ol8hshfc.l844Z(0.0f, -0.41f, -0.78f, -1.0f, -2.0f, -1.0f);
                    ol8hshfc.ul9uLJUM(5.74f, 5.0f, 5.2f, 5.61f, 5.17f, 5.64f);
                    ol8hshfc.ul9uLJUM(4.82f, 6.05f, 4.19f, 6.1f, 3.77f, 5.76f);
                    ol8hshfc.ul9uLJUM(3.36f, 5.42f, 3.28f, 4.81f, 3.62f, 4.38f);
                    ol8hshfc.ul9uLJUM(3.73f, 4.24f, 4.76f, 3.0f, 7.0f, 3.0f);
                    ol8hshfc.l844Z(2.24f, 0.0f, 4.0f, 1.32f, 4.0f, 3.0f);
                    ol8hshfc.l844Z(0.0f, 1.87f, -1.93f, 2.72f, -3.64f, 3.47f);
                    ol8hshfc.ul9uLJUM(6.42f, 9.88f, 5.0f, 10.5f, 5.0f, 11.0f);
                    ol8hshfc.l844Z(0.0f, 0.31f, 0.43f, 0.6f, 1.07f, 0.86f);
                    ol8hshfc.pCMOplmOO(4.58f, 13.35f);
                    ol8hshfc.ezDzCv6();
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                    wDcZsq = pKZt48WhjgU;
                    return pKZt48WhjgU;
                }

                public static final String vm8bbaTX(clnTCv2M clntcv2m, fHeMXd0 fhemxd0, String str) {
                    switch (fhemxd0.ordinal()) {
                        case 0:
                            return clntcv2m.nV4sM42();
                        case 1:
                            return clntcv2m.ZguRX();
                        case 2:
                            return clntcv2m.g3Qmkc9();
                        case 3:
                            return clntcv2m.HtqhYjc();
                        case 4:
                            return clntcv2m.gUDwEioZs();
                        case 5:
                            return clntcv2m.ox4HGt();
                        case 6:
                            return clntcv2m.KJhseckpq();
                        case 7:
                            return clntcv2m.h2fRkSbJ();
                        case 8:
                            return clntcv2m.eqTAAq9U7();
                        case 9:
                            return clntcv2m.aEetka();
                        case 10:
                            return str == null ? clntcv2m.de7EoyJjq() : str;
                        default:
                            hLre3N.ADIKda();
                            return null;
                    }
                }

                public static final void vnhhF08tq(Object[] objArr, HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS) {
                    URTwCe9Pt uRTwCe9Pt = a9wpCYS.NypfFTf;
                    boolean zHFMOOd6dn = false;
                    for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
                        zHFMOOd6dn |= a9wpCYS.HFMOOd6dn(obj);
                    }
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                        a9wpCYS.IlzY9q(new iL5azNS(uRTwCe9Pt, hZG6iE9));
                    }
                }

                public static H2ruV vw9q9qHLp(float[] fArr, H2ruV h2ruV) {
                    fArr.getClass();
                    h2ruV.getClass();
                    float f = fArr[0];
                    float f2 = h2ruV.f6rOkeW;
                    float f3 = fArr[4];
                    float f4 = h2ruV.whjgU;
                    float f5 = (f3 * f4) + (f * f2);
                    float f6 = fArr[8];
                    float f7 = h2ruV.ezDzCv6;
                    return new H2ruV((f6 * f7) + f5, (fArr[9] * f7) + (fArr[5] * f4) + (fArr[1] * f2), (fArr[10] * f7) + (fArr[6] * f4) + (fArr[2] * f2));
                }

                public static final void w1oFEcp8(List list, boolean z, A9wpCYS a9wpCYS, int i) {
                    A9wpCYS a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.tGbU5au(1559837746);
                    int i2 = i | (a9wpCYS2.ADIKda(list) ? 4 : 2) | (a9wpCYS2.pCMOplmOO(z) ? 32 : 16);
                    if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
                        clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                        boolean zADIKda = a9wpCYS2.ADIKda(clntcv2m);
                        Object objNypfFTf = a9wpCYS2.NypfFTf();
                        if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                            objNypfFTf = new ROs9uS2J(26, clntcv2m);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        String strRB9Whqf = BVWVeKmIb.RB9Whqf(list, ", ", null, null, (dLG4I) objNypfFTf, 30);
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.QVd7WzeM, kw71SC.whjgU(14.0f));
                        long j = XcKdE5p6S.JDp16;
                        xxxBs8 xxxbs8LyrUgTu = androidx.compose.foundation.layout.X5PRUel.LyrUgTu(rFNUJbAal.K9OlLG(xxxbs8WhjgU, 1.0f, j, kw71SC.whjgU(14.0f)), 14.0f);
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = hnbcH(a9wpCYS2, xxxbs8LyrUgTu);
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
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                        int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = hnbcH(a9wpCYS2, ag92vGOx1);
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
                        vg0.QVd7WzeM(null, 18.0f, a9wpCYS2, 48, 1);
                        RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 8.0f));
                        SOH0xex.whjgU(z ? clntcv2m.abfa99w() : clntcv2m.fhD5c(), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597824, 0, 262058);
                        a9wpCYS2.VqSO4Lt(true);
                        SOH0xex.whjgU(strRB9Whqf, null, j, swMCD5Wa.kYyJL6z(13), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597824, 0, 262058);
                        SOH0xex.whjgU(z ? clntcv2m.YhnlD() : clntcv2m.aX95f(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.VqSO4Lt(true);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new usEymCAlp(list, z, i, 5);
                    }
                }

                public static final void wDcZsq(umLoksz umloksz, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, cC6426 cc6426, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, bcOBOeMNL bcoboemnl5, bcOBOeMNL bcoboemnl6, Context context, String str, String str2, xIoW1C xiow1c, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl7, bcOBOeMNL bcoboemnl8, bcOBOeMNL bcoboemnl9, bcOBOeMNL bcoboemnl10, bcOBOeMNL bcoboemnl11, bcOBOeMNL bcoboemnl12, GrZwg grZwg) {
                    if (((Boolean) bcoboemnl.getValue()).booleanValue() || LjzdkTaiR(bcoboemnl2)) {
                        return;
                    }
                    bcoboemnl.setValue(Boolean.TRUE);
                    cc6426.ADIKda(SystemClock.elapsedRealtime());
                    bcoboemnl3.setValue(Float.valueOf(0.0f));
                    bcoboemnl4.setValue(null);
                    bcoboemnl5.setValue(null);
                    VqSO4Lt(bcoboemnl6, false);
                    bcoboemnl12.setValue(kpF3wsvz.udFZ2CUi(umloksz, null, null, new lF3nWRL(context, str, str2, xiow1c, grZwg, clntcv2m, bcoboemnl7, bcoboemnl8, bcoboemnl3, bcoboemnl9, bcoboemnl5, bcoboemnl6, bcoboemnl4, bcoboemnl10, bcoboemnl11, bcoboemnl, null), 3));
                }

                public static final Integer wG8XtF(bcOBOeMNL bcoboemnl) {
                    return (Integer) bcoboemnl.getValue();
                }

                public static final fHeMXd0 wZgCypW(bcOBOeMNL bcoboemnl) {
                    return (fHeMXd0) bcoboemnl.getValue();
                }

                public static final void whjgU(boolean z, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i, int i2) {
                    int i3;
                    oeH2scV0n.getClass();
                    a9wpCYS.tGbU5au(-1592040080);
                    int i4 = i2 & 1;
                    if (i4 != 0) {
                        i3 = i | 6;
                    } else {
                        i3 = (a9wpCYS.pCMOplmOO(z) ? 4 : 2) | i;
                    }
                    if ((i & 48) == 0) {
                        i3 |= a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16;
                    }
                    if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 19) != 18)) {
                        if (i4 != 0) {
                            z = true;
                        }
                        q6Jrxn.whjgU(z, oeH2scV0n, a9wpCYS, i3 & Token.VAR, 0);
                    } else {
                        a9wpCYS.VIhQS3();
                    }
                    d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS != null) {
                        d1j8kzvblVarV1apS.ul9uLJUM = new X0RvCz(z, oeH2scV0n, i, i2);
                    }
                }

                public static final float xBmcM(float[] fArr, float[] fArr2) {
                    Iterator it = vgE25n5N.ICM9sxe(fArr2).iterator();
                    double d = 0.0d;
                    while (true) {
                        vga4y9f vga4y9fVar = (vga4y9f) it;
                        if (!vga4y9fVar.QVd7WzeM) {
                            return (float) d;
                        }
                        int iNextInt = vga4y9fVar.nextInt();
                        d += (double) (fArr2[iNextInt] * fArr[iNextInt]);
                    }
                }

                public static final PKZt48 y5Wb1RRUB() {
                    PKZt48 pKZt48 = YjE2wtb2;
                    if (pKZt48 != null) {
                        return pKZt48;
                    }
                    d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.CropSquare", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i = eYdkT.f6rOkeW;
                    T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                    oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(18.0f, 4.0f, 6.0f, 4.0f);
                    ol8hshfcHFMOOd6dn.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    ol8hshfcHFMOOd6dn.LyrUgTu(12.0f);
                    ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    ol8hshfcHFMOOd6dn.HFMOOd6dn(12.0f);
                    ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    ol8hshfcHFMOOd6dn.pCMOplmOO(20.0f, 6.0f);
                    ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    ol8hshfcHFMOOd6dn.ezDzCv6();
                    ol8hshfcHFMOOd6dn.AAWjF6fH(18.0f, 18.0f);
                    ol8hshfcHFMOOd6dn.pCMOplmOO(6.0f, 18.0f);
                    ol8hshfcHFMOOd6dn.pCMOplmOO(6.0f, 6.0f);
                    ol8hshfcHFMOOd6dn.HFMOOd6dn(12.0f);
                    ol8hshfcHFMOOd6dn.LyrUgTu(12.0f);
                    ol8hshfcHFMOOd6dn.ezDzCv6();
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
                    YjE2wtb2 = pKZt48WhjgU;
                    return pKZt48WhjgU;
                }

                public static final float yzolvGg(bcOBOeMNL bcoboemnl) {
                    return ((Number) bcoboemnl.getValue()).floatValue();
                }
            }

