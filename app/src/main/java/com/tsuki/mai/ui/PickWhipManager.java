package com.tsuki.mai.ui;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import android.widget.Toast;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.foundation.CombinedClickableElement;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.K1RHrz;
import com.tsuki.mai.playback.MotionBlurLayerManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import core.A9wpCYS;
import core.AbstractC0349dw;
import core.Ag92vGOx1;
import core.BrWb7v;
import core.CLSlJ9DB;
import core.DtCPkAhvHS;
import core.FLGa5;
import core.G5BExk;
import core.G5cJYzR;
import core.HyAptSK;
import core.IWABvjtar;
import core.KfSwitchBoundsCallback;
import core.LeA3oG;
import core.MnRVUi;
import core.MxOrvpb7;
import core.ObpsH;
import core.OeH2scV0n;
import core.P1vmKIa;
import core.PKZt48;
import core.QSmcwHoKz;
import core.RG1xsfDXV;
import core.SLvc5Mh;
import core.SpeIa36AK;
import core.T6lqm57d;
import core.V5wTnZ;
import core.WnYWYBEdL;
import core.X5eGk7w;
import core.aeKBw8qF;
import core.ahYTF0COw;
import core.apnL2Jx;
import core.as1;
import core.b70wTox;
import core.bUQGaXSAL;
import core.cMSkgjPJ;
import core.clnTCv2M;
import core.d5fsFvv1S;
import core.dLG4I;
import core.dNN3ESgN;
import core.de0C1i;
import core.f3UpLYpsfx;
import core.hjEGnPY;
import core.i54hsDt;
import core.jAL4kp1Rj;
import core.jKZ8nzRQhB;
import core.kDhNd;
import core.kpF3wsvz;
import core.ku1nCC8J;
import core.kw71SC;
import core.lpDEzQ097;
import core.msyZfDThs;
import core.oL8HshFc;
import core.pGNNaq2j;
import core.rEq5Nkpx;
import core.rMiNPd;
import core.rfDOEE8y6;
import core.rxEMq8c2W;
import core.s6jImW7A;
import core.tjvwl;
import core.ts0;
import core.uCL5Zsxaw;
import core.v9PYFr2V;
import core.varqfz4;
import core.wKxem9x9L;
import core.wMIEmhTEE;
import core.wf0ukyY;
import core.wqN3R3x5z;
import core.wrznDVW;
import core.wu3fxQOM;
import core.xxxBs8;

public final class PickWhipManager {
    public static volatile boolean CGCJaHsiIM;
    public static volatile float G6qHT2S;
    public static volatile float GEi5BTC;
    public static volatile V5wTnZ GKq38MfC;
    public static volatile int IIZXRTC;
    public static volatile V5wTnZ PQeTSVc;
    public static volatile boolean Pklcmu2;
    public static volatile String TmbWSdE;
    public static volatile boolean UHRdfFZU;
    public static volatile PKZt48 UycxZ1sk;
    public static volatile int YlnM712G;
    public static volatile float Zzys6L4;
    public static volatile float b41aE3Xw6x;
    public static volatile V5wTnZ be1UVu8;
    public static volatile boolean bt1LRXd93;
    public static volatile boolean c3kDDFvK3;
    public static volatile float f7PKgqLlb0;
    public static volatile V5wTnZ gF9zmS4;
    public static volatile int hwGIq43;
    public static volatile float oNyrbkj3mb;
    public static volatile PKZt48 oS1pctgTVU;
    public static volatile float rGbTXx59A;
    public static volatile rEq5Nkpx rebHBOT7M;
    public static volatile V5wTnZ sJLpDVHI;
    public static volatile V5wTnZ w0KhwPmH4;
    public static volatile PKZt48 wMfnL4Ss;
    public static final PickWhipManager VjuiSz15 = new PickWhipManager();
    public static final Handler GNJJJSAf = new Handler(Looper.getMainLooper());
    public static volatile WeakReference iAaOLnv = new WeakReference(null);
    public static volatile WeakReference DPcYq08IPM = new WeakReference(null);
    public static volatile WeakReference KFWzVXZUa = new WeakReference(null);
    public static volatile WeakReference OoSFfuaRsz = new WeakReference(null);
    public static final ConcurrentHashMap RgszFzzQd = new ConcurrentHashMap();
    public static final dNN3ESgN wZxlcMa = new dNN3ESgN();
    public static final uCL5Zsxaw RsPcH7B = new uCL5Zsxaw();
    public static final bUQGaXSAL ZpsnwqfzIQ = new bUQGaXSAL();
    public static final rxEMq8c2W pxhsHnMlN = new rxEMq8c2W();
    public static final wqN3R3x5z J0iYPhGf3 = new wqN3R3x5z();
    public static final WnYWYBEdL C2fDXoB = new WnYWYBEdL();
    public static final pGNNaq2j fm68OOAe1o = new pGNNaq2j();

    public static final String CGCJaHsiIM(String str, int i) {
        if (str == null) {
            return "";
        }
        String string = DtCPkAhvHS.YlnM712G(str).toString();
        if (string.length() <= i) {
            return string;
        }
        String strSubstring = string.substring(0, Math.max(1, i - 1));
        SpeIa36AK.UHRdfFZU(strSubstring, "substring(...)");
        return strSubstring.concat("…");
    }

    public static final boolean DPcYq08IPM() {
        try {
            V5wTnZ v5wTnZNz1TwXGk = gF9zmS4;
            if (v5wTnZNz1TwXGk == null) {
                v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(Boolean.valueOf(CGCJaHsiIM));
                gF9zmS4 = v5wTnZNz1TwXGk;
            }
            Object value = v5wTnZNz1TwXGk.getValue();
            if (value instanceof Boolean) {
                return ((Boolean) value).booleanValue();
            }
        } catch (Throwable unused) {
        }
        return CGCJaHsiIM;
    }

    public static final void G6qHT2S(boolean z) {
        if (CGCJaHsiIM == z) {
            rGbTXx59A();
            return;
        }
        CGCJaHsiIM = z;
        if (!z) {
            TmbWSdE = null;
            try {
                V5wTnZ v5wTnZ = w0KhwPmH4;
                if (v5wTnZ != null) {
                    v5wTnZ.setValue(null);
                }
            } catch (Throwable unused) {
            }
        }
        try {
            V5wTnZ v5wTnZ2 = gF9zmS4;
            if (v5wTnZ2 != null) {
                v5wTnZ2.setValue(Boolean.valueOf(z));
            }
        } catch (Throwable unused2) {
        }
        rGbTXx59A();
    }

    public static final void GEi5BTC(boolean z) {
        if (c3kDDFvK3 == z) {
            return;
        }
        c3kDDFvK3 = z;
        try {
            V5wTnZ v5wTnZ = sJLpDVHI;
            if (v5wTnZ != null) {
                v5wTnZ.setValue(Boolean.valueOf(z));
            }
        } catch (Throwable unused) {
        }
        w0KhwPmH4();
    }

    public static final String GKq38MfC(String str) {
        String str2;
        wrznDVW wrzndvw;
        if (str == null) {
            return "";
        }
        Map mapC3kDDFvK3 = c3kDDFvK3();
        if (mapC3kDDFvK3 != null && (wrzndvw = (wrznDVW) mapC3kDDFvK3.get(str)) != null && wrzndvw.whjgU.length() > 0) {
            return wrzndvw.whjgU;
        }
        cMSkgjPJ cmskgjpj = (cMSkgjPJ) RgszFzzQd.get(str);
        if (cmskgjpj == null || (str2 = cmskgjpj.GNJJJSAf) == null || str2.length() == 0) {
            return str;
        }
        String str3 = cmskgjpj.GNJJJSAf;
        SpeIa36AK.CGCJaHsiIM(str3);
        return str3;
    }

    public static void GNJJJSAf() {
        IIZXRTC++;
        try {
            V5wTnZ v5wTnZ = be1UVu8;
            if (v5wTnZ != null) {
                v5wTnZ.setValue(Integer.valueOf(IIZXRTC));
            }
        } catch (Throwable unused) {
        }
    }

    public static final float IIZXRTC(float f) {
        if (bt1LRXd93 && Zzys6L4 > GEi5BTC && oNyrbkj3mb < b41aE3Xw6x) {
            float f2 = f7PKgqLlb0 - G6qHT2S;
            if (f2 < f) {
                f = f2;
            }
        }
        return Math.max(0.0f, f);
    }

    public static void KFWzVXZUa(PKZt48 pKZt48, String str, boolean z, QSmcwHoKz qSmcwHoKz, int i, boolean z2, boolean z3, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS) {
        int i2;
        xxxBs8 xxxbs8Ul9uLJUM;
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.rj2oTU(ag92vGOx1, 20.0f), 18.0f), qSmcwHoKz), ThemeColorManager.Pklcmu2(-15987700), qSmcwHoKz);
        if (z) {
            i2 = -1;
            xxxbs8Ul9uLJUM = xxxbs8WhjgU.l844Z(new BorderModifierNodeElement(1.0f, new T6lqm57d(ThemeColorManager.Pklcmu2(-1)), qSmcwHoKz));
        } else {
            i2 = -922746881;
            xxxbs8Ul9uLJUM = xxxbs8WhjgU;
        }
        dLG4I dlg4iForLabel = KfSwitchBoundsCallback.forLabel(str);
        if (dlg4iForLabel != null) {
            xxxbs8Ul9uLJUM = androidx.compose.ui.layout.X5PRUel.ul9uLJUM(xxxbs8Ul9uLJUM, dlg4iForLabel);
        }
        xxxBs8 xxxbs8L844Z = xxxbs8Ul9uLJUM.l844Z(new CombinedClickableElement(oeH2scV0n, null, null, true));
        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
        int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8L844Z);
        a9wpCYS.WfEYtijf();
        if (a9wpCYS.w1oFEcp8) {
            a9wpCYS.ETXmI(aeKBw8qF.whjgU);
        } else {
            a9wpCYS.tbvUv();
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, aeKBw8qF.HFMOOd6dn);
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
        kDhNd.f6rOkeW(pKZt48, str, K1RHrz.wZgCypW(ag92vGOx1, 12.5f), ThemeColorManager.Pklcmu2(i2), a9wpCYS, 432, 0);
        a9wpCYS.VqSO4Lt(true);
    }

    public static void OoSFfuaRsz(int i, PKZt48 pKZt48, String str, boolean z, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS) {
        ts0.ADIKda(oeH2scV0n, ThemeColorManager.IIZXRTC(null, z, 48.0f, 4.0f), false, null, null, ahYTF0COw.ABtCvv(i, new hjEGnPY(pKZt48, str, 22.0f, z ? ThemeColorManager.getTopBarToggleActiveIconComposeColor() : FLGa5.l844Z), a9wpCYS), a9wpCYS, 1572870, 60);
    }

    public static cMSkgjPJ PQeTSVc(String str) {
        ConcurrentHashMap concurrentHashMap = RgszFzzQd;
        cMSkgjPJ cmskgjpj = (cMSkgjPJ) concurrentHashMap.get(str);
        if (cmskgjpj == null) {
            cmskgjpj = new cMSkgjPJ(str);
            cMSkgjPJ cmskgjpj2 = (cMSkgjPJ) concurrentHashMap.putIfAbsent(str, cmskgjpj);
            if (cmskgjpj2 != null) {
                return cmskgjpj2;
            }
        }
        return cmskgjpj;
    }

    public static final void Pklcmu2(String str) {
        wrznDVW wrzndvw;
        Window window;
        View decorView;
        LeA3oG leA3oG;
        List listUl9uLJUM;
        ObpsH obpsHWhjgU;
        try {
            ku1nCC8J ku1ncc8j = (ku1nCC8J) iAaOLnv.get();
            if (ku1ncc8j == null) {
                return;
            }
            int size = ku1ncc8j.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    i = -1;
                    wrzndvw = null;
                    break;
                }
                Object obj = ku1ncc8j.get(i);
                wrzndvw = obj instanceof wrznDVW ? (wrznDVW) obj : null;
                if (wrzndvw != null && SpeIa36AK.GNJJJSAf(wrzndvw.f6rOkeW, str)) {
                    break;
                }
                i++;
            }
            if (i >= 0 && wrzndvw != null) {
                boolean z = wrzndvw.ETXmI;
                boolean z2 = !z;
                if (z && (leA3oG = (LeA3oG) KFWzVXZUa.get()) != null && (listUl9uLJUM = leA3oG.ul9uLJUM(str)) != null) {
                    for (Object obj2 : listUl9uLJUM) {
                        HyAptSK hyAptSK = obj2 instanceof HyAptSK ? (HyAptSK) obj2 : null;
                        if (hyAptSK != null && (obpsHWhjgU = X5eGk7w.whjgU(hyAptSK.whjgU)) != null && obpsHWhjgU.rGxYDgGQl) {
                            b41aE3Xw6x(f3UpLYpsfx.GKq38MfC(), "Efek pada layer ini memerlukan mode 3D");
                            return;
                        }
                    }
                }
                ku1ncc8j.set(i, wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, 0L, 0L, null, null, z2, false, false, null, null, null, null, null, false, null, 2095103));
                GNJJJSAf();
                Activity activityGKq38MfC = f3UpLYpsfx.GKq38MfC();
                if (activityGKq38MfC == null || (window = activityGKq38MfC.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                    return;
                }
                decorView.performHapticFeedback(4);
            }
        } catch (Throwable unused) {
        }
    }

    public static final boolean RgszFzzQd(String str, String str2) {
        rEq5Nkpx req5nkpx;
        if (str == null || (req5nkpx = rebHBOT7M) == null) {
            return false;
        }
        if (str2 != null && f7PKgqLlb0(str, str2) != 0) {
            return false;
        }
        try {
            TmbWSdE(req5nkpx, str, str2);
            hwGIq43++;
            V5wTnZ v5wTnZ = PQeTSVc;
            if (v5wTnZ != null) {
                v5wTnZ.setValue(Integer.valueOf(hwGIq43));
            }
            w0KhwPmH4();
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void TmbWSdE(rEq5Nkpx req5nkpx, String str, String str2) {
        G5BExk.OpqCGLpaz(req5nkpx.ETXmI, req5nkpx.yzolvGg, req5nkpx.LyrUgTu, req5nkpx.wZgCypW, req5nkpx.QVd7WzeM, req5nkpx.K9OlLG, req5nkpx.VqSO4Lt, req5nkpx.qLct9R1Ik, req5nkpx.rj2oTU, req5nkpx.rGxYDgGQl, req5nkpx.O6GpiiET, req5nkpx.v1apS, req5nkpx.LjzdkTaiR, req5nkpx.kYyJL6z, req5nkpx.u7AVZt5, req5nkpx.nccOKIk2y, str, str2);
    }

    public static final float UHRdfFZU() {
        i54hsDt i54hsdt = (i54hsDt) OoSFfuaRsz.get();
        if (i54hsdt == null) {
            return 0.0f;
        }
        try {
            return i54hsdt.f6rOkeW.HFMOOd6dn();
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public static final void UycxZ1sk(String str) {
        if (SpeIa36AK.GNJJJSAf(TmbWSdE, str)) {
            return;
        }
        TmbWSdE = str;
        try {
            V5wTnZ v5wTnZ = w0KhwPmH4;
            if (v5wTnZ != null) {
                v5wTnZ.setValue(str);
            }
        } catch (Throwable unused) {
        }
    }

    public static oL8HshFc VjuiSz15(float f, float f2, float f3) {
        oL8HshFc ol8hshfc = new oL8HshFc();
        for (int i = 0; i < 24; i++) {
            double d = (((double) i) / ((double) 24)) * 3.141592653589793d * 2.0d;
            float fCos = (((float) Math.cos(d)) * f3) + f;
            float fSin = (((float) Math.sin(d)) * f3) + f2;
            if (i == 0) {
                ol8hshfc.AAWjF6fH(fCos, fSin);
            } else {
                ol8hshfc.pCMOplmOO(fCos, fSin);
            }
        }
        ol8hshfc.ezDzCv6();
        return ol8hshfc;
    }

    public static final xxxBs8 attachBottomOverlayBoundsModifier(xxxBs8 xxxbs8) {
        return (xxxbs8 == null || (!(DPcYq08IPM() | rebHBOT7M()) && !iAaOLnv())) ? xxxbs8 : androidx.compose.ui.layout.X5PRUel.ul9uLJUM(xxxbs8, C2fDXoB);
    }

    public static final xxxBs8 attachRowBoundsModifier(xxxBs8 xxxbs8, MnRVUi mnRVUi) {
        if ((!(DPcYq08IPM() | rebHBOT7M()) && !iAaOLnv()) || mnRVUi == null) {
            return xxxbs8;
        }
        String str = mnRVUi.f6rOkeW;
        PQeTSVc(str).GNJJJSAf = mnRVUi.whjgU;
        return androidx.compose.ui.layout.X5PRUel.ul9uLJUM(xxxbs8, new b70wTox(str));
    }

    public static final xxxBs8 attachTimelineViewportModifier(xxxBs8 xxxbs8) {
        if (xxxbs8 == null || (!(DPcYq08IPM() | rebHBOT7M()) && !iAaOLnv())) {
            return xxxbs8;
        }
        xxxBs8 xxxbs8Ul9uLJUM = androidx.compose.ui.layout.X5PRUel.ul9uLJUM(xxxbs8, J0iYPhGf3);
        Handler handler = jKZ8nzRQhB.VjuiSz15;
        return xxxbs8Ul9uLJUM.l844Z(jKZ8nzRQhB.GNJJJSAf);
    }

    public static final void b41aE3Xw6x(Activity activity, String str) {
        if (activity == null || str == null || str.length() == 0) {
            return;
        }
        try {
            Toast.makeText(activity.getApplicationContext(), str, 0).show();
        } catch (Throwable unused) {
        }
    }

    public static final PKZt48 be1UVu8() {
        PKZt48 pKZt48 = UycxZ1sk;
        if (pKZt48 != null) {
            return pKZt48;
        }
        synchronized (VjuiSz15) {
            PKZt48 pKZt49 = UycxZ1sk;
            if (pKZt49 != null) {
                return pKZt49;
            }
            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Tsuki.MotionBlurCircles", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, VjuiSz15(7.2f, 16.4f, 4.1f).f6rOkeW, 0, t6lqm57d, 0.36f, null, 0.0f, 1, 1, 4.0f);
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, VjuiSz15(11.8f, 12.2f, 4.7f).f6rOkeW, 0, t6lqm57d, 0.66f, null, 0.0f, 1, 1, 4.0f);
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, VjuiSz15(16.4f, 8.0f, 5.2f).f6rOkeW, 0, t6lqm57d, 1.0f, null, 0.0f, 1, 1, 4.0f);
            PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
            UycxZ1sk = pKZt48WhjgU;
            return pKZt48WhjgU;
        }
    }

    public static final Map c3kDDFvK3() {
        rEq5Nkpx req5nkpx = rebHBOT7M;
        if (req5nkpx == null) {
            return null;
        }
        try {
            de0C1i de0c1i = req5nkpx.QVd7WzeM;
            Object value = de0c1i != null ? de0c1i.getValue() : null;
            if (value instanceof Map) {
                return (Map) value;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public static final void captureEffectStore(Object obj) {
        if (obj instanceof LeA3oG) {
            KFWzVXZUa = new WeakReference(obj);
        }
    }

    public static final void captureLayersList(Object obj) {
        if (obj instanceof ku1nCC8J) {
            iAaOLnv = new WeakReference(obj);
        }
    }

    public static final void captureMotionBlurMap(Object obj) {
        if (obj instanceof jAL4kp1Rj) {
            DPcYq08IPM = new WeakReference(obj);
            MotionBlurLayerManager.GKq38MfC(obj);
        }
    }

    public static final xxxBs8 decorateTopBarParentToggleModifier(xxxBs8 xxxbs8) {
        return ThemeColorManager.decorateTopBarToggleModifier(xxxbs8, DPcYq08IPM());
    }

    public static final int f7PKgqLlb0(String str, String str2) {
        if (str != null && str2 != null) {
            if (str.equals(str2)) {
                return 1;
            }
            Map mapC3kDDFvK3 = c3kDDFvK3();
            if (mapC3kDDFvK3 == null) {
                return 5;
            }
            wrznDVW wrzndvw = (wrznDVW) mapC3kDDFvK3.get(str);
            wrznDVW wrzndvw2 = (wrznDVW) mapC3kDDFvK3.get(str2);
            if (wrzndvw != null && wrzndvw2 != null) {
                rMiNPd rminpd = wrzndvw2.ezDzCv6;
                if (rminpd == rMiNPd.AUDIO || rminpd == rMiNPd.CAMERA || rminpd == rMiNPd.LIGHT) {
                    return 3;
                }
                if (!SpeIa36AK.GNJJJSAf(wrzndvw.AAWjF6fH, wrzndvw2.AAWjF6fH)) {
                    return 4;
                }
                String str3 = wrzndvw2.QVd7WzeM;
                for (int i = 0; str3 != null && i < 64; i++) {
                    if (str3.equals(str)) {
                        return 2;
                    }
                    wrznDVW wrzndvw3 = (wrznDVW) mapC3kDDFvK3.get(str3);
                    str3 = wrzndvw3 != null ? wrzndvw3.QVd7WzeM : null;
                }
                return 0;
            }
        }
        return 5;
    }

    public static final PKZt48 gF9zmS4() {
        PKZt48 pKZt48 = wMfnL4Ss;
        if (pKZt48 != null) {
            return pKZt48;
        }
        synchronized (VjuiSz15) {
            PKZt48 pKZt49 = wMfnL4Ss;
            if (pKZt49 != null) {
                return pKZt49;
            }
            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Tsuki.Layer3DCube", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
            oL8HshFc ol8hshfc = new oL8HshFc();
            ol8hshfc.AAWjF6fH(12.0f, 2.5f);
            ol8hshfc.pCMOplmOO(20.5f, 7.25f);
            ol8hshfc.pCMOplmOO(20.5f, 16.75f);
            ol8hshfc.pCMOplmOO(12.0f, 21.5f);
            ol8hshfc.pCMOplmOO(3.5f, 16.75f);
            ol8hshfc.pCMOplmOO(3.5f, 7.25f);
            ol8hshfc.ezDzCv6();
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, null, 1.0f, t6lqm57d, 1.9f, 1, 1, 4.0f);
            oL8HshFc ol8hshfc2 = new oL8HshFc();
            ol8hshfc2.AAWjF6fH(3.5f, 7.25f);
            ol8hshfc2.pCMOplmOO(12.0f, 12.0f);
            ol8hshfc2.pCMOplmOO(20.5f, 7.25f);
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc2.f6rOkeW, 0, null, 1.0f, t6lqm57d, 1.8f, 1, 1, 4.0f);
            oL8HshFc ol8hshfc3 = new oL8HshFc();
            ol8hshfc3.AAWjF6fH(12.0f, 12.0f);
            ol8hshfc3.pCMOplmOO(12.0f, 21.5f);
            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc3.f6rOkeW, 0, null, 1.0f, t6lqm57d, 1.8f, 1, 1, 4.0f);
            PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
            wMfnL4Ss = pKZt48WhjgU;
            return pKZt48WhjgU;
        }
    }

    public static final float getTimelineLeftGutterWidthDp() {
        float f = rebHBOT7M() ? 78.0f : 54.0f;
        if (iAaOLnv()) {
            f += 24.0f;
        }
        return DPcYq08IPM() ? f + 78.0f : f;
    }

    public static final OeH2scV0n getToggleClickAction() {
        return wZxlcMa;
    }

    public static final boolean hwGIq43() {
        if (!Pklcmu2) {
            return false;
        }
        float fMin = rGbTXx59A;
        if (bt1LRXd93 && Zzys6L4 > GEi5BTC && oNyrbkj3mb < b41aE3Xw6x) {
            fMin = Math.min(fMin, f7PKgqLlb0);
        }
        return fMin > G6qHT2S;
    }

    public static final boolean iAaOLnv() {
        try {
            V5wTnZ v5wTnZNz1TwXGk = sJLpDVHI;
            if (v5wTnZNz1TwXGk == null) {
                v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(Boolean.valueOf(c3kDDFvK3));
                sJLpDVHI = v5wTnZNz1TwXGk;
            }
            Object value = v5wTnZNz1TwXGk.getValue();
            if (value instanceof Boolean) {
                return ((Boolean) value).booleanValue();
            }
        } catch (Throwable unused) {
        }
        return c3kDDFvK3;
    }

    public static final void oS1pctgTVU(float f) {
        i54hsDt i54hsdt = (i54hsDt) OoSFfuaRsz.get();
        if (i54hsdt == null) {
            return;
        }
        try {
            i54hsdt.l844Z(f);
        } catch (Throwable unused) {
        }
    }

    public static void rGbTXx59A() {
        if (CGCJaHsiIM) {
            Handler handler = jKZ8nzRQhB.VjuiSz15;
            SpeIa36AK.TmbWSdE();
        } else {
            Handler handler2 = jKZ8nzRQhB.VjuiSz15;
            G5cJYzR g5cJYzR = (G5cJYzR) jKZ8nzRQhB.CGCJaHsiIM.get();
            if (g5cJYzR != null) {
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    g5cJYzR.VjuiSz15();
                } else {
                    jKZ8nzRQhB.VjuiSz15.post(new rfDOEE8y6(6));
                }
            }
        }
        GNJJJSAf.post(new rfDOEE8y6(2));
    }

    public static final boolean rebHBOT7M() {
        try {
            V5wTnZ v5wTnZNz1TwXGk = GKq38MfC;
            if (v5wTnZNz1TwXGk == null) {
                v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(Boolean.valueOf(UHRdfFZU));
                GKq38MfC = v5wTnZNz1TwXGk;
            }
            Object value = v5wTnZNz1TwXGk.getValue();
            if (value instanceof Boolean) {
                return ((Boolean) value).booleanValue();
            }
        } catch (Throwable unused) {
        }
        return UHRdfFZU;
    }

    public static final void registerParentCallback(Object obj) {
        if (obj instanceof rEq5Nkpx) {
            rebHBOT7M = (rEq5Nkpx) obj;
        }
    }

    public static final void renderRowPickWhip(MnRVUi mnRVUi, A9wpCYS a9wpCYS) {
        String str;
        Ag92vGOx1 ag92vGOx1;
        String str2;
        boolean z;
        boolean z2;
        int i;
        float f;
        PKZt48 pKZt48WhjgU;
        boolean z3;
        boolean zGNJJJSAf;
        boolean z4;
        Map mapC3kDDFvK3;
        wrznDVW wrzndvw;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.rinpGNjq6(1388411537);
        boolean zRebHBOT7M = rebHBOT7M();
        boolean zIAaOLnv = iAaOLnv();
        boolean zDPcYq08IPM = DPcYq08IPM();
        int i2 = 0;
        if ((!zRebHBOT7M && !zIAaOLnv && !zDPcYq08IPM) || mnRVUi == null) {
            a9wpCYS2.VqSO4Lt(false);
            return;
        }
        boolean z5 = mnRVUi.yzolvGg == rMiNPd.GROUP;
        try {
            V5wTnZ v5wTnZNz1TwXGk = be1UVu8;
            if (v5wTnZNz1TwXGk == null) {
                v5wTnZNz1TwXGk = lpDEzQ097.Nz1TwXGk(Integer.valueOf(IIZXRTC));
                be1UVu8 = v5wTnZNz1TwXGk;
            }
            v5wTnZNz1TwXGk.getValue();
        } catch (Throwable unused) {
        }
        if (zDPcYq08IPM) {
            try {
                V5wTnZ v5wTnZNz1TwXGk2 = PQeTSVc;
                if (v5wTnZNz1TwXGk2 == null) {
                    v5wTnZNz1TwXGk2 = lpDEzQ097.Nz1TwXGk(Integer.valueOf(hwGIq43));
                    PQeTSVc = v5wTnZNz1TwXGk2;
                }
                v5wTnZNz1TwXGk2.getValue();
            } catch (Throwable unused2) {
            }
        }
        if (zDPcYq08IPM) {
            try {
                V5wTnZ v5wTnZNz1TwXGk3 = w0KhwPmH4;
                if (v5wTnZNz1TwXGk3 == null) {
                    v5wTnZNz1TwXGk3 = lpDEzQ097.Nz1TwXGk(TmbWSdE);
                    w0KhwPmH4 = v5wTnZNz1TwXGk3;
                }
                Object value = v5wTnZNz1TwXGk3.getValue();
                if (value instanceof String) {
                    str = (String) value;
                } else {
                    str = null;
                }
            } catch (Throwable unused3) {
            }
        } else {
            str = null;
        }
        String str3 = mnRVUi.f6rOkeW;
        Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
        xxxBs8 xxxbs8VqSO4Lt = androidx.compose.foundation.layout.X5PRUel.VqSO4Lt(ag92vGOx2, z5 ? 58.0f : 39.0f, 0.0f, 0.0f, 0.0f);
        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(as1.AAWjF6fH, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8VqSO4Lt);
        msyZfDThs.whjgU.getClass();
        a9wpCYS2.WfEYtijf();
        if (a9wpCYS2.w1oFEcp8) {
            a9wpCYS2.ETXmI(aeKBw8qF.whjgU);
        } else {
            a9wpCYS2.tbvUv();
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, aeKBw8qF.HFMOOd6dn);
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
        tjvwl tjvwlVarWhjgU = kw71SC.whjgU(4.0f);
        ThemeColorManager.VjuiSz15.hwGIq43();
        int i3 = ThemeColorManager.UHRdfFZU;
        boolean zWMfnL4Ss = ThemeColorManager.wMfnL4Ss();
        boolean zKFWzVXZUa = ThemeColorManager.KFWzVXZUa(i3);
        if (zRebHBOT7M) {
            a9wpCYS2.rinpGNjq6(1388411538);
            rMiNPd rminpd = mnRVUi.yzolvGg;
            if (rminpd == rMiNPd.AUDIO || rminpd == rMiNPd.CAMERA || rminpd == rMiNPd.LIGHT || rminpd == rMiNPd.MODEL3D || rminpd == rMiNPd.ADJUSTMENT || rminpd == rMiNPd.GROUP) {
                ag92vGOx1 = ag92vGOx2;
                z4 = false;
                str2 = str3;
                a9wpCYS2.rinpGNjq6(1388412050);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 20.0f));
                a9wpCYS2.VqSO4Lt(false);
            } else {
                a9wpCYS2.rinpGNjq6(1388411794);
                try {
                    ku1nCC8J ku1ncc8j = (ku1nCC8J) iAaOLnv.get();
                    if (ku1ncc8j != null) {
                        int size = ku1ncc8j.size();
                        while (true) {
                            if (i2 < size) {
                                Object obj = ku1ncc8j.get(i2);
                                ku1nCC8J ku1ncc8j2 = ku1ncc8j;
                                wrzndvw = obj instanceof wrznDVW ? (wrznDVW) obj : null;
                                if (wrzndvw != null && SpeIa36AK.GNJJJSAf(wrzndvw.f6rOkeW, str3)) {
                                }
                                i2++;
                                ku1ncc8j = ku1ncc8j2;
                            } else {
                                mapC3kDDFvK3 = c3kDDFvK3();
                                if (mapC3kDDFvK3 != null) {
                                    wrzndvw = (wrznDVW) mapC3kDDFvK3.get(str3);
                                } else {
                                    wrzndvw = null;
                                }
                            }
                        }
                    } else {
                        mapC3kDDFvK3 = c3kDDFvK3();
                        if (mapC3kDDFvK3 != null) {
                            wrzndvw = (wrznDVW) mapC3kDDFvK3.get(str3);
                        } else {
                            wrzndvw = null;
                        }
                    }
                } catch (Throwable unused4) {
                }
                boolean z6 = wrzndvw != null && wrzndvw.ETXmI;
                ag92vGOx1 = ag92vGOx2;
                str2 = str3;
                KFWzVXZUa(gF9zmS4(), "3D", z6, tjvwlVarWhjgU, i3, zWMfnL4Ss, zKFWzVXZUa, new apnL2Jx(str3), a9wpCYS2);
                z4 = false;
                a9wpCYS2.VqSO4Lt(false);
            }
            if (zIAaOLnv != 0 || zDPcYq08IPM) {
                a9wpCYS2.rinpGNjq6(1388412306);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 4.0f));
                a9wpCYS2.VqSO4Lt(z4);
            } else {
                a9wpCYS2.rinpGNjq6(1388412562);
                a9wpCYS2.VqSO4Lt(z4);
            }
            a9wpCYS2.VqSO4Lt(z4);
        } else {
            str = str;
            ag92vGOx1 = ag92vGOx2;
            zIAaOLnv = zIAaOLnv;
            str2 = str3;
            a9wpCYS2.rinpGNjq6(1388411539);
            a9wpCYS2.VqSO4Lt(false);
        }
        if (zIAaOLnv) {
            a9wpCYS2.rinpGNjq6(1388411540);
            rMiNPd rminpd2 = mnRVUi.yzolvGg;
            if (rminpd2 == rMiNPd.AUDIO || rminpd2 == rMiNPd.CAMERA || rminpd2 == rMiNPd.LIGHT || rminpd2 == rMiNPd.GROUP) {
                z3 = false;
                a9wpCYS2.rinpGNjq6(1388412052);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 20.0f));
                a9wpCYS2.VqSO4Lt(false);
            } else {
                a9wpCYS2.rinpGNjq6(1388411796);
                try {
                    jAL4kp1Rj jal4kp1rj = (jAL4kp1Rj) DPcYq08IPM.get();
                    zGNJJJSAf = jal4kp1rj != null ? SpeIa36AK.GNJJJSAf(jal4kp1rj.get(str2), Boolean.TRUE) : MotionBlurLayerManager.OoSFfuaRsz(str2);
                } catch (Throwable unused5) {
                }
                KFWzVXZUa(be1UVu8(), "Motion Blur", zGNJJJSAf, tjvwlVarWhjgU, i3, zWMfnL4Ss, zKFWzVXZUa, new P1vmKIa(str2), a9wpCYS2);
                z3 = false;
                a9wpCYS2.VqSO4Lt(false);
            }
            if (zDPcYq08IPM) {
                a9wpCYS2.rinpGNjq6(1388412308);
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 4.0f));
                a9wpCYS2.VqSO4Lt(z3);
            } else {
                a9wpCYS2.rinpGNjq6(1388412564);
                a9wpCYS2.VqSO4Lt(z3);
            }
            a9wpCYS2.VqSO4Lt(z3);
        } else {
            tjvwlVarWhjgU = tjvwlVarWhjgU;
            a9wpCYS2.rinpGNjq6(1388411541);
            a9wpCYS2.VqSO4Lt(false);
        }
        if (!zDPcYq08IPM || mnRVUi.yzolvGg == rMiNPd.ADJUSTMENT) {
            z = false;
            z2 = true;
            a9wpCYS2.rinpGNjq6(1388411543);
            a9wpCYS2.VqSO4Lt(false);
        } else {
            a9wpCYS2.rinpGNjq6(1388411542);
            String strSJLpDVHI = sJLpDVHI(str2);
            String strGKq38MfC = strSJLpDVHI != null ? GKq38MfC(strSJLpDVHI) : null;
            boolean z7 = strSJLpDVHI == null || strSJLpDVHI.length() == 0;
            boolean zGNJJJSAf2 = SpeIa36AK.GNJJJSAf(str2, str);
            xxxBs8 xxxbs8KYyJL6z = AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.rj2oTU(ag92vGOx1, 20.0f), 18.0f), tjvwlVarWhjgU);
            int i4 = -15987700;
            if (zGNJJJSAf2) {
                i4 = -14935008;
                f = 1.25f;
                i = -1;
            } else if (z7) {
                i = -922746881;
                f = 0.0f;
            } else {
                f = 1.0f;
                i = -1;
            }
            xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(xxxbs8KYyJL6z, ThemeColorManager.Pklcmu2(i4), tjvwlVarWhjgU);
            if (f > 0.0f) {
                xxxbs8WhjgU = xxxbs8WhjgU.l844Z(new BorderModifierNodeElement(f, new T6lqm57d(ThemeColorManager.Pklcmu2(-1)), tjvwlVarWhjgU));
            }
            xxxBs8 xxxbs8Ul9uLJUM = androidx.compose.ui.layout.X5PRUel.ul9uLJUM(xxxbs8WhjgU, new IWABvjtar(str2));
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8Ul9uLJUM);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(aeKBw8qF.whjgU);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, aeKBw8qF.HFMOOd6dn);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
            PKZt48 pKZt48 = oS1pctgTVU;
            if (pKZt48 == null) {
                synchronized (VjuiSz15) {
                    try {
                        pKZt48WhjgU = oS1pctgTVU;
                        if (pKZt48WhjgU == null) {
                            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Tsuki.PickWhipSpiral", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            oL8HshFc ol8hshfc = new oL8HshFc();
                            int i5 = 0;
                            while (true) {
                                float f2 = i5 / 56;
                                float f3 = (8.4f * f2) + 0.6f;
                                double d = (13.980087f * f2) - 1.5707964f;
                                float fCos = (((float) Math.cos(d)) * f3) + 12.0f;
                                float fSin = (((float) Math.sin(d)) * f3) + 12.0f;
                                if (i5 == 0) {
                                    ol8hshfc.AAWjF6fH(fCos, fSin);
                                } else {
                                    ol8hshfc.pCMOplmOO(fCos, fSin);
                                }
                                if (i5 == 56) {
                                    break;
                                } else {
                                    i5++;
                                }
                            }
                            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, null, 1.0f, new T6lqm57d(FLGa5.whjgU), 2.2f, 1, 1, 4.0f);
                            pKZt48WhjgU = d5fsfvv1s.whjgU();
                            oS1pctgTVU = pKZt48WhjgU;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                pKZt48 = pKZt48WhjgU;
            }
            kDhNd.f6rOkeW(pKZt48, "Pick Whip", K1RHrz.wZgCypW(ag92vGOx1, 13.0f), ThemeColorManager.Pklcmu2(i), a9wpCYS2, 432, 0);
            z2 = true;
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2 = a9wpCYS2;
            z = false;
            a9wpCYS2.rinpGNjq6(1388411557);
            a9wpCYS2.VqSO4Lt(false);
            a9wpCYS2.VqSO4Lt(false);
        }
        a9wpCYS2.VqSO4Lt(z2);
        a9wpCYS2.VqSO4Lt(z);
    }

    public static final void renderScriptsTopBarButton(A9wpCYS a9wpCYS) {
    }

    public static final void renderTopBarParentIcon(PKZt48 pKZt48, String str, String str2, A9wpCYS a9wpCYS) {
        a9wpCYS.rinpGNjq6(1388411395);
        wMIEmhTEE.pCMOplmOO("kf_pickwhip_topbar", pxhsHnMlN, a9wpCYS);
        boolean zDPcYq08IPM = DPcYq08IPM();
        long topBarToggleActiveIconComposeColor = zDPcYq08IPM ? ThemeColorManager.getTopBarToggleActiveIconComposeColor() : FLGa5.l844Z;
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(ag92vGOx1, 24.0f);
        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
        int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW);
        msyZfDThs.whjgU.getClass();
        a9wpCYS.WfEYtijf();
        if (a9wpCYS.w1oFEcp8) {
            a9wpCYS.ETXmI(aeKBw8qF.whjgU);
        } else {
            a9wpCYS.tbvUv();
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
        if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, aeKBw8qF.HFMOOd6dn);
        }
        s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
        kDhNd.f6rOkeW(pKZt48, str, null, topBarToggleActiveIconComposeColor, a9wpCYS, 0, 4);
        if (zDPcYq08IPM || str2 == null || str2.length() == 0) {
            a9wpCYS.rinpGNjq6(1388411426);
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.rinpGNjq6(1388411425);
            tjvwl tjvwlVarWhjgU = kw71SC.whjgU(4.0f);
            wu3fxQOM.f6rOkeW(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(BJ6if9D7.f6rOkeW.f6rOkeW(K1RHrz.wZgCypW(ag92vGOx1, 6.5f), MxOrvpb7.yzolvGg), tjvwlVarWhjgU), ThemeColorManager.Pklcmu2(ThemeColorManager.iAaOLnv()), tjvwlVarWhjgU).l844Z(new BorderModifierNodeElement(1.0f, new T6lqm57d(ThemeColorManager.Pklcmu2(-15987700)), tjvwlVarWhjgU)), a9wpCYS, 0);
            a9wpCYS.VqSO4Lt(false);
        }
        a9wpCYS.VqSO4Lt(true);
        a9wpCYS.VqSO4Lt(false);
    }

    public static final void renderUnselectedTopBarParentButton(clnTCv2M clntcv2m, A9wpCYS a9wpCYS) {
        boolean zF6rOkeW;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.rinpGNjq6(1388411665);
        try {
            zF6rOkeW = varqfz4.f6rOkeW();
        } catch (Throwable unused) {
            zF6rOkeW = false;
        }
        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
        if (zF6rOkeW) {
            a9wpCYS2.rinpGNjq6(1388411666);
            ts0.ADIKda(getToggleClickAction(), decorateTopBarParentToggleModifier(null), false, null, null, ahYTF0COw.ABtCvv(1322201433, new wKxem9x9L(clntcv2m, null, 1), a9wpCYS2), a9wpCYS, 1572870, 60);
            a9wpCYS2 = a9wpCYS;
            OoSFfuaRsz(1322201441, gF9zmS4(), "Layer 3D", rebHBOT7M(), RsPcH7B, a9wpCYS2);
            OoSFfuaRsz(1322201442, be1UVu8(), "Motion Blur", iAaOLnv(), ZpsnwqfzIQ, a9wpCYS2);
            a9wpCYS2.VqSO4Lt(false);
        } else {
            a9wpCYS2.rinpGNjq6(1388411667);
            xxxBs8 xxxbs8L844Z = ThemeColorManager.IIZXRTC(null, DPcYq08IPM(), 36.0f, 3.0f).l844Z(new CombinedClickableElement(getToggleClickAction(), null, null, true));
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8L844Z);
            msyZfDThs.whjgU.getClass();
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(aeKBw8qF.whjgU);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, aeKBw8qF.HFMOOd6dn);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            new wKxem9x9L(clntcv2m, null, 1).invoke(a9wpCYS2, 6);
            a9wpCYS2.VqSO4Lt(true);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 2.0f));
            boolean zRebHBOT7M = rebHBOT7M();
            long topBarToggleActiveIconComposeColor = zRebHBOT7M ? ThemeColorManager.getTopBarToggleActiveIconComposeColor() : FLGa5.l844Z;
            xxxBs8 xxxbs8L844Z2 = ThemeColorManager.IIZXRTC(null, zRebHBOT7M, 36.0f, 3.0f).l844Z(new CombinedClickableElement(RsPcH7B, null, null, true));
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8L844Z2);
            msyZfDThs.whjgU.getClass();
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(aeKBw8qF.whjgU);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, aeKBw8qF.HFMOOd6dn);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
            kDhNd.f6rOkeW(gF9zmS4(), "Layer 3D", K1RHrz.wZgCypW(ag92vGOx1, 19.0f), topBarToggleActiveIconComposeColor, a9wpCYS2, 432, 0);
            a9wpCYS2.VqSO4Lt(true);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 2.0f));
            boolean zIAaOLnv = iAaOLnv();
            long topBarToggleActiveIconComposeColor2 = zIAaOLnv ? ThemeColorManager.getTopBarToggleActiveIconComposeColor() : FLGa5.l844Z;
            xxxBs8 xxxbs8L844Z3 = ThemeColorManager.IIZXRTC(null, zIAaOLnv, 36.0f, 3.0f).l844Z(new CombinedClickableElement(ZpsnwqfzIQ, null, null, true));
            BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8L844Z3);
            msyZfDThs.whjgU.getClass();
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(aeKBw8qF.whjgU);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM3);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, aeKBw8qF.HFMOOd6dn);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
            kDhNd.f6rOkeW(be1UVu8(), "Motion Blur", K1RHrz.wZgCypW(ag92vGOx1, 19.0f), topBarToggleActiveIconComposeColor2, a9wpCYS2, 432, 0);
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(false);
        }
        a9wpCYS2.VqSO4Lt(false);
    }

    public static final String sJLpDVHI(String str) {
        Map mapC3kDDFvK3;
        wrznDVW wrzndvw;
        if (str == null || (mapC3kDDFvK3 = c3kDDFvK3()) == null || (wrzndvw = (wrznDVW) mapC3kDDFvK3.get(str)) == null) {
            return null;
        }
        return wrzndvw.QVd7WzeM;
    }

    public static final xxxBs8 setupTimelineGutter(xxxBs8 xxxbs8, i54hsDt i54hsdt, List list, A9wpCYS a9wpCYS) {
        wMIEmhTEE.pCMOplmOO("kf_pickwhip_lifecycle", fm68OOAe1o, a9wpCYS);
        if (i54hsdt != null) {
            OoSFfuaRsz = new WeakReference(i54hsdt);
        }
        if (!(DPcYq08IPM() | rebHBOT7M()) && !iAaOLnv()) {
            return xxxbs8;
        }
        if (list != null) {
            HashSet hashSet = new HashSet(list.size());
            int size = list.size();
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                Object obj = list.get(i2);
                MnRVUi mnRVUi = obj instanceof MnRVUi ? (MnRVUi) obj : null;
                if (mnRVUi != null) {
                    String str = mnRVUi.f6rOkeW;
                    hashSet.add(str);
                    PQeTSVc(str).GNJJJSAf = mnRVUi.whjgU;
                }
            }
            ArrayList arrayList = new ArrayList(RgszFzzQd.keySet());
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                String str2 = (String) obj2;
                if (!hashSet.contains(str2)) {
                    RgszFzzQd.remove(str2);
                }
            }
        }
        rGbTXx59A();
        return xxxbs8;
    }

    public static final void w0KhwPmH4() {
        Handler handler = jKZ8nzRQhB.VjuiSz15;
        SpeIa36AK.TmbWSdE();
    }

    public static final void wMfnL4Ss(boolean z) {
        if (UHRdfFZU == z) {
            return;
        }
        UHRdfFZU = z;
        try {
            V5wTnZ v5wTnZ = GKq38MfC;
            if (v5wTnZ != null) {
                v5wTnZ.setValue(Boolean.valueOf(z));
            }
        } catch (Throwable unused) {
        }
        w0KhwPmH4();
    }
}
