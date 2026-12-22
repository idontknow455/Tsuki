package core;

import android.graphics.Matrix;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.opengl.GLES20;
import android.os.Build;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import com.tsuki.mai.playback.PreviewSyncController;
import com.tsuki.mai.scripts.KfTransformOverlayHelper;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

public abstract class kpF3wsvz {
    public static final WIy18LJq[] LjzdkTaiR;
    public static PKZt48 YjE2wtb2;
    public static PKZt48 efpUr;
    public static final l91 kYyJL6z;
    public static PKZt48 nccOKIk2y;
    public static final C0031ap u7AVZt5;
    public static final WIy18LJq v1apS;
    public static PKZt48 wDcZsq;
    public static PKZt48 wG8XtF;
    public static final pn7NluK0v f6rOkeW = new pn7NluK0v(3);
    public static final pn7NluK0v whjgU = new pn7NluK0v(2);
    public static final gLNyYS ezDzCv6 = new gLNyYS();
    public static final as1 ul9uLJUM = new as1(11);
    public static final ss1 l844Z = new ss1(11);
    public static final js1 UgSSdblux = new js1(11);
    public static final h7SNN HFMOOd6dn = h7SNN.rGxYDgGQl;
    public static final EgQKZ pCMOplmOO = EgQKZ.ETXmI;
    public static final h7SNN ADIKda = h7SNN.nccOKIk2y;
    public static final DH5Fzgk AAWjF6fH = DH5Fzgk.ADIKda;
    public static final h7SNN QVd7WzeM = h7SNN.K9OlLG;
    public static final EgQKZ ETXmI = EgQKZ.QVd7WzeM;
    public static final h7SNN yzolvGg = h7SNN.VqSO4Lt;
    public static final EgQKZ LyrUgTu = EgQKZ.ADIKda;
    public static final h7SNN wZgCypW = h7SNN.v1apS;
    public static final ba1 K9OlLG = new ba1("NULL", 3);
    public static final ba1 VqSO4Lt = new ba1("UNINITIALIZED", 3);
    public static final DH5Fzgk qLct9R1Ik = DH5Fzgk.ETXmI;
    public static final float rj2oTU = 8.0f;
    public static final float rGxYDgGQl = 24.0f;
    public static final int[] O6GpiiET = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    static {
        WIy18LJq wIy18LJq = new WIy18LJq("app_set_id");
        v1apS = wIy18LJq;
        LjzdkTaiR = new WIy18LJq[]{wIy18LJq};
        kYyJL6z = new l91();
        u7AVZt5 = new C0031ap(25);
    }

    public static double[] A05T2PMh(double[] dArr, double d, double d2, double d3) {
        dArr.getClass();
        return new double[]{(dArr[6] * d3) + (dArr[3] * d2) + (dArr[0] * d), (dArr[7] * d3) + (dArr[4] * d2) + (dArr[1] * d), (dArr[8] * d3) + (dArr[5] * d2) + (dArr[2] * d)};
    }

    public static final ngElQn AAWjF6fH(final long j, final long j2, final xIoW1C xiow1c, final ixiNe ixine, wrznDVW wrzndvw, final List list, final Map map, final Map map2, final Map map3, final Map map4, final Map map5, final boolean z) {
        return yhKfRoIU.NypfFTf(wrzndvw, list, new dLG4I() { // from class: jHdnlQR4
            @Override // core.dLG4I
            public final Object invoke(Object obj) {
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                wrzndvw2.getClass();
                String str = wrzndvw2.f6rOkeW;
                Map map6 = map;
                boolean z2 = z;
                if (kpF3wsvz.ADIKda(str, map6, z2)) {
                    return null;
                }
                return kpF3wsvz.yzolvGg(j, j2, xiow1c, ixine, wrzndvw2, list, map2, map6, map3, map4, map5, z2);
            }
        });
    }

    public static double[] ABtCvv(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        double[] dArr3 = new double[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = i * 3;
                dArr3[i3 + i2] = (dArr[i3 + 2] * dArr2[i2 + 6]) + (dArr[i3 + 1] * dArr2[i2 + 3]) + (dArr[i3] * dArr2[i2]);
            }
        }
        return dArr3;
    }

    public static final boolean ADIKda(String str, Map map, boolean z) {
        wrznDVW wrzndvw;
        return z && str != null && (wrzndvw = (wrznDVW) map.get(str)) != null && pE6DD.UgSSdblux(wrzndvw);
    }

    public static double BeCsUfuE(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        return (dArr[2] * dArr2[2]) + (dArr[1] * dArr2[1]) + (dArr[0] * dArr2[0]);
    }

    public static void CaRhJh1(int i, int[] iArr, int[] iArr2, boolean z) {
        if (iArr.length == 0) {
            return;
        }
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float fMax = (i - i3) / Math.max(iArr.length - 1, 1);
        float f = (z && iArr.length == 1) ? fMax : 0.0f;
        if (z) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i5 = iArr[length];
                iArr2[length] = Math.round(f);
                f += i5 + fMax;
            }
            return;
        }
        int length2 = iArr.length;
        int i6 = 0;
        while (i2 < length2) {
            int i7 = iArr[i2];
            iArr2[i6] = Math.round(f);
            f += i7 + fMax;
            i2++;
            i6++;
        }
    }

    public static final PKZt48 DeqBrqJkz() {
        PKZt48 pKZt48 = wG8XtF;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.FlipToBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(9.0f, 7.0f);
        ol8hshfc.pCMOplmOO(7.0f, 7.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.pCMOplmOO(9.0f, 7.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(9.0f, 11.0f);
        ol8hshfc.pCMOplmOO(7.0f, 11.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(9.0f, 3.0f);
        ol8hshfc.l844Z(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.pCMOplmOO(9.0f, 3.0f);
        ol8hshfc.ezDzCv6();
        lwH0w.LjzdkTaiR(ol8hshfc, 13.0f, 15.0f, -2.0f, 2.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(19.0f, 3.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(13.0f, 3.0f);
        ol8hshfc.HFMOOd6dn(-2.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.pCMOplmOO(13.0f, 3.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(9.0f, 17.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.pCMOplmOO(7.0f, 15.0f);
        ol8hshfc.l844Z(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(19.0f, 13.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.HFMOOd6dn(-2.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(19.0f, 9.0f);
        H6OWkXZ5h.efpUr(ol8hshfc, 2.0f, 21.0f, 7.0f, -2.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(19.0f, 17.0f);
        ol8hshfc.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfc.HFMOOd6dn(-2.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(5.0f, 7.0f);
        ol8hshfc.pCMOplmOO(3.0f, 7.0f);
        ol8hshfc.LyrUgTu(12.0f);
        ol8hshfc.l844Z(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        ol8hshfc.HFMOOd6dn(12.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.pCMOplmOO(5.0f, 19.0f);
        ol8hshfc.pCMOplmOO(5.0f, 7.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(15.0f, 5.0f);
        H6OWkXZ5h.efpUr(ol8hshfc, 2.0f, 17.0f, 3.0f, -2.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(15.0f, 17.0f);
        ol8hshfc.HFMOOd6dn(2.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.HFMOOd6dn(-2.0f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        wG8XtF = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static /* synthetic */ float[] ETXmI(List list, boolean z, Map map, Map map2, long j, long j2, Map map3, Map map4, xIoW1C xiow1c, ixiNe ixine, String str) {
        return QVd7WzeM(j, j2, xiow1c, ixine, str, list, map, map2, map3, map4, u3kuG.ADIKda, z, false);
    }

    public static String EdgpIq(Lo1wW3vo lo1wW3vo, String str) {
        String strName;
        Long l;
        Long l2;
        str.getClass();
        ODAl9zR2E oDAl9zR2E = lo1wW3vo.f6rOkeW;
        String strName2 = oDAl9zR2E.name();
        VF0DVqz vF0DVqz = lo1wW3vo.whjgU;
        if (vF0DVqz == null || (strName = vF0DVqz.f6rOkeW) == null) {
            strName = oDAl9zR2E.name();
        }
        long jLongValue = -1;
        long jLongValue2 = (vF0DVqz == null || (l2 = vF0DVqz.whjgU) == null) ? -1L : l2.longValue();
        if (vF0DVqz != null && (l = vF0DVqz.ezDzCv6) != null) {
            jLongValue = l.longValue();
        }
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("import failure=", strName2, " tier=", str, " reason=");
        sbKYyJL6z.append(strName);
        sbKYyJL6z.append(" actual=");
        sbKYyJL6z.append(jLongValue2);
        sbKYyJL6z.append(" limit=");
        sbKYyJL6z.append(jLongValue);
        return sbKYyJL6z.toString();
    }

    public static final void HFMOOd6dn(GH189hEdB gH189hEdB, String str, RIs4oPKOG rIs4oPKOG, Map map, Map map2, LinkedHashMap linkedHashMap, xIoW1C xiow1c, ixiNe ixine, List list, List list2, boolean z, jAL4kp1Rj jal4kp1rj, long j, long j2, Map map3, wrznDVW wrzndvw, float f, boolean z2) {
        W6rmK8c w6rmK8cRj2oTU;
        boolean zEfpUr = efpUr(wrzndvw.f6rOkeW, str);
        if ((wrzndvw.ul9uLJUM instanceof Qcmk62) || (w6rmK8cRj2oTU = rj2oTU(map, map2, linkedHashMap, xiow1c, ixine, list, list2, z, jal4kp1rj, j, j2, map3, wrzndvw, z2)) == null) {
            return;
        }
        KfTransformOverlayHelper.drawAmBoundingBox(gH189hEdB, wrzndvw, w6rmK8cRj2oTU.f6rOkeW, w6rmK8cRj2oTU.whjgU, f, zEfpUr);
    }

    public static final PKZt48 HyZdy() {
        PKZt48 pKZt48 = nccOKIk2y;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.AutoAwesome", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(19.0f, 9.0f);
        ol8hshfc.ADIKda(1.25f, -2.75f);
        ol8hshfc.pCMOplmOO(23.0f, 5.0f);
        ol8hshfc.ADIKda(-2.75f, -1.25f);
        ol8hshfc.pCMOplmOO(19.0f, 1.0f);
        ol8hshfc.ADIKda(-1.25f, 2.75f);
        ol8hshfc.pCMOplmOO(15.0f, 5.0f);
        ol8hshfc.ADIKda(2.75f, 1.25f);
        ol8hshfc.pCMOplmOO(19.0f, 9.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(11.5f, 9.5f);
        ol8hshfc.pCMOplmOO(9.0f, 4.0f);
        ol8hshfc.pCMOplmOO(6.5f, 9.5f);
        ol8hshfc.pCMOplmOO(1.0f, 12.0f);
        ol8hshfc.ADIKda(5.5f, 2.5f);
        ol8hshfc.pCMOplmOO(9.0f, 20.0f);
        ol8hshfc.ADIKda(2.5f, -5.5f);
        ol8hshfc.pCMOplmOO(17.0f, 12.0f);
        ol8hshfc.ADIKda(-5.5f, -2.5f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(19.0f, 15.0f);
        ol8hshfc.ADIKda(-1.25f, 2.75f);
        ol8hshfc.pCMOplmOO(15.0f, 19.0f);
        ol8hshfc.ADIKda(2.75f, 1.25f);
        ol8hshfc.pCMOplmOO(19.0f, 23.0f);
        ol8hshfc.ADIKda(1.25f, -2.75f);
        ol8hshfc.pCMOplmOO(23.0f, 19.0f);
        ol8hshfc.ADIKda(-2.75f, -1.25f);
        ol8hshfc.pCMOplmOO(19.0f, 15.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        nccOKIk2y = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static H2ruV ICM9sxe(float[] fArr, H2ruV h2ruV) {
        h2ruV.getClass();
        float f = fArr[0];
        float f2 = h2ruV.f6rOkeW;
        float f3 = fArr[4];
        float f4 = h2ruV.whjgU;
        float f5 = (f3 * f4) + (f * f2);
        float f6 = fArr[8];
        float f7 = h2ruV.ezDzCv6;
        return new H2ruV((f6 * f7) + f5 + fArr[12], (fArr[9] * f7) + (fArr[5] * f4) + (fArr[1] * f2) + fArr[13], (fArr[10] * f7) + (fArr[6] * f4) + (fArr[2] * f2) + fArr[14]);
    }

    public static void IexGxNR(GDNnJe gDNnJe, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        AygWxDl aygWxDl;
        fREUByvd freubyvd;
        dLG4I dlg4i;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponseJ8bBm6Bc = tHwGk9.j8bBm6Bc(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseJ8bBm6Bc != null && (value = viewTranslationResponseJ8bBm6Bc.getValue("android:text")) != null && (text = value.getText()) != null && (aygWxDl = (AygWxDl) gDNnJe.HFMOOd6dn().whjgU((int) jKeyAt)) != null && (freubyvd = aygWxDl.f6rOkeW) != null) {
                Object objHFMOOd6dn = freubyvd.ul9uLJUM.ADIKda.HFMOOd6dn(cSlMYE7u.QVd7WzeM);
                if (objHFMOOd6dn == null) {
                    objHFMOOd6dn = null;
                }
                mVN6m5 mvn6m5 = (mVN6m5) objHFMOOd6dn;
                if (mvn6m5 != null && (dlg4i = (dLG4I) mvn6m5.whjgU) != null) {
                }
            }
        }
    }

    public static void IlzY9q(String str) {
        FVZOGnye fVZOGnye = new FVZOGnye(H6OWkXZ5h.VqSO4Lt("lateinit property ", str, " has not been initialized"), 8);
        WfEYtijf(fVZOGnye, kpF3wsvz.class.getName());
        throw fVZOGnye;
    }

    public static final String JDp16(String str) {
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -1664118616:
                if (lowerCase.equals("video/3gpp")) {
                    return "H.263";
                }
                break;
            case -1662735862:
                if (lowerCase.equals("video/av01")) {
                    return "AV1";
                }
                break;
            case -1662541442:
                if (lowerCase.equals("video/hevc")) {
                    return "H.265 (HEVC)";
                }
                break;
            case -1606874997:
                if (lowerCase.equals("audio/amr-wb")) {
                    return "AMR-WB";
                }
                break;
            case -1003765268:
                if (lowerCase.equals("audio/vorbis")) {
                    return "Vorbis";
                }
                break;
            case -53558318:
                if (lowerCase.equals("audio/mp4a-latm")) {
                    return "AAC";
                }
                break;
            case 187094639:
                if (lowerCase.equals("audio/raw")) {
                    return "PCM";
                }
                break;
            case 1187890754:
                if (lowerCase.equals("video/mp4v-es")) {
                    return "MPEG-4";
                }
                break;
            case 1331836730:
                if (lowerCase.equals("video/avc")) {
                    return "H.264";
                }
                break;
            case 1503095341:
                if (lowerCase.equals("audio/3gpp")) {
                    return "AMR-NB";
                }
                break;
            case 1504619009:
                if (lowerCase.equals("audio/flac")) {
                    return "FLAC";
                }
                break;
            case 1504831518:
                if (lowerCase.equals("audio/mpeg")) {
                    return "MP3";
                }
                break;
            case 1504891608:
                if (lowerCase.equals("audio/opus")) {
                    return "Opus";
                }
                break;
            case 1599127256:
                if (lowerCase.equals("video/x-vnd.on2.vp8")) {
                    return "VP8";
                }
                break;
            case 1599127257:
                if (lowerCase.equals("video/x-vnd.on2.vp9")) {
                    return "VP9";
                }
                break;
        }
        String upperCase = FrFCZD.Jtx7w0m(str, '/', str).toUpperCase(locale);
        upperCase.getClass();
        return upperCase;
    }

    public static LinkedHashSet JYycKj(String str, List list) {
        boolean z;
        list.getClass();
        str.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(str);
        for (boolean z2 = true; z2; z2 = z) {
            Iterator it = list.iterator();
            z = false;
            while (it.hasNext()) {
                wrznDVW wrzndvw = (wrznDVW) it.next();
                String str2 = wrzndvw.AAWjF6fH;
                if (str2 != null && linkedHashSet.contains(str2) && linkedHashSet.add(wrzndvw.f6rOkeW)) {
                    z = true;
                }
            }
        }
        return linkedHashSet;
    }

    public static String Je7HgT(String str) {
        str.getClass();
        String string = FrFCZD.KGq6Kc274(str).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        string.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
        strReplaceAll.getClass();
        return FrFCZD.DVehOvVpO(60, strReplaceAll);
    }

    public static final Object K54fJgGL(URTwCe9Pt uRTwCe9Pt, HZG6iE9 hZG6iE9, Skjdi skjdi) throws Throwable {
        URTwCe9Pt context = skjdi.getContext();
        URTwCe9Pt uRTwCe9PtRGxYDgGQl = !((Boolean) uRTwCe9Pt.AAWjF6fH(new XjXER(16), Boolean.FALSE)).booleanValue() ? context.rGxYDgGQl(uRTwCe9Pt) : kg2B870dM.ETXmI(context, uRTwCe9Pt, false);
        gFtJR2g0.DeqBrqJkz(uRTwCe9PtRGxYDgGQl);
        if (uRTwCe9PtRGxYDgGQl == context) {
            KnM3GT knM3GT = new KnM3GT(skjdi, uRTwCe9PtRGxYDgGQl);
            return C0050b7.YjE2wtb2(knM3GT, knM3GT, hZG6iE9);
        }
        MxOrvpb7 mxOrvpb7 = MxOrvpb7.nccOKIk2y;
        if (efpUr(uRTwCe9PtRGxYDgGQl.O6GpiiET(mxOrvpb7), context.O6GpiiET(mxOrvpb7))) {
            BF4hSPBF bF4hSPBF = new BF4hSPBF(skjdi, uRTwCe9PtRGxYDgGQl);
            URTwCe9Pt uRTwCe9Pt2 = bF4hSPBF.yzolvGg;
            Object objTGbU5au = AbstractC0349dw.tGbU5au(uRTwCe9Pt2, null);
            try {
                return C0050b7.YjE2wtb2(bF4hSPBF, bF4hSPBF, hZG6iE9);
            } finally {
                AbstractC0349dw.nRQYckxJL(uRTwCe9Pt2, objTGbU5au);
            }
        }
        u2sUxbx u2suxbx = new u2sUxbx(skjdi, uRTwCe9PtRGxYDgGQl);
        try {
            ahYTF0COw.A05T2PMh(ahYTF0COw.HyZdy(ahYTF0COw.efpUr(u2suxbx, u2suxbx, hZG6iE9)), RHta768t.f6rOkeW);
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = u2sUxbx.wZgCypW;
            do {
                int i = atomicIntegerFieldUpdater.get(u2suxbx);
                if (i != 0) {
                    if (i != 2) {
                        xd5R7wH.UgSSdblux("Already suspended");
                        return null;
                    }
                    Object objJYycKj = ts0.JYycKj(u2suxbx.DeqBrqJkz());
                    if (objJYycKj instanceof XVygzJb0X) {
                        throw ((XVygzJb0X) objJYycKj).f6rOkeW;
                    }
                    return objJYycKj;
                }
            } while (!atomicIntegerFieldUpdater.compareAndSet(u2suxbx, 0, 1));
            return cHVQD.ADIKda;
        } catch (Throwable th) {
            u2suxbx.resumeWith(new QTFpCLH(th));
            throw th;
        }
    }

    public static final boolean K9OlLG(bcOBOeMNL bcoboemnl) {
        return ((Boolean) bcoboemnl.getValue()).booleanValue();
    }

    public static double[] LjzdkTaiR(double[] dArr) {
        return nRQYckxJL(j8bBm6Bc(dArr, Math.abs(dArr[0]) < 0.9d ? new double[]{1.0d, 0.0d, 0.0d} : new double[]{0.0d, 1.0d, 0.0d}));
    }

    public static final void LyrUgTu(final xIoW1C xiow1c, final NCJVZmqK nCJVZmqK, final long j, final float f, final String str, final List list, final long j2, final long j3, final LinkedHashMap linkedHashMap, final NMJWMwF nMJWMwF, final umLoksz umloksz, final VflyhM vflyhM, final jAL4kp1Rj jal4kp1rj, final boolean z, final Set set, final boolean z2, final Map map, final Map map2, final ixiNe ixine, final Map map3, final List list2, final Set set2, final dLG4I dlg4i, final String str2, final RIs4oPKOG rIs4oPKOG, final List list3, final ixiNe ixine2, final ixiNe ixine3, final RBMrQ rBMrQ, final Set set3, final IPZeZUvD1 iPZeZUvD1, final boolean z3, A9wpCYS a9wpCYS, int i, int i2) {
        A9wpCYS a9wpCYS2;
        int i3 = xiow1c.f6rOkeW;
        final boolean z4 = (i2 & 2) != 0;
        int i4 = xiow1c.whjgU;
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(nCJVZmqK) | a9wpCYS.l844Z(i3) | a9wpCYS.l844Z(i4);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        ss1 ss1Var = FIgRr.f6rOkeW;
        if (zHFMOOd6dn || objNypfFTf == ss1Var) {
            objNypfFTf = new LdKEsM(nCJVZmqK, i3, i4);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        final LdKEsM ldKEsM = (LdKEsM) objNypfFTf;
        FillElement fillElement = K1RHrz.ezDzCv6;
        boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(xiow1c) | a9wpCYS.UgSSdblux(j) | a9wpCYS.ul9uLJUM(f) | a9wpCYS.HFMOOd6dn(nCJVZmqK) | a9wpCYS.ADIKda(ldKEsM) | a9wpCYS.HFMOOd6dn(str) | a9wpCYS.ADIKda(list) | a9wpCYS.UgSSdblux(j2) | a9wpCYS.UgSSdblux(j3) | a9wpCYS.ADIKda(linkedHashMap) | a9wpCYS.ADIKda(nMJWMwF) | a9wpCYS.ADIKda(umloksz) | a9wpCYS.HFMOOd6dn(vflyhM) | ((((i & Token.DOT) ^ 48) > 32 && a9wpCYS.pCMOplmOO(z4)) || (i & 48) == 32) | a9wpCYS.ADIKda(jal4kp1rj) | a9wpCYS.pCMOplmOO(z) | a9wpCYS.ADIKda(set) | a9wpCYS.pCMOplmOO(z2) | a9wpCYS.ADIKda(map) | a9wpCYS.ADIKda(map2) | a9wpCYS.HFMOOd6dn(ixine) | a9wpCYS.ADIKda(map3) | a9wpCYS.ADIKda(list2) | a9wpCYS.ADIKda(set2) | a9wpCYS.HFMOOd6dn(dlg4i) | a9wpCYS.HFMOOd6dn(str2) | a9wpCYS.HFMOOd6dn(rIs4oPKOG) | a9wpCYS.ADIKda(list3) | a9wpCYS.HFMOOd6dn(ixine2) | a9wpCYS.HFMOOd6dn(ixine3) | a9wpCYS.ADIKda(rBMrQ) | a9wpCYS.ADIKda(set3);
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
            objNypfFTf2 = new dLG4I() { // from class: zv7qKb1
                @Override // core.dLG4I
                public final Object invoke(Object obj) throws Throwable {
                    long j4;
                    NMJWMwF nMJWMwF2;
                    Object next;
                    un0 un0Var;
                    long j5;
//                     ?? r13;
                    boolean z5;
                    jAL4kp1Rj jal4kp1rj2;
                    Map map4;
                    Map map5;
                    ixiNe ixine4;
                    List listFilterSelectedNullLayers;
                    boolean z6;
                    Map map6;
                    jAL4kp1Rj jal4kp1rj3;
                    Map map7;
                    Map map8;
                    ixiNe ixine5;
                    List list4;
                    boolean z7;
                    Map map9;
                    long j6;
                    GH189hEdB gH189hEdB;
                    boolean z8;
                    Set set4;
                    RIs4oPKOG rIs4oPKOG2;
                    float f2;
                    ixiNe ixine6;
                    float fJYycKj;
                    RBMrQ rBMrQ2;
                    List list5;
                    boolean z9;
                    Object next2;
                    float f3;
                    long j7;
                    RIs4oPKOG rIs4oPKOG3;
                    jAL4kp1Rj jal4kp1rj4;
                    Map map10;
                    KfTransformOverlayHelper.syncGlOverlayFromCompose(this);
                    long j8 = j;
                    float f4 = f;
                    NCJVZmqK nCJVZmqK2 = nCJVZmqK;
                    LdKEsM ldKEsM2 = ldKEsM;
                    ixiNe ixine7 = ixine3;
                    IPZeZUvD1 iPZeZUvD2 = iPZeZUvD1;
                    NMJWMwF nMJWMwF3 = nMJWMwF;
                    umLoksz umloksz2 = umloksz;
                    VflyhM vflyhM2 = vflyhM;
                    boolean z10 = z;
                    Set set5 = set;
                    dLG4I dlg4i2 = dlg4i;
                    Set set6 = set3;
                    GH189hEdB gH189hEdB2 = (GH189hEdB) obj;
                    gH189hEdB2.getClass();
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L));
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 / 2.0f)) & 4294967295L);
                    xIoW1C xiow1c2 = xiow1c;
                    float f5 = xiow1c2.f6rOkeW;
                    float f6 = xiow1c2.whjgU;
                    float fMin = Math.min(fIntBitsToFloat / f5, fIntBitsToFloat2 / f6);
                    un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                    long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                    un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                    try {
                        UCRH6ME ucrh6me = (UCRH6ME) un0VarKrCyMP.AAWjF6fH;
                        try {
                            NMJWMwF nMJWMwF4 = nMJWMwF3;
                            ucrh6me.wG8XtF(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) + Float.intBitsToFloat((int) (j8 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + Float.intBitsToFloat((int) (j8 & 4294967295L)));
                            float f7 = f4 * fMin;
                            ucrh6me.u7AVZt5(f7, f7, 0L);
                            an1.efpUr(gH189hEdB2, nCJVZmqK2, ldKEsM2, f7);
                            String str3 = str;
                            List list6 = list;
                            long j9 = j2;
                            List<wrznDVW> list7 = list6;
                            long j10 = j3;
                            float f8 = f7;
                            LinkedHashMap linkedHashMap2 = linkedHashMap;
                            if (str3 == null) {
                                un0Var = un0VarKrCyMP;
                                j5 = j9;
//                                 r13 = set6;
                                z5 = z4;
                                jal4kp1rj2 = jal4kp1rj;
                                map4 = map;
                                map5 = map3;
                                ixine4 = ixine;
                                listFilterSelectedNullLayers = PreviewSyncController.filterSelectedNullLayers(list2, r13);
                                z6 = z2;
                                map6 = map2;
                                if (z5) {
                                    z7 = z6;
                                    j6 = j5;
                                    gH189hEdB = gH189hEdB2;
                                    map8 = map5;
                                    kpF3wsvz.pCMOplmOO(gH189hEdB, list7, jal4kp1rj2, j6, j10, z10, set5, map4, map8, linkedHashMap2, xiow1c2, ixine4, listFilterSelectedNullLayers, z7, map6, f8, true);
                                    map7 = map4;
                                    ixine5 = ixine4;
                                    list4 = listFilterSelectedNullLayers;
                                    map9 = map6;
                                    list7 = list7;
                                    jal4kp1rj3 = jal4kp1rj2;
                                } else {
                                    jal4kp1rj3 = jal4kp1rj2;
                                    map7 = map4;
                                    map8 = map5;
                                    ixine5 = ixine4;
                                    list4 = listFilterSelectedNullLayers;
                                    z7 = z6;
                                    map9 = map6;
                                    j6 = j5;
                                    gH189hEdB = gH189hEdB2;
                                }
                                z8 = z3;
                                String str4 = str2;
                                set4 = set2;
                                rIs4oPKOG2 = rIs4oPKOG;
                                if (z8) {
                                    for (wrznDVW wrzndvw : list7) {
                                        if (set4.contains(wrzndvw.f6rOkeW)) {
                                            f3 = f8;
                                            j7 = j6;
                                            rIs4oPKOG3 = rIs4oPKOG2;
                                            jal4kp1rj4 = jal4kp1rj3;
                                            map10 = map9;
                                        } else {
                                            f3 = f8;
                                            j7 = j6;
                                            rIs4oPKOG3 = rIs4oPKOG2;
                                            jal4kp1rj4 = jal4kp1rj3;
                                            map10 = map9;
                                        }
                                        long j11 = j7;
                                        f8 = f3;
                                        j6 = j11;
                                        map9 = map10;
                                        jal4kp1rj3 = jal4kp1rj4;
                                        rIs4oPKOG2 = rIs4oPKOG3;
                                    }
                                }
                                long j12 = j6;
                                f2 = f8;
                                RIs4oPKOG rIs4oPKOG4 = rIs4oPKOG2;
                                jAL4kp1Rj jal4kp1rj5 = jal4kp1rj3;
                                Map map11 = map9;
                                if (z8) {
                                    if (OR1Qejm.f6rOkeW.HFMOOd6dn() > 0) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    if (!z9) {
                                    }
                                }
                                if (z8) {
                                    lc1.yzolvGg(gH189hEdB, list5, f2, gH189hEdB.f6rOkeW());
                                }
                                ixine6 = ixine2;
                                if (ixine6 != null) {
                                    fJYycKj = gH189hEdB.JYycKj(1.5f) / f2;
                                    GH189hEdB gH189hEdB3 = gH189hEdB;
                                    j4 = jKYyJL6z;
                                    AbstractC0935s4.vnhhF08tq(gH189hEdB3, ixine7, ixine6, f5, f6, XcKdE5p6S.lfEweIeJ, fJYycKj);
                                    gH189hEdB = gH189hEdB3;
                                    rBMrQ2 = rBMrQ;
                                    if (rBMrQ2 != null) {
                                        an1.nccOKIk2y(gH189hEdB, rBMrQ2, ixine6, f5, f6, set6, XcKdE5p6S.LjzdkTaiR, fJYycKj);
                                    }
                                } else {
                                    j4 = jKYyJL6z;
                                }
                                KfTransformOverlayHelper.drawCenterGuides(gH189hEdB, f2);
                                v9PYFr2V.kYyJL6z(un0Var, j4);
                                return RHta768t.f6rOkeW;
                            }
                            try {
                                Iterator it = list7.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        nMJWMwF2 = nMJWMwF4;
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                    nMJWMwF2 = nMJWMwF4;
                                    if (kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str3)) {
                                        break;
                                    }
                                    nMJWMwF4 = nMJWMwF2;
                                }
                                wrznDVW wrzndvw2 = (wrznDVW) next;
                                if (wrzndvw2 == null) {
                                    un0Var = un0VarKrCyMP;
                                    j5 = j9;
//                                     r13 = set6;
                                    z5 = z4;
                                    jal4kp1rj2 = jal4kp1rj;
                                    map4 = map;
                                    map5 = map3;
                                    ixine4 = ixine;
                                    listFilterSelectedNullLayers = PreviewSyncController.filterSelectedNullLayers(list2, r13);
                                    z6 = z2;
                                    map6 = map2;
                                    if (z5) {
                                        z7 = z6;
                                        j6 = j5;
                                        gH189hEdB = gH189hEdB2;
                                        map8 = map5;
                                        kpF3wsvz.pCMOplmOO(gH189hEdB, list7, jal4kp1rj2, j6, j10, z10, set5, map4, map8, linkedHashMap2, xiow1c2, ixine4, listFilterSelectedNullLayers, z7, map6, f8, true);
                                        map7 = map4;
                                        ixine5 = ixine4;
                                        list4 = listFilterSelectedNullLayers;
                                        map9 = map6;
                                        list7 = list7;
                                        jal4kp1rj3 = jal4kp1rj2;
                                    } else {
                                        jal4kp1rj3 = jal4kp1rj2;
                                        map7 = map4;
                                        map8 = map5;
                                        ixine5 = ixine4;
                                        list4 = listFilterSelectedNullLayers;
                                        z7 = z6;
                                        map9 = map6;
                                        j6 = j5;
                                        gH189hEdB = gH189hEdB2;
                                    }
                                    z8 = z3;
                                    String str5 = str2;
                                    set4 = set2;
                                    rIs4oPKOG2 = rIs4oPKOG;
                                    if (z8) {
                                        while (r7.hasNext()) {
                                            if (set4.contains(wrzndvw.f6rOkeW) || !((Boolean) dlg4i2.invoke(wrzndvw)).booleanValue()) {
                                                f3 = f8;
                                                j7 = j6;
                                                rIs4oPKOG3 = rIs4oPKOG2;
                                                jal4kp1rj4 = jal4kp1rj3;
                                                map10 = map9;
                                            } else {
                                                rIs4oPKOG3 = rIs4oPKOG2;
                                                float f9 = f8;
                                                long j13 = j6;
                                                Map map12 = map7;
                                                Map map13 = map8;
                                                List list8 = list4;
                                                boolean z11 = z7;
                                                long j14 = j10;
                                                LinkedHashMap linkedHashMap3 = linkedHashMap2;
                                                xIoW1C xiow1c3 = xiow1c2;
                                                jAL4kp1Rj jal4kp1rj6 = jal4kp1rj3;
                                                map10 = map9;
                                                kpF3wsvz.HFMOOd6dn(gH189hEdB, str5, rIs4oPKOG3, map12, map13, linkedHashMap3, xiow1c3, ixine5, list8, list7, z11, jal4kp1rj6, j13, j14, map10, wrzndvw, f9, true);
                                                jal4kp1rj4 = jal4kp1rj6;
                                                linkedHashMap2 = linkedHashMap3;
                                                map7 = map12;
                                                map8 = map13;
                                                f3 = f9;
                                                j7 = j13;
                                                xiow1c2 = xiow1c3;
                                                list4 = list8;
                                                j10 = j14;
                                                z7 = z11;
                                            }
                                            long j15 = j7;
                                            f8 = f3;
                                            j6 = j15;
                                            map9 = map10;
                                            jal4kp1rj3 = jal4kp1rj4;
                                            rIs4oPKOG2 = rIs4oPKOG3;
                                        }
                                    }
                                    long j16 = j6;
                                    f2 = f8;
                                    RIs4oPKOG rIs4oPKOG5 = rIs4oPKOG2;
                                    jAL4kp1Rj jal4kp1rj7 = jal4kp1rj3;
                                    Map map14 = map9;
                                    if (z8) {
                                        if (OR1Qejm.f6rOkeW.HFMOOd6dn() > 0) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        if (!z9 && ((Boolean) OR1Qejm.whjgU.getValue()).booleanValue() && str5 != null) {
                                            Iterator it2 = list7.iterator();
                                            do {
                                                if (!it2.hasNext()) {
                                                    next2 = null;
                                                    break;
                                                }
                                                next2 = it2.next();
                                            } while (!kpF3wsvz.efpUr(((wrznDVW) next2).f6rOkeW, str5));
                                            wrznDVW wrzndvw3 = (wrznDVW) next2;
                                            if (wrzndvw3 != null) {
                                                wrznDVW wrzndvw4 = !kpF3wsvz.efpUr(jal4kp1rj7.get(wrzndvw3.f6rOkeW), Boolean.FALSE) ? wrzndvw3 : null;
                                                if (wrzndvw4 != null) {
                                                    W6rmK8c w6rmK8cRj2oTU = kpF3wsvz.rj2oTU(map7, map8, linkedHashMap2, xiow1c2, ixine5, list4, list7, z7, jal4kp1rj7, j16, j10, map14, wrzndvw4, true);
                                                    if (w6rmK8cRj2oTU != null) {
                                                        int i5 = zo2DwT.whjgU;
                                                        zo2DwT.f6rOkeW(gH189hEdB, w6rmK8cRj2oTU.whjgU, rIs4oPKOG5, f2, true);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (z8 && str5 != null && set4.contains(str5) && (list5 = list3) != null) {
                                        lc1.yzolvGg(gH189hEdB, list5, f2, gH189hEdB.f6rOkeW());
                                    }
                                    ixine6 = ixine2;
                                    if (ixine6 != null) {
                                        fJYycKj = gH189hEdB.JYycKj(1.5f) / f2;
                                        GH189hEdB gH189hEdB4 = gH189hEdB;
                                        j4 = jKYyJL6z;
                                        try {
                                            AbstractC0935s4.vnhhF08tq(gH189hEdB4, ixine7, ixine6, f5, f6, XcKdE5p6S.lfEweIeJ, fJYycKj);
                                            gH189hEdB = gH189hEdB4;
                                            rBMrQ2 = rBMrQ;
                                            if (rBMrQ2 != null) {
                                                an1.nccOKIk2y(gH189hEdB, rBMrQ2, ixine6, f5, f6, set6, XcKdE5p6S.LjzdkTaiR, fJYycKj);
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            un0VarKrCyMP = un0Var;
                                            v9PYFr2V.kYyJL6z(un0VarKrCyMP, j4);
                                            throw th;
                                        }
                                    } else {
                                        j4 = jKYyJL6z;
                                    }
                                    KfTransformOverlayHelper.drawCenterGuides(gH189hEdB, f2);
                                    v9PYFr2V.kYyJL6z(un0Var, j4);
                                    return RHta768t.f6rOkeW;
                                }
                                if (!wrzndvw2.K9OlLG(j9, j10)) {
                                    wrzndvw2 = null;
                                }
                                if (wrzndvw2 != null) {
                                    m9fuUr m9fuur = (m9fuUr) linkedHashMap2.get(wrzndvw2.f6rOkeW);
                                    if (m9fuur == null) {
                                        m9fuur = wrzndvw2.l844Z;
                                    }
                                    k2Ltq k2ltqF6rOkeW = wrzndvw2.f6rOkeW();
                                    float fWhjgU = k2ltqF6rOkeW.whjgU();
                                    float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                                    try {
                                        m9fuur.getClass();
                                        wrznDVW wrzndvw5 = wrzndvw2;
                                        Matrix matrix = new Matrix();
                                        float f10 = m9fuur.f6rOkeW;
                                        float f11 = m9fuur.whjgU;
                                        float f12 = m9fuur.HFMOOd6dn * fWhjgU;
                                        float f13 = m9fuur.pCMOplmOO * fF6rOkeW;
                                        matrix.preTranslate(f10 + f12, f11 + f13);
                                        float f14 = m9fuur.l844Z;
                                        if (f14 != 0.0f) {
                                            matrix.preRotate(f14);
                                        }
                                        matrix.preScale(m9fuur.ezDzCv6, m9fuur.ul9uLJUM);
                                        matrix.preTranslate(-f12, -f13);
                                        float[] fArrF6rOkeW = NpRM5k.f6rOkeW();
                                        ZbzY8.lfEweIeJ(matrix, fArrF6rOkeW);
                                        aj7olK aj7olkRGxYDgGQl = gH189hEdB2.krCyMP().rGxYDgGQl();
                                        aj7olkRGxYDgGQl.HFMOOd6dn();
                                        aj7olkRGxYDgGQl.AAWjF6fH(fArrF6rOkeW);
                                        DCw78 dCw78 = AbstractC0638lr.HFMOOd6dn;
                                        bf7HG layoutDirection = gH189hEdB2.getLayoutDirection();
                                        long jL844Z = gH189hEdB2.l844Z();
                                        pUn1Sv9b pun1sv9b = iPZeZUvD2.ADIKda;
                                        RIs4oPKOG rIs4oPKOG6 = pun1sv9b.f6rOkeW;
                                        un0Var = un0VarKrCyMP;
                                        try {
                                            bf7HG bf7hg = pun1sv9b.whjgU;
                                            aj7olK aj7olk = pun1sv9b.ezDzCv6;
                                            long j17 = pun1sv9b.ul9uLJUM;
                                            pun1sv9b.f6rOkeW = dCw78;
                                            pun1sv9b.whjgU = layoutDirection;
                                            pun1sv9b.ezDzCv6 = aj7olkRGxYDgGQl;
                                            pun1sv9b.ul9uLJUM = jL844Z;
                                            aj7olkRGxYDgGQl.HFMOOd6dn();
                                            H7oSE h7oSE = H7oSE.ETXmI;
                                            gt9xXj4M1 gt9xxj4m1 = new gt9xXj4M1(27);
                                            j5 = j9;
                                            t78RT.rj2oTU(iPZeZUvD2, wrzndvw5, nMJWMwF2, umloksz2, h7oSE, gt9xxj4m1, vflyhM2, j5, null, null, xiow1c2.ezDzCv6);
                                            aj7olkRGxYDgGQl.VqSO4Lt();
                                            pUn1Sv9b pun1sv9b2 = iPZeZUvD2.ADIKda;
                                            pun1sv9b2.f6rOkeW = rIs4oPKOG6;
                                            pun1sv9b2.whjgU = bf7hg;
                                            pun1sv9b2.ezDzCv6 = aj7olk;
                                            pun1sv9b2.ul9uLJUM = j17;
                                            aj7olkRGxYDgGQl.VqSO4Lt();
//                                             r13 = gt9xxj4m1;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j4 = jKYyJL6z;
                                            un0VarKrCyMP = un0Var;
                                            v9PYFr2V.kYyJL6z(un0VarKrCyMP, j4);
                                            throw th;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        un0Var = un0VarKrCyMP;
                                        j4 = jKYyJL6z;
                                        un0VarKrCyMP = un0Var;
                                        v9PYFr2V.kYyJL6z(un0VarKrCyMP, j4);
                                        throw th;
                                    }
                                } else {
                                    un0Var = un0VarKrCyMP;
                                    j5 = j9;
//                                     r13 = set6;
                                }
                                z5 = z4;
                                jal4kp1rj2 = jal4kp1rj;
                                map4 = map;
                                map5 = map3;
                                ixine4 = ixine;
                                listFilterSelectedNullLayers = PreviewSyncController.filterSelectedNullLayers(list2, r13);
                                z6 = z2;
                                map6 = map2;
                                if (z5) {
                                    z7 = z6;
                                    j6 = j5;
                                    gH189hEdB = gH189hEdB2;
                                    map8 = map5;
                                    kpF3wsvz.pCMOplmOO(gH189hEdB, list7, jal4kp1rj2, j6, j10, z10, set5, map4, map8, linkedHashMap2, xiow1c2, ixine4, listFilterSelectedNullLayers, z7, map6, f8, true);
                                    map7 = map4;
                                    ixine5 = ixine4;
                                    list4 = listFilterSelectedNullLayers;
                                    map9 = map6;
                                    list7 = list7;
                                    jal4kp1rj3 = jal4kp1rj2;
                                } else {
                                    jal4kp1rj3 = jal4kp1rj2;
                                    map7 = map4;
                                    map8 = map5;
                                    ixine5 = ixine4;
                                    list4 = listFilterSelectedNullLayers;
                                    z7 = z6;
                                    map9 = map6;
                                    j6 = j5;
                                    gH189hEdB = gH189hEdB2;
                                }
                                z8 = z3;
                                String str6 = str2;
                                set4 = set2;
                                rIs4oPKOG2 = rIs4oPKOG;
                                if (z8) {
                                    while (r7.hasNext()) {
                                        if (set4.contains(wrzndvw.f6rOkeW)) {
                                            f3 = f8;
                                            j7 = j6;
                                            rIs4oPKOG3 = rIs4oPKOG2;
                                            jal4kp1rj4 = jal4kp1rj3;
                                            map10 = map9;
                                        } else {
                                            f3 = f8;
                                            j7 = j6;
                                            rIs4oPKOG3 = rIs4oPKOG2;
                                            jal4kp1rj4 = jal4kp1rj3;
                                            map10 = map9;
                                        }
                                        long j18 = j7;
                                        f8 = f3;
                                        j6 = j18;
                                        map9 = map10;
                                        jal4kp1rj3 = jal4kp1rj4;
                                        rIs4oPKOG2 = rIs4oPKOG3;
                                    }
                                }
                                long j19 = j6;
                                f2 = f8;
                                RIs4oPKOG rIs4oPKOG7 = rIs4oPKOG2;
                                jAL4kp1Rj jal4kp1rj8 = jal4kp1rj3;
                                Map map15 = map9;
                                if (z8) {
                                    if (OR1Qejm.f6rOkeW.HFMOOd6dn() > 0) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    if (!z9) {
                                    }
                                }
                                if (z8) {
                                    lc1.yzolvGg(gH189hEdB, list5, f2, gH189hEdB.f6rOkeW());
                                }
                                ixine6 = ixine2;
                                if (ixine6 != null) {
                                    fJYycKj = gH189hEdB.JYycKj(1.5f) / f2;
                                    GH189hEdB gH189hEdB5 = gH189hEdB;
                                    j4 = jKYyJL6z;
                                    AbstractC0935s4.vnhhF08tq(gH189hEdB5, ixine7, ixine6, f5, f6, XcKdE5p6S.lfEweIeJ, fJYycKj);
                                    gH189hEdB = gH189hEdB5;
                                    rBMrQ2 = rBMrQ;
                                    if (rBMrQ2 != null) {
                                        an1.nccOKIk2y(gH189hEdB, rBMrQ2, ixine6, f5, f6, set6, XcKdE5p6S.LjzdkTaiR, fJYycKj);
                                    }
                                } else {
                                    j4 = jKYyJL6z;
                                }
                                KfTransformOverlayHelper.drawCenterGuides(gH189hEdB, f2);
                                v9PYFr2V.kYyJL6z(un0Var, j4);
                                return RHta768t.f6rOkeW;
                            } catch (Throwable th4) {
                                th = th4;
                                j4 = jKYyJL6z;
                                v9PYFr2V.kYyJL6z(un0VarKrCyMP, j4);
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j4 = jKYyJL6z;
                    }
                    v9PYFr2V.kYyJL6z(un0VarKrCyMP, j4);
                    throw th;
                }
            };
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.IlzY9q(objNypfFTf2);
        } else {
            a9wpCYS2 = a9wpCYS;
        }
        wUzRf.f6rOkeW(fillElement, (dLG4I) objNypfFTf2, a9wpCYS2, 6);
    }

    public static final Object M2b6zB(URTwCe9Pt uRTwCe9Pt, HZG6iE9 hZG6iE9) throws Throwable {
        w72Vm w72vmF6rOkeW;
        URTwCe9Pt uRTwCe9PtETXmI;
        Thread threadCurrentThread = Thread.currentThread();
        uv2HvE uv2hve = MxOrvpb7.nccOKIk2y;
        FNuV1kd fNuV1kd = (FNuV1kd) uRTwCe9Pt.O6GpiiET(uv2hve);
        eNIMli enimli = eNIMli.ADIKda;
        if (fNuV1kd == null) {
            w72vmF6rOkeW = ffyVhVy.f6rOkeW();
            uRTwCe9PtETXmI = kg2B870dM.ETXmI(enimli, uRTwCe9Pt.rGxYDgGQl(w72vmF6rOkeW), true);
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            if (uRTwCe9PtETXmI != nYQxJsd && uRTwCe9PtETXmI.O6GpiiET(uv2hve) == null) {
                uRTwCe9PtETXmI = uRTwCe9PtETXmI.rGxYDgGQl(nYQxJsd);
            }
        } else {
            w72vmF6rOkeW = (w72Vm) ffyVhVy.f6rOkeW.get();
            uRTwCe9PtETXmI = kg2B870dM.ETXmI(enimli, uRTwCe9Pt, true);
            NYQxJsd nYQxJsd2 = c3510L.f6rOkeW;
            if (uRTwCe9PtETXmI != nYQxJsd2 && uRTwCe9PtETXmI.O6GpiiET(uv2hve) == null) {
                uRTwCe9PtETXmI = uRTwCe9PtETXmI.rGxYDgGQl(nYQxJsd2);
            }
        }
        F7DaH f7DaH = new F7DaH(uRTwCe9PtETXmI, threadCurrentThread, w72vmF6rOkeW);
        f7DaH.nATouEU(Pi26iq7t.ADIKda, f7DaH, hZG6iE9);
        w72Vm w72vm = f7DaH.wZgCypW;
        if (w72vm != null) {
            int i = w72Vm.LyrUgTu;
            w72vm.wDcZsq(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jJDp16 = w72vm != null ? w72vm.JDp16() : Long.MAX_VALUE;
                if (!(f7DaH.DeqBrqJkz() instanceof Xty5I)) {
                    if (w72vm != null) {
                        int i2 = w72Vm.LyrUgTu;
                        w72vm.wG8XtF(false);
                    }
                    Object objJYycKj = ts0.JYycKj(f7DaH.DeqBrqJkz());
                    XVygzJb0X xVygzJb0X = objJYycKj instanceof XVygzJb0X ? (XVygzJb0X) objJYycKj : null;
                    if (xVygzJb0X == null) {
                        return objJYycKj;
                    }
                    throw xVygzJb0X.f6rOkeW;
                }
                LockSupport.parkNanos(f7DaH, jJDp16);
            } catch (Throwable th) {
                if (w72vm != null) {
                    int i3 = w72Vm.LyrUgTu;
                    w72vm.wG8XtF(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        f7DaH.nccOKIk2y(interruptedException);
        throw interruptedException;
    }

    public static ArrayList NypfFTf(String str, List list) {
        list.getClass();
        str.getClass();
        LinkedHashSet linkedHashSetJYycKj = JYycKj(str, list);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wrznDVW wrzndvwWhjgU = (wrznDVW) it.next();
            if (efpUr(wrzndvwWhjgU.f6rOkeW, str)) {
                BR5hKZl9 bR5hKZl9F6rOkeW = wrzndvwWhjgU.ul9uLJUM;
                WqvhZ9 wqvhZ9 = bR5hKZl9F6rOkeW instanceof WqvhZ9 ? (WqvhZ9) bR5hKZl9F6rOkeW : null;
                if (wqvhZ9 != null) {
                    bR5hKZl9F6rOkeW = WqvhZ9.f6rOkeW(wqvhZ9, null, null, null, false, null, 23);
                }
                wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, bR5hKZl9F6rOkeW, null, null, 0L, 0L, null, null, false, false, false, iSrlW8ZYG.ADIKda, null, null, null, null, false, null, 1259511);
            } else if (!linkedHashSetJYycKj.contains(wrzndvwWhjgU.f6rOkeW) && wrzndvwWhjgU.rGxYDgGQl) {
                wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 1572863);
            }
            arrayList.add(wrzndvwWhjgU);
        }
        return arrayList;
    }

    public static double Nz1TwXGk(double[] dArr) {
        double d = dArr[0];
        double d2 = dArr[4];
        double d3 = dArr[8];
        double d4 = dArr[5];
        double d5 = dArr[7];
        double dF6rOkeW = lwH0w.f6rOkeW(d4, d5, d2 * d3, d);
        double d6 = dArr[1];
        double d7 = dArr[3];
        double d8 = dArr[6];
        return (((d7 * d5) - (d2 * d8)) * dArr[2]) + (dF6rOkeW - (((d3 * d7) - (d4 * d8)) * d6));
    }

    public static final void O6GpiiET(xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(2106473059);
        int i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            YXHoPRu yXHoPRu = (YXHoPRu) lpDEzQ097.wZgCypW(D6XXVv2Lc.UgSSdblux, a9wpCYS).getValue();
            if (yXHoPRu == null) {
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new zYjMSV(xxxbs8, i, 0);
                    return;
                }
                return;
            }
            SOH0xex.whjgU(((clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW)).BbCaqb(yXHoPRu.f6rOkeW, yXHoPRu.whjgU), X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.O6GpiiET(xxxbs8, 0.0f, 240.0f, 1), FLGa5.ezDzCv6(XcKdE5p6S.QVd7WzeM, 0.75f), kw71SC.whjgU(6.0f)), 8.0f, 3.0f), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 2, 0, null, null, a9wpCYS, 24960, 24576, 245736);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS2 != null) {
            d1j8kzvblVarV1apS2.ul9uLJUM = new zYjMSV(xxxbs8, i, 1);
        }
    }

    public static iBO9FsVB OR3ZV9Ue(BNCXrIt bNCXrIt, GJCoMO1Io gJCoMO1Io, List list, long j, long j2, int i) {
        float f;
        float f2;
        bNCXrIt.getClass();
        float f3 = bNCXrIt.HFMOOd6dn;
        String str = bNCXrIt.f6rOkeW;
        float f4 = gJCoMO1Io.whjgU;
        float f5 = gJCoMO1Io.ezDzCv6;
        ArrayList arrayList = gJCoMO1Io.f6rOkeW;
        list.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((xsf5Ve8AE) obj).ul9uLJUM) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        C0851pv c0851pv = ccO9W.f6rOkeW;
        bVWC7MU bvwc7muPCMOplmOO = ccO9W.pCMOplmOO(str);
        String str2 = bNCXrIt.f6rOkeW;
        ArrayList arrayListHFMOOd6dn = ccO9W.HFMOOd6dn(arrayList2);
        String str3 = bNCXrIt.l844Z;
        if (efpUr(str3, "center")) {
            f2 = 0.5f;
            f = 1.0f;
        } else if (efpUr(str3, "right")) {
            f = 1.0f;
            f2 = 1.0f;
        } else {
            f = 1.0f;
            f2 = 0.0f;
        }
        CxyMMlU[] cxyMMlUArrUgSSdblux = ccO9W.UgSSdblux(str2, arrayList2, bvwc7muPCMOplmOO, arrayListHFMOOd6dn, j, j2, f2, i);
        dsyn3n dsyn3nVarUl9uLJUM = ccO9W.ul9uLJUM(arrayList2);
        boolean zYzolvGg = ccO9W.yzolvGg(arrayList2);
        yluye yluyeVarF6rOkeW = ccO9W.f6rOkeW(arrayList2, j2 + j);
        float f6 = bNCXrIt.UgSSdblux / 200.0f;
        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            gJkQW gjkqw = (gJkQW) obj2;
            ct5DDcp ct5ddcp = gjkqw.f6rOkeW;
            float f7 = gjkqw.ezDzCv6;
            float f8 = gjkqw.whjgU;
            float[] fArr = ct5ddcp.ul9uLJUM;
            float f9 = f6;
            float f10 = f4;
            float f11 = f5;
            arrayList3.add(new x2H0KUDb1(new H2ruV(((f8 + fArr[0]) - f4) * f9, ((f7 + fArr[1]) - f5) * f9, (-f3) / 2.0f), new H2ruV(((f8 + fArr[2]) - f10) * f9, ((f7 + fArr[3]) - f11) * f9, f3 / 2.0f)));
            f6 = f9;
            cxyMMlUArrUgSSdblux = cxyMMlUArrUgSSdblux;
            f5 = f11;
            f4 = f10;
        }
        float f12 = f6;
        float f13 = f5;
        CxyMMlU[] cxyMMlUArr = cxyMMlUArrUgSSdblux;
        int i3 = 3;
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj3 = arrayList.get(i4);
            i4++;
            gJkQW gjkqw2 = (gJkQW) obj3;
            int length = str.length();
            int i5 = gjkqw2.ul9uLJUM;
            if (i5 >= 0 && i5 < length) {
                int i6 = i5 + 1;
                int length2 = str.length();
                int i7 = gjkqw2.l844Z;
                if (i6 <= i7 && i7 <= length2) {
                    C0851pv c0851pv2 = ccO9W.f6rOkeW;
                    arrayList4.add(Integer.valueOf(ccO9W.QVd7WzeM(bvwc7muPCMOplmOO, dsyn3nVarUl9uLJUM, gjkqw2.ul9uLJUM)));
                }
            }
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(arrayList3);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = yll1sUdFZ2CUi.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            Object next = vga4y9fVar.next();
            Integer numValueOf = Integer.valueOf(((Number) arrayList4.get(((Number) next).intValue())).intValue());
            Object arrayList5 = linkedHashMap.get(numValueOf);
            if (arrayList5 == null) {
                arrayList5 = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList5);
            }
            ((List) arrayList5).add(next);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(P70L5.ABtCvv(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            List list2 = (List) entry.getValue();
            Iterator it2 = list2.iterator();
            if (!it2.hasNext()) {
                hLre3N.yzolvGg();
                return null;
            }
            float fMin = ((x2H0KUDb1) arrayList3.get(((Number) it2.next()).intValue())).f6rOkeW.f6rOkeW;
            while (it2.hasNext()) {
                fMin = Math.min(fMin, ((x2H0KUDb1) arrayList3.get(((Number) it2.next()).intValue())).f6rOkeW.f6rOkeW);
            }
            Iterator it3 = list2.iterator();
            if (!it3.hasNext()) {
                hLre3N.yzolvGg();
                return null;
            }
            float fMax = ((x2H0KUDb1) arrayList3.get(((Number) it3.next()).intValue())).whjgU.f6rOkeW;
            while (it3.hasNext()) {
                fMax = Math.max(fMax, ((x2H0KUDb1) arrayList3.get(((Number) it3.next()).intValue())).whjgU.f6rOkeW);
            }
            Iterator it4 = list2.iterator();
            if (!it4.hasNext()) {
                hLre3N.yzolvGg();
                return null;
            }
            float fMin2 = ((x2H0KUDb1) arrayList3.get(((Number) it4.next()).intValue())).f6rOkeW.whjgU;
            while (it4.hasNext()) {
                fMin2 = Math.min(fMin2, ((x2H0KUDb1) arrayList3.get(((Number) it4.next()).intValue())).f6rOkeW.whjgU);
            }
            Iterator it5 = list2.iterator();
            if (!it5.hasNext()) {
                hLre3N.yzolvGg();
                return null;
            }
            float fMax2 = ((x2H0KUDb1) arrayList3.get(((Number) it5.next()).intValue())).whjgU.whjgU;
            while (it5.hasNext()) {
                fMax2 = Math.max(fMax2, ((x2H0KUDb1) arrayList3.get(((Number) it5.next()).intValue())).whjgU.whjgU);
            }
            float f14 = (((gJkQW) arrayList.get(((Number) BVWVeKmIb.K54fJgGL(list2)).intValue())).ezDzCv6 - f13) * f12;
            float fWhjgU = v9PYFr2V.whjgU(fMax, fMin, ((Number) yluyeVarF6rOkeW.ADIKda).floatValue(), (fMin + fMax) / 2.0f);
            if (!zYzolvGg) {
                f14 = (fMin2 + fMax2) / 2.0f;
            }
            linkedHashMap2.put(key, new H2ruV(fWhjgU, v9PYFr2V.whjgU(fMax2, fMin2, ((Number) yluyeVarF6rOkeW.AAWjF6fH).floatValue(), f14), 0.0f));
        }
        char c = '\b';
        ArrayList arrayList6 = new ArrayList(arrayList3.size() * 8);
        ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
        int size3 = arrayList3.size();
        int i8 = 0;
        int i9 = 0;
        while (i9 < size3) {
            Object obj4 = arrayList3.get(i9);
            int i10 = i9 + 1;
            int i11 = i8 + 1;
            if (i8 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            x2H0KUDb1 x2h0kudb1 = (x2H0KUDb1) obj4;
            CxyMMlU cxyMMlU = cxyMMlUArr[((gJkQW) arrayList.get(i8)).ul9uLJUM];
            H2ruV h2ruV = (H2ruV) P70L5.EdgpIq(arrayList4.get(i8), linkedHashMap2);
            cxyMMlU.getClass();
            h2ruV.getClass();
            double d = (((double) cxyMMlU.UgSSdblux) * 3.141592653589793d) / 180.0d;
            char c2 = c;
            int i12 = size3;
            double d2 = (((double) cxyMMlU.HFMOOd6dn) * 3.141592653589793d) / 180.0d;
            ArrayList arrayList8 = arrayList4;
            ArrayList arrayList9 = arrayList;
            double d3 = (((double) cxyMMlU.l844Z) * 3.141592653589793d) / 180.0d;
            float fCos = (float) Math.cos(d);
            float fSin = (float) Math.sin(d);
            float fCos2 = (float) Math.cos(d2);
            float fSin2 = (float) Math.sin(d2);
            float fCos3 = (float) Math.cos(d3);
            float fSin3 = (float) Math.sin(d3);
            float f15 = cxyMMlU.ul9uLJUM / 100.0f;
            float f16 = cxyMMlU.pCMOplmOO / 100.0f;
            LinkedHashMap linkedHashMap3 = linkedHashMap2;
            float fSqrt = (float) Math.sqrt(f15 * f16);
            float[] fArr2 = new float[16];
            float f17 = fCos3 * fCos2;
            fArr2[0] = f17 * f15;
            float f18 = fSin3 * fCos2;
            fArr2[1] = f18 * f15;
            float f19 = -fSin2;
            fArr2[2] = f19 * f15;
            fArr2[i3] = 0.0f;
            float f20 = fCos3 * fSin2;
            float f21 = (f20 * fSin) - (fSin3 * fCos);
            fArr2[4] = f21 * f16;
            float f22 = fSin2 * fSin3;
            float f23 = (fCos3 * fCos) + (f22 * fSin);
            fArr2[5] = f23 * f16;
            float f24 = fCos2 * fSin;
            fArr2[6] = f24 * f16;
            fArr2[7] = 0.0f;
            fArr2[c2] = v9PYFr2V.efpUr(fSin3, fSin, f20 * fCos, fSqrt);
            fArr2[9] = x81uH1X.whjgU(fCos3, fSin, f22 * fCos, fSqrt);
            fArr2[10] = fCos2 * fCos * fSqrt;
            fArr2[11] = 0.0f;
            fArr2[12] = 0.0f;
            fArr2[13] = 0.0f;
            fArr2[14] = 0.0f;
            fArr2[15] = f;
            float f25 = cxyMMlU.QVd7WzeM;
            if (Math.abs(f25) > 1.0E-4f) {
                double d4 = (((double) cxyMMlU.ETXmI) * 3.141592653589793d) / 180.0d;
                float fCos4 = (float) Math.cos(d4);
                float fSin4 = (float) Math.sin(d4);
                float fTan = (float) Math.tan((((double) f25) * 3.141592653589793d) / 180.0d);
                float f26 = f;
                float fWG8XtF = v9PYFr2V.wG8XtF(fTan, fCos4, fSin4, f26);
                float f27 = (-fTan) * fCos4 * fCos4;
                float f28 = fTan * fSin4;
                float f29 = fSin4 * f28;
                float f30 = f26 - (f28 * fCos4);
                int i13 = i3;
                float[] fArr3 = new float[i13];
                fArr3[0] = f17;
                fArr3[1] = f18;
                fArr3[2] = f19;
                float[] fArr4 = new float[i13];
                fArr4[0] = f21;
                fArr4[1] = f23;
                fArr4[2] = f24;
                int i14 = 0;
                while (i14 < i13) {
                    float f31 = fArr3[i14];
                    float f32 = fArr4[i14];
                    int i15 = i14;
                    fArr2[i15] = v9PYFr2V.efpUr(f32, f29, f31 * fWG8XtF, f15);
                    fArr2[i15 + 4] = v9PYFr2V.efpUr(f32, f30, f31 * f27, f16);
                    i14 = i15 + 1;
                    f29 = f29;
                    i13 = 3;
                }
            }
            float f33 = h2ruV.f6rOkeW;
            float f34 = cxyMMlU.ADIKda + f33;
            float f35 = h2ruV.whjgU;
            float f36 = cxyMMlU.AAWjF6fH + f35;
            fArr2[12] = ((f33 + cxyMMlU.whjgU) - (fArr2[0] * f34)) - (fArr2[4] * f36);
            fArr2[13] = ((f35 + cxyMMlU.ezDzCv6) - (fArr2[1] * f34)) - (fArr2[5] * f36);
            fArr2[14] = ((-cxyMMlU.yzolvGg) - (fArr2[2] * f34)) - (fArr2[6] * f36);
            ArrayList arrayListF6rOkeW = x2h0kudb1.f6rOkeW();
            ArrayList arrayList10 = new ArrayList(vughN.nRQYckxJL(arrayListF6rOkeW, 10));
            int size4 = arrayListF6rOkeW.size();
            int i16 = 0;
            while (i16 < size4) {
                Object obj5 = arrayListF6rOkeW.get(i16);
                i16++;
                arrayList10.add(ICM9sxe(fArr2, (H2ruV) obj5));
            }
            kD6XDyk.rinpGNjq6(arrayList10, arrayList6);
            arrayList7.add(new FdpW8(fArr2, cxyMMlU.f6rOkeW / 100.0f, ICM9sxe(fArr2, x2h0kudb1.whjgU()), cxyMMlU.LyrUgTu, cxyMMlU.wZgCypW));
            c = c2;
            size3 = i12;
            arrayList4 = arrayList8;
            i8 = i11;
            arrayList = arrayList9;
            linkedHashMap2 = linkedHashMap3;
            i9 = i10;
            f = 1.0f;
            i3 = 3;
        }
        Iterator it6 = arrayList6.iterator();
        if (!it6.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        float fMin3 = ((H2ruV) it6.next()).f6rOkeW;
        while (it6.hasNext()) {
            fMin3 = Math.min(fMin3, ((H2ruV) it6.next()).f6rOkeW);
        }
        Iterator it7 = arrayList6.iterator();
        if (!it7.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        float fMin4 = ((H2ruV) it7.next()).whjgU;
        while (it7.hasNext()) {
            fMin4 = Math.min(fMin4, ((H2ruV) it7.next()).whjgU);
        }
        Iterator it8 = arrayList6.iterator();
        if (!it8.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        float fMin5 = ((H2ruV) it8.next()).ezDzCv6;
        while (it8.hasNext()) {
            fMin5 = Math.min(fMin5, ((H2ruV) it8.next()).ezDzCv6);
        }
        H2ruV h2ruV2 = new H2ruV(fMin3, fMin4, fMin5);
        Iterator it9 = arrayList6.iterator();
        if (!it9.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        float fMax3 = ((H2ruV) it9.next()).f6rOkeW;
        while (it9.hasNext()) {
            fMax3 = Math.max(fMax3, ((H2ruV) it9.next()).f6rOkeW);
        }
        Iterator it10 = arrayList6.iterator();
        if (!it10.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        float fMax4 = ((H2ruV) it10.next()).whjgU;
        while (it10.hasNext()) {
            fMax4 = Math.max(fMax4, ((H2ruV) it10.next()).whjgU);
        }
        Iterator it11 = arrayList6.iterator();
        if (!it11.hasNext()) {
            hLre3N.yzolvGg();
            return null;
        }
        float fMax5 = ((H2ruV) it11.next()).ezDzCv6;
        while (it11.hasNext()) {
            fMax5 = Math.max(fMax5, ((H2ruV) it11.next()).ezDzCv6);
        }
        return new iBO9FsVB(arrayList7, new x2H0KUDb1(h2ruV2, new H2ruV(fMax3, fMax4, fMax5)));
    }

    public static final float[] QVd7WzeM(final long j, final long j2, final xIoW1C xiow1c, final ixiNe ixine, final String str, final List list, final Map map, final Map map2, final Map map3, final Map map4, final Set set, final boolean z, boolean z2) {
        if (set.contains(str)) {
            return null;
        }
        final boolean z3 = z2 || ADIKda(str, map, z);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                arrayList.add(obj);
            }
        }
        return q6Jrxn.wG8XtF(new lfRFENUDn(arrayList), new Js4ARJAK(map2, j, j2, map3, 2), new dLG4I() { // from class: hmvL7Wmb
            @Override // core.dLG4I
            public final Object invoke(Object obj2) {
                float[] fArrYAWRFT8N;
                float f;
                wrznDVW wrzndvw = (wrznDVW) obj2;
                wrzndvw.getClass();
                m9fuUr m9fuur = wrzndvw.l844Z;
                String str2 = wrzndvw.f6rOkeW;
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                boolean z4 = bR5hKZl9 instanceof WqvhZ9;
                boolean z5 = z3;
                Map map5 = map4;
                xIoW1C xiow1c2 = xiow1c;
                List list2 = list;
                ixiNe ixine2 = ixine;
                if (z4) {
                    return kpF3wsvz.QVd7WzeM(j, j2, xiow1c2, ixine2, str2, list2, map, map2, map3, map5, L8WylxF6.QVd7WzeM(set, str), z, z5);
                }
                if (bR5hKZl9 instanceof uPkbNEF) {
                    gUo9vfan guo9vfan = ((uPkbNEF) bR5hKZl9).f6rOkeW;
                    m9fuUr m9fuur2 = (m9fuUr) map5.get(str2);
                    if (m9fuur2 != null) {
                        m9fuur = m9fuur2;
                    }
                    if (z5) {
                        return AzTh91e.O6GpiiET(guo9vfan, m9fuur);
                    }
                    return AzTh91e.ETXmI(guo9vfan, m9fuur, xiow1c2.f6rOkeW, xiow1c2.whjgU, pE6DD.ezDzCv6(wrzndvw, list2) ? ixine2 : ixiNe.ADIKda);
                }
                k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                if (k2ltqF6rOkeW.whjgU() <= 0.0f || k2ltqF6rOkeW.f6rOkeW() <= 0.0f) {
                    return null;
                }
                m9fuUr m9fuur3 = (m9fuUr) map5.get(str2);
                if (m9fuur3 != null) {
                    m9fuur = m9fuur3;
                }
                if (z5) {
                    fArrYAWRFT8N = vOY1MgJ.rGxYDgGQl(wrzndvw, m9fuur, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW());
                } else if (pE6DD.ezDzCv6(wrzndvw, list2)) {
                    List listU7AVZt5 = yhKfRoIU.u7AVZt5(wrzndvw, m9fuur, xiow1c2.f6rOkeW, xiow1c2.whjgU, ixine2, list2, null);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = listU7AVZt5.iterator();
                    while (it.hasNext()) {
                        long j3 = ((GXIrryl0) it.next()).f6rOkeW;
                        kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(Float.valueOf(Float.intBitsToFloat((int) (j3 >> 32))), Float.valueOf(Float.intBitsToFloat((int) (j3 & 4294967295L)))), arrayList2);
                    }
                    fArrYAWRFT8N = BVWVeKmIb.yAWRFT8N(arrayList2);
                } else {
                    m9fuUr m9fuur4 = m9fuur;
                    float[] fArr = {0.0f, 0.0f, k2ltqF6rOkeW.whjgU(), 0.0f, 0.0f, k2ltqF6rOkeW.f6rOkeW(), k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW()};
                    float fWhjgU = k2ltqF6rOkeW.whjgU();
                    float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                    m9fuur4.getClass();
                    Matrix matrix = new Matrix();
                    float f2 = m9fuur4.f6rOkeW;
                    float f3 = m9fuur4.whjgU;
                    float f4 = m9fuur4.HFMOOd6dn * fWhjgU;
                    float f5 = m9fuur4.pCMOplmOO * fF6rOkeW;
                    matrix.preTranslate(f2 + f4, f3 + f5);
                    float f6 = m9fuur4.l844Z;
                    if (f6 != 0.0f) {
                        matrix.preRotate(f6);
                    }
                    matrix.preScale(m9fuur4.ezDzCv6, m9fuur4.ul9uLJUM);
                    matrix.preTranslate(-f4, -f5);
                    matrix.mapPoints(fArr);
                    fArrYAWRFT8N = fArr;
                }
                int iEfpUr = P7QN3tBz.efpUr(0, fArrYAWRFT8N.length - 1, 2);
                float f7 = -3.4028235E38f;
                float f8 = Float.MAX_VALUE;
                float f9 = Float.MAX_VALUE;
                if (iEfpUr >= 0) {
                    int i = 0;
                    f = -3.4028235E38f;
                    while (true) {
                        float f10 = fArrYAWRFT8N[i];
                        if (f10 < f8) {
                            f8 = f10;
                        }
                        if (f10 > f7) {
                            f7 = f10;
                        }
                        float f11 = fArrYAWRFT8N[i + 1];
                        if (f11 < f9) {
                            f9 = f11;
                        }
                        if (f11 > f) {
                            f = f11;
                        }
                        if (i == iEfpUr) {
                            break;
                        }
                        i += 2;
                    }
                } else {
                    f = -3.4028235E38f;
                }
                return new float[]{f8, f9, f7, f};
            }
        });
    }

    public static void QsFrG(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float f = (i - i3) / 2.0f;
        if (!z) {
            int length = iArr.length;
            int i5 = 0;
            while (i2 < length) {
                int i6 = iArr[i2];
                iArr2[i5] = Math.round(f);
                f += i6;
                i2++;
                i5++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i7 = iArr[length2];
            iArr2[length2] = Math.round(f);
            f += i7;
        }
    }

    public static lv1 RJNeFuOXC(double[] dArr) {
        double[] dArrLjzdkTaiR;
        double[] dArrJ8bBm6Bc;
        dArr.getClass();
        double[] dArr2 = dArr;
        C1079w0 c1079w0KrCyMP = krCyMP(ABtCvv(tbvUv(dArr), dArr2), 3);
        double[] dArr3 = new double[9];
        double[] dArr4 = new double[3];
        int i = 0;
        while (true) {
            if (i >= 3) {
                break;
            }
            int i2 = 2 - i;
            double d = ((double[]) c1079w0KrCyMP.QVd7WzeM)[i2];
            dArr4[i] = Math.sqrt(d >= 0.0d ? d : 0.0d);
            for (int i3 = 0; i3 < 3; i3++) {
                int i4 = i3 * 3;
                dArr3[i4 + i] = ((double[]) c1079w0KrCyMP.ETXmI)[i4 + i2];
            }
            i++;
        }
        double[] dArr5 = new double[9];
        double[][] dArr6 = new double[3][];
        int i5 = 0;
        while (i5 < 3) {
            double[] dArr7 = {dArr3[i5], dArr3[i5 + 3], dArr3[i5 + 6]};
            dArr6[i5] = VIhQS3(dArr2, dArr7[0], dArr7[1], dArr7[2]);
            i5++;
            dArr2 = dArr;
        }
        double d2 = dArr4[0];
        double d3 = (d2 >= 1.0E-300d ? d2 : 1.0E-300d) * 1.0E-12d;
        double[] dArrNRQYckxJL = d2 > d3 ? nRQYckxJL(dArr6[0]) : new double[]{1.0d, 0.0d, 0.0d};
        if (dArr4[1] > d3) {
            double[] dArr8 = dArr6[1];
            double dBeCsUfuE = BeCsUfuE(dArr8, dArrNRQYckxJL);
            dArrLjzdkTaiR = nRQYckxJL(new double[]{dArr8[0] - (dArrNRQYckxJL[0] * dBeCsUfuE), dArr8[1] - (dArrNRQYckxJL[1] * dBeCsUfuE), dArr8[2] - (dBeCsUfuE * dArrNRQYckxJL[2])});
        } else {
            dArrLjzdkTaiR = LjzdkTaiR(dArrNRQYckxJL);
        }
        if (dArr4[2] > d3) {
            double[] dArr9 = dArr6[2];
            double dBeCsUfuE2 = BeCsUfuE(dArr9, dArrNRQYckxJL);
            double dBeCsUfuE3 = BeCsUfuE(dArr9, dArrLjzdkTaiR);
            double[] dArr10 = {(dArr9[0] - (dArrNRQYckxJL[0] * dBeCsUfuE2)) - (dArrLjzdkTaiR[0] * dBeCsUfuE3), (dArr9[1] - (dArrNRQYckxJL[1] * dBeCsUfuE2)) - (dArrLjzdkTaiR[1] * dBeCsUfuE3), (dArr9[2] - (dBeCsUfuE2 * dArrNRQYckxJL[2])) - (dBeCsUfuE3 * dArrLjzdkTaiR[2])};
            dArrJ8bBm6Bc = Math.sqrt(BeCsUfuE(dArr10, dArr10)) > 1.0E-9d ? nRQYckxJL(dArr10) : j8bBm6Bc(dArrNRQYckxJL, dArrLjzdkTaiR);
        } else {
            dArrJ8bBm6Bc = j8bBm6Bc(dArrNRQYckxJL, dArrLjzdkTaiR);
        }
        for (int i6 = 0; i6 < 3; i6++) {
            int i7 = i6 * 3;
            dArr5[i7] = dArrNRQYckxJL[i6];
            dArr5[i7 + 1] = dArrLjzdkTaiR[i6];
            dArr5[i7 + 2] = dArrJ8bBm6Bc[i6];
        }
        return new lv1(14, dArr5, dArr4, dArr3);
    }

    public static final Map UgSSdblux(List list, Map map, Map map2, Map map3, Map map4) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((wrznDVW) it.next()).f6rOkeW;
            String str2 = (String) map.get(str);
            Float f = (Float) map3.get(str);
            Float f2 = (Float) map4.get(str);
            String str3 = (String) map2.get(str);
            if (str2 == null) {
                str2 = "Normal";
            }
            DSuqhX dSuqhX = new DSuqhX(p54LN8d.j8bBm6Bc(f != null ? f.floatValue() : 1.0f, 0.0f, 1.0f), p54LN8d.j8bBm6Bc(f2 != null ? f2.floatValue() : 1.0f, 0.0f, 1.0f), AbstractC0638lr.wDcZsq(str2), T8sVV.f6rOkeW(str3));
            yluye yluyeVar = dSuqhX.ul9uLJUM() ? null : new yluye(str, dSuqhX);
            if (yluyeVar != null) {
                arrayList.add(yluyeVar);
            }
        }
        return P70L5.M2b6zB(arrayList);
    }

    public static Lo1wW3vo UhKhm3qDn() {
        Runtime runtime = Runtime.getRuntime();
        return new Lo1wW3vo(ODAl9zR2E.rj2oTU, new VF0DVqz("process heap bytes", Long.valueOf(runtime.totalMemory() - runtime.freeMemory()), Long.valueOf(runtime.maxMemory())));
    }

    public static double[] VIhQS3(double[] dArr, double d, double d2, double d3) {
        dArr.getClass();
        return new double[]{(dArr[2] * d3) + (dArr[1] * d2) + (dArr[0] * d), (dArr[5] * d3) + (dArr[4] * d2) + (dArr[3] * d), (dArr[8] * d3) + (dArr[7] * d2) + (dArr[6] * d)};
    }

    public static final GXIrryl0 VqSO4Lt(long j, long j2, xIoW1C xiow1c, ixiNe ixine, jAL4kp1Rj jal4kp1rj, String str, LinkedHashMap linkedHashMap, List list, List list2, Map map, Map map2, Map map3, boolean z) {
        Object next;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!efpUr(((wrznDVW) next).f6rOkeW, str));
        wrznDVW wrzndvw = (wrznDVW) next;
        if (wrzndvw != null) {
            String str2 = wrzndvw.f6rOkeW;
            wrznDVW wrzndvw2 = (wrznDVW) map.get(str2);
            wrznDVW wrzndvw3 = wrzndvw2 == null ? wrzndvw : wrzndvw2;
            m9fuUr m9fuur = (m9fuUr) map2.get(str2);
            if (m9fuur == null && (m9fuur = (m9fuUr) linkedHashMap.get(str2)) == null) {
                m9fuur = wrzndvw.l844Z;
            }
            m9fuUr m9fuur2 = m9fuur;
            k2Ltq k2ltqF6rOkeW = wrzndvw3.f6rOkeW();
            long j3 = ((GXIrryl0) yhKfRoIU.oi1me3gJ(wrzndvw3, m9fuur2, xiow1c.f6rOkeW, xiow1c.whjgU, ixine, list2, AAWjF6fH(j, j2, xiow1c, ixine, wrzndvw, list, map, map2, jal4kp1rj, map3, linkedHashMap, z)).invoke(Float.valueOf(k2ltqF6rOkeW.whjgU() * m9fuur2.HFMOOd6dn), Float.valueOf(k2ltqF6rOkeW.f6rOkeW() * m9fuur2.pCMOplmOO))).f6rOkeW;
            GXIrryl0 gXIrryl0 = new GXIrryl0(j3);
            if (!GXIrryl0.ul9uLJUM(j3, 9205357640488583168L) && Math.abs(Float.intBitsToFloat((int) (j3 >> 32))) <= Float.MAX_VALUE && Math.abs(Float.intBitsToFloat((int) (j3 & 4294967295L))) <= Float.MAX_VALUE) {
                return gXIrryl0;
            }
        }
        return null;
    }

    public static void WfEYtijf(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    public static void YjE2wtb2(iAknp iaknp, ObpsH obpsH, Map map, float f, dLG4I dlg4i, String str, int i, boolean z, rZXh6A5 rzxh6a5, int i2) {
        Map mapVqSO4Lt;
        if ((i2 & 32) != 0) {
            str = "u";
        }
        if ((i2 & 64) != 0) {
            i = 30;
        }
        if ((i2 & Token.CATCH) != 0) {
            z = false;
        }
        if ((i2 & 256) != 0) {
            rzxh6a5 = null;
        }
        iaknp.getClass();
        obpsH.getClass();
        map.getClass();
        String str2 = obpsH.f6rOkeW;
        if (efpUr(str2, "twitch")) {
            List list = rU4Rk7QB.f6rOkeW;
            mapVqSO4Lt = rU4Rk7QB.VqSO4Lt(map, f, i, z, ((Number) dlg4i.invoke(str.concat("OpPath[0]"))).intValue() >= 0);
        } else {
            HZG6iE9 hZG6iE9 = obpsH.efpUr;
            mapVqSO4Lt = hZG6iE9 != null ? (Map) hZG6iE9.invoke(map, Float.valueOf(f)) : null;
        }
        if (mapVqSO4Lt != null) {
            for (Map.Entry entry : mapVqSO4Lt.entrySet()) {
                String str3 = (String) entry.getKey();
                qHamZwj0 qhamzwj0 = (qHamZwj0) entry.getValue();
                int iIntValue = ((Number) dlg4i.invoke(str.concat(FrFCZD.IlzY9q(str3, "u")))).intValue();
                if (iIntValue >= 0) {
                    qhamzwj0.getClass();
                    float[] fArr = qhamzwj0.f6rOkeW;
                    GLES20.glUniform4fv(iIntValue, fArr.length / 4, fArr, 0);
                }
            }
        }
        if (efpUr(str2, "camera_shake")) {
            Object objInvoke = dlg4i.invoke(str.concat("ShakeCount"));
            if (((Number) objInvoke).intValue() < 0) {
                objInvoke = null;
            }
            Integer num = (Integer) objInvoke;
            if (num != null) {
                GLES20.glUniform1f(num.intValue(), rzxh6a5 != null ? ((float[]) rzxh6a5.ADIKda).length : 1);
            }
            if (rzxh6a5 != null) {
                float[] fArr2 = (float[]) rzxh6a5.ADIKda;
                if (fArr2.length > 1) {
                    Object objInvoke2 = dlg4i.invoke(str.concat("ShakePath[0]"));
                    Integer num2 = (Integer) (((Number) objInvoke2).intValue() >= 0 ? objInvoke2 : null);
                    if (num2 != null) {
                        GLES20.glUniform4fv(num2.intValue(), fArr2.length, (float[]) rzxh6a5.AAWjF6fH, 0);
                    }
                }
            }
        }
    }

    public static final void bZnQgG(X2nRp x2nRp, long j, dLG4I dlg4i, boolean z) {
        JFQRMx jFQRMx = x2nRp.whjgU;
        MotionEvent motionEvent = jFQRMx != null ? (MotionEvent) ((kKz4q) jFQRMx.ETXmI).QVd7WzeM : null;
        if (motionEvent == null) {
            hLre3N.wZgCypW("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEvent.getAction();
        if (z) {
            motionEvent.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEvent.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        dlg4i.invoke(motionEvent);
        motionEvent.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEvent.setAction(action);
    }

    public static boolean efpUr(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static final void ezDzCv6(float f, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        ss1 ss1Var;
        boolean zADIKda;
        Object objNypfFTf;
        boolean z;
        Object objNypfFTf2;
        dLG4I dlg4i2;
        bcOBOeMNL bcoboemnl;
        boolean z2;
        Object objNypfFTf3;
        dLG4I dlg4i3 = dlg4i;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-784154645);
        int i2 = i | (a9wpCYS2.ul9uLJUM(f) ? 4 : 2) | (a9wpCYS2.ADIKda(dlg4i3) ? 32 : 16);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            fFCP1 ffcp1 = (fFCP1) a9wpCYS2.QVd7WzeM(RyRPy.ADIKda);
            Object objNypfFTf4 = a9wpCYS2.NypfFTf();
            ss1 ss1Var2 = FIgRr.f6rOkeW;
            if (objNypfFTf4 == ss1Var2) {
                oV6mVb ov6mvb = oV6mVb.ezDzCv6;
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(VVuLd.LjzdkTaiR(VVuLd.IexGxNR(f)));
                a9wpCYS2.IlzY9q(objNypfFTf4);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf4;
            Object objNypfFTf5 = a9wpCYS2.NypfFTf();
            if (objNypfFTf5 == ss1Var2) {
                objNypfFTf5 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS2.IlzY9q(objNypfFTf5);
            }
            bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf5;
            Float fValueOf = Float.valueOf(f);
            Boolean bool = (Boolean) bcoboemnl3.getValue();
            bool.getClass();
            boolean z3 = (i2 & 14) == 4;
            Object objNypfFTf6 = a9wpCYS2.NypfFTf();
            if (z3 || objNypfFTf6 == ss1Var2) {
                objNypfFTf6 = new Je7YKt(f, bcoboemnl3, bcoboemnl2, null);
                a9wpCYS2.IlzY9q(objNypfFTf6);
            }
            wMIEmhTEE.DeqBrqJkz(fValueOf, bool, (HZG6iE9) objNypfFTf6, a9wpCYS2);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(12.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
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
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, 1.0f, 100.0f);
            PZx69Wt pZx69Wt = new PZx69Wt(1.0f, 100.0f);
            Ecl51LNZV ecl51LNZV = Ecl51LNZV.f6rOkeW;
            long j = XcKdE5p6S.LjzdkTaiR;
            GAL5vw gAL5vwL844Z = Ecl51LNZV.l844Z(j, j, 0L, XcKdE5p6S.rGxYDgGQl, 0L, 0L, 0L, 0L, a9wpCYS, 1012);
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            boolean zADIKda2 = a9wpCYS.ADIKda(ffcp1);
            int i3 = i2 & Token.DOT;
            boolean z4 = zADIKda2 | (i3 == 32);
            Object objNypfFTf7 = a9wpCYS.NypfFTf();
            if (z4) {
                ss1Var = ss1Var2;
            } else {
                ss1Var = ss1Var2;
                if (objNypfFTf7 == ss1Var) {
                }
                ss1 ss1Var3 = ss1Var;
                jBGSIfX.f6rOkeW(fJ8bBm6Bc, (dLG4I) objNypfFTf7, layoutWeightElement, false, pZx69Wt, 0, null, gAL5vwL844Z, null, a9wpCYS, 0, 360);
                String str = (String) bcoboemnl2.getValue();
                k9aSAXlAz k9asaxlaz = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(15), ZSYDwg6.K9OlLG, null, null, null, 0L, 6, 0L, null, 16744440);
                T6lqm57d t6lqm57d = new T6lqm57d(j);
                Mh1YfN8t mh1YfN8t = new Mh1YfN8t(9, 7, Token.IMPORT);
                zADIKda = a9wpCYS.ADIKda(ffcp1);
                objNypfFTf = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf == ss1Var3) {
                    objNypfFTf = new oh2sV(ffcp1, 1);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                XpHwyHLfo xpHwyHLfo = new XpHwyHLfo((dLG4I) objNypfFTf, null, 62);
                xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.rj2oTU(ag92vGOx1, 76.0f), 44.0f);
                if (i3 == 32) {
                    z = true;
                } else {
                    z = false;
                }
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (!z || objNypfFTf2 == ss1Var3) {
                    dlg4i2 = dlg4i;
                    bcoboemnl = bcoboemnl2;
                    objNypfFTf2 = new MXi8xf(dlg4i2, bcoboemnl3, bcoboemnl, 1);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                } else {
                    dlg4i2 = dlg4i;
                    bcoboemnl = bcoboemnl2;
                }
                xxxBs8 xxxbs8WhjgU = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8PCMOplmOO, (dLG4I) objNypfFTf2);
                z2 = i3 == 32;
                objNypfFTf3 = a9wpCYS.NypfFTf();
                if (z2 || objNypfFTf3 == ss1Var3) {
                    objNypfFTf3 = new O3UM30(dlg4i2, bcoboemnl, 3);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                dlg4i3 = dlg4i;
                ZQ9rhrD.whjgU(str, (dLG4I) objNypfFTf3, xxxbs8WhjgU, false, k9asaxlaz, mh1YfN8t, xpHwyHLfo, true, 0, 0, null, null, null, t6lqm57d, AbstractC1173yk.f6rOkeW, a9wpCYS, 102236160, 221184, 15896);
                SOH0xex.whjgU("Mbps", null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24966, 0, 262122);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
            }
            objNypfFTf7 = new LOUczobE(ffcp1, 12, dlg4i);
            a9wpCYS.IlzY9q(objNypfFTf7);
            ss1 ss1Var4 = ss1Var;
            jBGSIfX.f6rOkeW(fJ8bBm6Bc, (dLG4I) objNypfFTf7, layoutWeightElement, false, pZx69Wt, 0, null, gAL5vwL844Z, null, a9wpCYS, 0, 360);
            String str2 = (String) bcoboemnl2.getValue();
            k9aSAXlAz k9asaxlaz2 = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(15), ZSYDwg6.K9OlLG, null, null, null, 0L, 6, 0L, null, 16744440);
            T6lqm57d t6lqm57d2 = new T6lqm57d(j);
            Mh1YfN8t mh1YfN8t2 = new Mh1YfN8t(9, 7, Token.IMPORT);
            zADIKda = a9wpCYS.ADIKda(ffcp1);
            objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda) {
                objNypfFTf = new oh2sV(ffcp1, 1);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new oh2sV(ffcp1, 1);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            XpHwyHLfo xpHwyHLfo2 = new XpHwyHLfo((dLG4I) objNypfFTf, null, 62);
            xxxBs8 xxxbs8PCMOplmOO2 = K1RHrz.pCMOplmOO(K1RHrz.rj2oTU(ag92vGOx1, 76.0f), 44.0f);
            if (i3 == 32) {
                z = true;
            } else {
                z = false;
            }
            objNypfFTf2 = a9wpCYS.NypfFTf();
            if (z) {
                dlg4i2 = dlg4i;
                bcoboemnl = bcoboemnl2;
                objNypfFTf2 = new MXi8xf(dlg4i2, bcoboemnl3, bcoboemnl, 1);
                a9wpCYS.IlzY9q(objNypfFTf2);
            } else {
                dlg4i2 = dlg4i;
                bcoboemnl = bcoboemnl2;
                objNypfFTf2 = new MXi8xf(dlg4i2, bcoboemnl3, bcoboemnl, 1);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            xxxBs8 xxxbs8WhjgU2 = androidx.compose.ui.focus.X5PRUel.whjgU(xxxbs8PCMOplmOO2, (dLG4I) objNypfFTf2);
            if (i3 == 32) {
            }
            objNypfFTf3 = a9wpCYS.NypfFTf();
            if (z2) {
                objNypfFTf3 = new O3UM30(dlg4i2, bcoboemnl, 3);
                a9wpCYS.IlzY9q(objNypfFTf3);
            } else {
                objNypfFTf3 = new O3UM30(dlg4i2, bcoboemnl, 3);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            dlg4i3 = dlg4i;
            ZQ9rhrD.whjgU(str2, (dLG4I) objNypfFTf3, xxxbs8WhjgU2, false, k9asaxlaz2, mh1YfN8t2, xpHwyHLfo2, true, 0, 0, null, null, null, t6lqm57d2, AbstractC1173yk.f6rOkeW, a9wpCYS, 102236160, 221184, 15896);
            SOH0xex.whjgU("Mbps", null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24966, 0, 262122);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new BOVoEOo4T(f, i, dlg4i3);
        }
    }

    public static final void f6rOkeW(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, String str, boolean z) {
        a9wpCYS.tGbU5au(-321966917);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.pCMOplmOO(z) ? 32 : 16) | (a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8, z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.QVd7WzeM, kw71SC.whjgU(12.0f)), 1.0f, z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.rGxYDgGQl, kw71SC.whjgU(12.0f)), false, null, null, oeH2scV0n, 15), 6.0f, 14.0f);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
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
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            XG3j23Tea.pCMOplmOO(str, null, z ? XcKdE5p6S.nccOKIk2y : XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(14), ZSYDwg6.K9OlLG, null, 0L, 3, null, 0.0f, a9wpCYS, (14 & i2) | 27648, 866);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new DIntvRW5(str, z, oeH2scV0n, xxxbs8, i, 1);
        }
    }

//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v0 ??, new type: wxsYeFdA7
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v0 ??, new type: int
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v0 ??, new type: int
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v1 ??, new type: int
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v3 ??, new type: int
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v5 ??, new type: int
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v6 ??, new type: int
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v0 ??, new type: wxsYeFdA7
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$0(TypeInferenceVisitor.java:102)
//     	at java.base/java.util.ArrayList.forEach(Unknown Source)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
//     	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//     Caused by: java.lang.NullPointerException
//      */
//         jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v0 ??, new type: char
//         	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//         	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//         Caused by: java.lang.NullPointerException
//         */
    public static core.aPoUV194k fOimT(core.wxsYeFdA7 r23, boolean r24) {
//         /*
//             Method dump skipped, instruction units count: 413
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):aPoUV194k");
    }

    public static double[] j8bBm6Bc(double[] dArr, double[] dArr2) {
        double d = dArr[1];
        double d2 = dArr2[2];
        double d3 = dArr[2];
        double d4 = dArr2[1];
        double d5 = dArr2[0];
        double d6 = dArr[0];
        return new double[]{(d * d2) - (d3 * d4), (d3 * d5) - (d2 * d6), (d6 * d4) - (d * d5)};
    }

    public static double[] jFnKp(double d, double d2, double d3) {
        double dSqrt = Math.sqrt((d3 * d3) + (d2 * d2) + (d * d));
        if (dSqrt < 1.0E-12d) {
            return new double[]{1.0d, -d3, d2, d3, 1.0d, -d, -d2, d, 1.0d};
        }
        double d4 = d / dSqrt;
        double d5 = d2 / dSqrt;
        double d6 = d3 / dSqrt;
        double dCos = Math.cos(dSqrt);
        double dSin = Math.sin(dSqrt);
        double d7 = 1.0d - dCos;
        double d8 = d4 * d5 * d7;
        double d9 = d6 * dSin;
        double d10 = d4 * d6 * d7;
        double d11 = d5 * dSin;
        double d12 = d5 * d6 * d7;
        double d13 = d4 * dSin;
        return new double[]{x81uH1X.f6rOkeW(d4, d4, d7, dCos), d8 - d9, d10 + d11, d8 + d9, x81uH1X.f6rOkeW(d5, d5, d7, dCos), d12 - d13, d10 - d11, d12 + d13, x81uH1X.f6rOkeW(d6, d6, d7, dCos)};
    }

    public static boolean kYyJL6z(float f, Float f2) {
        return f2 != null && f == f2.floatValue();
    }

    public static C1079w0 krCyMP(double[] dArr, int i) {
        double d;
        double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
        int i2 = i * i;
        double[] dArr2 = new double[i2];
        int i3 = 0;
        while (true) {
            d = 1.0d;
            if (i3 >= i) {
                break;
            }
            dArr2[(i3 * i) + i3] = 1.0d;
            i3++;
        }
        double d2 = 0.0d;
        double d3 = 0.0d;
        for (double d4 : dArrCopyOf) {
            d3 += d4 * d4;
        }
        if (d3 < 1.0E-300d) {
            d3 = 1.0E-300d;
        }
        double d5 = d3 * 1.0E-30d;
        int i4 = 0;
        while (i4 < 64) {
            int i5 = 0;
            double d6 = d2;
            while (i5 < i) {
                int i6 = i5 + 1;
                double d7 = d;
                for (int i7 = i6; i7 < i; i7++) {
                    double d8 = dArrCopyOf[(i5 * i) + i7];
                    d6 = (d8 * d8) + d6;
                }
                i5 = i6;
                d = d7;
            }
            double d9 = d;
            if (d6 <= d5) {
                break;
            }
            int i8 = i - 1;
            int i9 = 0;
            while (i9 < i8) {
                int i10 = i9 + 1;
                int i11 = i10;
                while (i11 < i) {
                    int i12 = i9 * i;
                    double d10 = dArrCopyOf[i12 + i11];
                    if (d10 != d2) {
                        int i13 = i11 * i;
                        double d11 = (dArrCopyOf[i13 + i11] - dArrCopyOf[i12 + i9]) / (d10 * 2.0d);
                        double dSqrt = (d11 >= d2 ? d9 : -1.0d) / (Math.sqrt((d11 * d11) + d9) + Math.abs(d11));
                        double dSqrt2 = d9 / Math.sqrt((dSqrt * dSqrt) + d9);
                        double d12 = dSqrt * dSqrt2;
                        for (int i14 = 0; i14 < i; i14++) {
                            int i15 = i14 * i;
                            int i16 = i15 + i9;
                            double d13 = dArrCopyOf[i16];
                            int i17 = i15 + i11;
                            double d14 = dArrCopyOf[i17];
                            dArrCopyOf[i16] = (dSqrt2 * d13) - (d12 * d14);
                            dArrCopyOf[i17] = (d14 * dSqrt2) + (d13 * d12);
                        }
                        for (int i18 = 0; i18 < i; i18++) {
                            int i19 = i12 + i18;
                            double d15 = dArrCopyOf[i19];
                            int i20 = i13 + i18;
                            double d16 = dArrCopyOf[i20];
                            dArrCopyOf[i19] = (dSqrt2 * d15) - (d12 * d16);
                            dArrCopyOf[i20] = (d16 * dSqrt2) + (d15 * d12);
                        }
                        for (int i21 = 0; i21 < i; i21++) {
                            int i22 = i21 * i;
                            int i23 = i22 + i9;
                            double d17 = dArr2[i23];
                            int i24 = i22 + i11;
                            double d18 = dArr2[i24];
                            dArr2[i23] = (dSqrt2 * d17) - (d12 * d18);
                            dArr2[i24] = (d18 * dSqrt2) + (d17 * d12);
                        }
                    }
                    i11++;
                    d2 = 0.0d;
                }
                i9 = i10;
            }
            i4++;
            d = d9;
            d2 = 0.0d;
        }
        List listPKfbhz1 = BVWVeKmIb.pKfbhz1(p54LN8d.rinpGNjq6(0, i), new JlxCVgW(dArrCopyOf, i));
//         ?? r6 = new double[i];
        for (int i25 = 0; i25 < i; i25++) {
            r6[i25] = dArrCopyOf[((Number) listPKfbhz1.get(i25)).intValue() + (((Number) listPKfbhz1.get(i25)).intValue() * i)];
        }
        double[] dArr3 = new double[i2];
        for (int i26 = 0; i26 < i; i26++) {
            for (int i27 = 0; i27 < i; i27++) {
                int i28 = i27 * i;
                dArr3[i28 + i26] = dArr2[((Number) listPKfbhz1.get(i26)).intValue() + i28];
            }
        }
        return new C1079w0((Serializable) r6, dArr3, i, 7);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 81081. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public static final void l844Z(core.NCJVZmqK r123, long r124, long r126, boolean r128, core.jAL4kp1Rj r129, java.lang.String r130, java.util.Set r131, core.xIoW1C r132, java.util.Map r133, java.util.Map r134, java.util.Map r135, core.dLG4I r136, java.util.Map r137, java.util.List r138, java.util.List r139, java.util.Map r140, java.util.Set r141, float r142, long r143, core.dLG4I r145, core.dLG4I r146, core.HZG6iE9 r147, int r148, core.HZG6iE9 r149, core.HZG6iE9 r150, core.dLG4I r151, core.HZG6iE9 r152, core.HZG6iE9 r153, int r154, int r155, core.GQXct r156, core.VlEiRPE r157, float r158, long r159, core.HZG6iE9 r161, core.dLG4I r162, core.dLG4I r163, core.HZG6iE9 r164, core.GDlMcAC r165, core.vcdmTr r166, core.HZG6iE9 r167, core.OeH2scV0n r168, core.DiUbf r169, core.HZG6iE9 r170, core.HZG6iE9 r171, core.KOgPpo r172, core.JsI7OgD r173, core.bfH7b6 r174, core.HZG6iE9 r175, core.HZG6iE9 r176, core.pG1II r177, float r178, core.dLG4I r179, java.lang.String r180, core.aM3NVof r181, core.xxxBs8 r182, core.A9wpCYS r183, int r184) {
//         /*
//             Method dump skipped, instruction units count: 8108
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public static int lfEweIeJ(long j, long j2) {
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    public static ArrayList nATouEU(ArrayList arrayList, ArrayList arrayList2, float f, float f2) {
        float fUgSSdblux;
        float fUgSSdblux2;
        if (f2 - f > 1.0E-4f) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            float f3 = 0.0f;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                int i3 = i + 1;
                if (i < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                SEssj sEssj = (SEssj) obj;
                float fHnbcH = vgE25n5N.hnbcH((float[]) arrayList2.get(i));
                float f4 = f3 + fHnbcH;
                if (fHnbcH > 0.0f && f4 > f && f3 < f2) {
                    if (f <= f3) {
                        fUgSSdblux = 0.0f;
                    } else {
                        float[] fArr = (float[]) arrayList2.get(i);
                        sEssj.getClass();
                        fUgSSdblux = SEssj.UgSSdblux(f - f3, fArr);
                    }
                    if (f2 >= f4) {
                        fUgSSdblux2 = 1.0f;
                    } else {
                        float[] fArr2 = (float[]) arrayList2.get(i);
                        sEssj.getClass();
                        fUgSSdblux2 = SEssj.UgSSdblux(f2 - f3, fArr2);
                    }
                    float f5 = fUgSSdblux2 - fUgSSdblux;
                    if (f5 > 1.0E-5f) {
                        sEssj.getClass();
                        if (fUgSSdblux > 0.0f || fUgSSdblux2 < 1.0f) {
                            if (fUgSSdblux > 0.0f) {
                                sEssj = (SEssj) sEssj.l844Z(fUgSSdblux).AAWjF6fH;
                            }
                            if (fUgSSdblux2 < 1.0f) {
                                float f6 = 1.0f - fUgSSdblux;
                                sEssj = (SEssj) sEssj.l844Z(f6 > 1.0E-6f ? p54LN8d.j8bBm6Bc(f5 / f6, 0.0f, 1.0f) : 1.0f).ADIKda;
                            }
                        }
                        arrayList3.add(sEssj);
                    }
                }
                i = i3;
                f3 = f4;
            }
            if (!arrayList3.isEmpty()) {
                return arrayList3;
            }
        }
        return null;
    }

    public static double[] nRQYckxJL(double[] dArr) {
        dArr.getClass();
        double dSqrt = Math.sqrt(BeCsUfuE(dArr, dArr));
        return dSqrt > 0.0d ? new double[]{dArr[0] / dSqrt, dArr[1] / dSqrt, dArr[2] / dSqrt} : Arrays.copyOf(dArr, dArr.length);
    }

    public static boolean nccOKIk2y(Float f, Float f2) {
        if (f == null) {
            return f2 == null;
        }
        return f2 != null && f.floatValue() == f2.floatValue();
    }

    public static final PKZt48 nxY6Wnl() {
        PKZt48 pKZt48 = wDcZsq;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Layers", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(11.99f, 18.54f);
        ol8hshfc.ADIKda(-7.37f, -5.73f);
        ol8hshfc.pCMOplmOO(3.0f, 14.07f);
        ol8hshfc.ADIKda(9.0f, 7.0f);
        ol8hshfc.ADIKda(9.0f, -7.0f);
        v9PYFr2V.LjzdkTaiR(ol8hshfc, -1.63f, -1.27f, -7.38f, 5.74f);
        ol8hshfc.AAWjF6fH(12.0f, 16.0f);
        ol8hshfc.ADIKda(7.36f, -5.73f);
        ol8hshfc.pCMOplmOO(21.0f, 9.0f);
        ol8hshfc.ADIKda(-9.0f, -7.0f);
        ol8hshfc.ADIKda(-9.0f, 7.0f);
        ol8hshfc.ADIKda(1.63f, 1.27f);
        ol8hshfc.pCMOplmOO(12.0f, 16.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        wDcZsq = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

//   0x0157: PHI (r21v3 int) = (r21v1 int), (r21v4 int) binds: [B:140:0x01d1, B:107:0x0155] A[DONT_GENERATE, DONT_INLINE]] */
    public static final bI7TBFTZ oi1me3gJ(String str, boolean z) {
        Integer numWDcZsq;
        Integer numWDcZsq2;
//         ?? RDKpR1;
        Number numberRDKpR1;
        Number numberValueOf;
        Integer numWDcZsq3;
        MediaExtractor mediaExtractor;
        Integer num;
        String strJDp16;
        Integer numValueOf;
        String strJDp17;
        Integer numValueOf2;
        Number numberValueOf2;
        Integer num2;
//         ?? r10;
//         ?? r12;
        Integer num3;
        long jLongValue;
        int trackCount;
        int i;
        int i2;
        String string;
        Float fValueOf;
        Integer num4;
        String strExtractMetadata;
        str.getClass();
        File file = new File(str);
        String name = file.getName();
        if (name.length() == 0) {
            name = FrFCZD.qKXwb9(str, '/', str);
        }
        String str2 = name;
        long length = -1;
        try {
            if (file.isFile()) {
                length = file.length();
            }
        } catch (Exception unused) {
        }
        long j = length;
        String strQKXwb9 = FrFCZD.qKXwb9(str2, '.', "");
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = strQKXwb9.toUpperCase(locale);
        upperCase.getClass();
        String str3 = upperCase.length() == 0 ? null : upperCase;
        if (z) {
            yluye yluyeVarEfpUr = vg0.efpUr(str);
            return new bI7TBFTZ(str2, j, str3, yluyeVarEfpUr != null ? (Integer) yluyeVarEfpUr.ADIKda : null, yluyeVarEfpUr != null ? (Integer) yluyeVarEfpUr.AAWjF6fH : null, null, null, null, null, null, null, null);
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        float f = 0.0f;
        try {
            try {
                try {
                    try {
                        mediaMetadataRetriever.setDataSource(str);
                        String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(18);
                        if (strExtractMetadata2 != null) {
                            try {
                                numWDcZsq = IfHYK.wDcZsq(10, strExtractMetadata2);
                            } catch (Exception unused2) {
                                numWDcZsq = null;
                                numWDcZsq2 = null;
                                num4 = numWDcZsq2;
                                numberRDKpR1 = num4;
                                RDKpR1 = num4;
                                numberValueOf = numberRDKpR1;
                                try {
                                    mediaMetadataRetriever.release();
                                } catch (Exception unused3) {
                                }
                                numWDcZsq3 = null;
                                mediaExtractor = new MediaExtractor();
                                mediaExtractor.setDataSource(str);
                                trackCount = mediaExtractor.getTrackCount();
                                i = 0;
                                strJDp16 = null;
                                numValueOf = null;
                                strJDp17 = null;
                                numValueOf2 = null;
                                numberValueOf = numberValueOf;
                                while (i < trackCount) {
                                    float f2 = f;
                                    try {
                                        MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
                                        try {
                                            trackFormat.getClass();
                                            i2 = trackCount;
                                            string = trackFormat.getString("mime");
                                            if (string == null) {
                                                num = numWDcZsq3;
                                            } else {
                                                num = numWDcZsq3;
                                                try {
                                                    if (!string.startsWith("video/")) {
                                                        if (!string.startsWith("audio/")) {
                                                        }
                                                    } else if (!string.startsWith("audio/")) {
                                                    }
                                                } catch (Exception unused4) {
                                                }
                                            }
                                            i++;
                                            trackCount = i2;
                                            f = f2;
                                            numWDcZsq3 = num;
                                            numberValueOf = numberValueOf;
                                        } catch (Exception unused5) {
                                            num = numWDcZsq3;
                                        }
                                    } catch (Exception unused6) {
                                        i2 = trackCount;
                                    }
                                }
                                num = numWDcZsq3;
                                mediaExtractor.release();
                                if (numberValueOf == null) {
                                    numberValueOf2 = numberValueOf;
                                } else {
                                    numberValueOf2 = numberValueOf;
                                }
                                if (numWDcZsq != null) {
                                    numWDcZsq = null;
                                } else {
                                    numWDcZsq = null;
                                }
                                if (numWDcZsq2 != null) {
                                    num2 = null;
                                } else {
                                    num2 = null;
                                }
                                if (RDKpR1 != 0) {
//                                     r10 = 0;
                                } else {
//                                     r10 = 0;
                                }
                                if (numberRDKpR1 != null) {
                                    jLongValue = numberRDKpR1.longValue();
//                                     r12 = numberRDKpR1;
                                    if (jLongValue <= r0) {
//                                         r12 = 0;
                                    }
                                } else {
//                                     r12 = 0;
                                }
                                if (numValueOf != null) {
                                    numValueOf = null;
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf2 != null) {
                                    num3 = null;
                                } else {
                                    num3 = null;
                                }
                                return new bI7TBFTZ(str2, j, str3, numWDcZsq, num2, r10, numberValueOf2, r12, strJDp16, strJDp17, numValueOf, num3);
                            }
                        } else {
                            numWDcZsq = null;
                        }
                        try {
                            String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                            if (strExtractMetadata3 != null) {
                                try {
                                    numWDcZsq2 = IfHYK.wDcZsq(10, strExtractMetadata3);
                                } catch (Exception unused7) {
                                    numWDcZsq2 = null;
                                    num4 = numWDcZsq2;
                                    numberRDKpR1 = num4;
                                    RDKpR1 = num4;
                                    numberValueOf = numberRDKpR1;
                                    mediaMetadataRetriever.release();
                                    numWDcZsq3 = null;
                                    mediaExtractor = new MediaExtractor();
                                    mediaExtractor.setDataSource(str);
                                    trackCount = mediaExtractor.getTrackCount();
                                    i = 0;
                                    strJDp16 = null;
                                    numValueOf = null;
                                    strJDp17 = null;
                                    numValueOf2 = null;
                                    numberValueOf = numberValueOf;
                                    while (i < trackCount) {
                                        float f3 = f;
                                        MediaFormat trackFormat2 = mediaExtractor.getTrackFormat(i);
                                        trackFormat2.getClass();
                                        i2 = trackCount;
                                        string = trackFormat2.getString("mime");
                                        if (string == null) {
                                            num = numWDcZsq3;
                                        } else {
                                            num = numWDcZsq3;
                                            if (!string.startsWith("video/")) {
                                                if (!string.startsWith("audio/")) {
                                                }
                                            } else if (!string.startsWith("audio/")) {
                                            }
                                        }
                                        i++;
                                        trackCount = i2;
                                        f = f3;
                                        numWDcZsq3 = num;
                                        numberValueOf = numberValueOf;
                                    }
                                    num = numWDcZsq3;
                                    mediaExtractor.release();
                                    if (numberValueOf == null) {
                                        numberValueOf2 = numberValueOf;
                                    } else {
                                        numberValueOf2 = numberValueOf;
                                    }
                                    if (numWDcZsq != null) {
                                        numWDcZsq = null;
                                    } else {
                                        numWDcZsq = null;
                                    }
                                    if (numWDcZsq2 != null) {
                                        num2 = null;
                                    } else {
                                        num2 = null;
                                    }
                                    if (RDKpR1 != 0) {
//                                         r10 = 0;
                                    } else {
//                                         r10 = 0;
                                    }
                                    if (numberRDKpR1 != null) {
                                        jLongValue = numberRDKpR1.longValue();
//                                         r12 = numberRDKpR1;
                                        if (jLongValue <= r0) {
//                                             r12 = 0;
                                        }
                                    } else {
//                                         r12 = 0;
                                    }
                                    if (numValueOf != null) {
                                        numValueOf = null;
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf2 != null) {
                                        num3 = null;
                                    } else {
                                        num3 = null;
                                    }
                                    return new bI7TBFTZ(str2, j, str3, numWDcZsq, num2, r10, numberValueOf2, r12, strJDp16, strJDp17, numValueOf, num3);
                                }
                            } else {
                                numWDcZsq2 = null;
                            }
                            try {
                                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(9);
                                if (strExtractMetadata4 != null) {
                                    try {
                                        RDKpR1 = IfHYK.rDKpR1(10, strExtractMetadata4);
                                    } catch (Exception unused8) {
                                        num4 = null;
                                        numberRDKpR1 = num4;
                                        RDKpR1 = num4;
                                        numberValueOf = numberRDKpR1;
                                        mediaMetadataRetriever.release();
                                        numWDcZsq3 = null;
                                        mediaExtractor = new MediaExtractor();
                                        mediaExtractor.setDataSource(str);
                                        trackCount = mediaExtractor.getTrackCount();
                                        i = 0;
                                        strJDp16 = null;
                                        numValueOf = null;
                                        strJDp17 = null;
                                        numValueOf2 = null;
                                        numberValueOf = numberValueOf;
                                        while (i < trackCount) {
                                            float f4 = f;
                                            MediaFormat trackFormat3 = mediaExtractor.getTrackFormat(i);
                                            trackFormat3.getClass();
                                            i2 = trackCount;
                                            string = trackFormat3.getString("mime");
                                            if (string == null) {
                                                num = numWDcZsq3;
                                            } else {
                                                num = numWDcZsq3;
                                                if (!string.startsWith("video/")) {
                                                    if (!string.startsWith("audio/")) {
                                                    }
                                                } else if (!string.startsWith("audio/")) {
                                                }
                                            }
                                            i++;
                                            trackCount = i2;
                                            f = f4;
                                            numWDcZsq3 = num;
                                            numberValueOf = numberValueOf;
                                        }
                                        num = numWDcZsq3;
                                        mediaExtractor.release();
                                        if (numberValueOf == null) {
                                            numberValueOf2 = numberValueOf;
                                        } else {
                                            numberValueOf2 = numberValueOf;
                                        }
                                        if (numWDcZsq != null) {
                                            numWDcZsq = null;
                                        } else {
                                            numWDcZsq = null;
                                        }
                                        if (numWDcZsq2 != null) {
                                            num2 = null;
                                        } else {
                                            num2 = null;
                                        }
                                        if (RDKpR1 != 0) {
//                                             r10 = 0;
                                        } else {
//                                             r10 = 0;
                                        }
                                        if (numberRDKpR1 != null) {
                                            jLongValue = numberRDKpR1.longValue();
//                                             r12 = numberRDKpR1;
                                            if (jLongValue <= r0) {
//                                                 r12 = 0;
                                            }
                                        } else {
//                                             r12 = 0;
                                        }
                                        if (numValueOf != null) {
                                            numValueOf = null;
                                        } else {
                                            numValueOf = null;
                                        }
                                        if (numValueOf2 != null) {
                                            num3 = null;
                                        } else {
                                            num3 = null;
                                        }
                                        return new bI7TBFTZ(str2, j, str3, numWDcZsq, num2, r10, numberValueOf2, r12, strJDp16, strJDp17, numValueOf, num3);
                                    }
                                } else {
                                    RDKpR1 = 0;
                                }
                                try {
                                    String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(20);
                                    if (strExtractMetadata5 != null) {
                                        try {
                                            numberRDKpR1 = IfHYK.rDKpR1(10, strExtractMetadata5);
                                        } catch (Exception unused9) {
                                            numberRDKpR1 = null;
                                            RDKpR1 = RDKpR1;
                                            numberValueOf = numberRDKpR1;
                                            mediaMetadataRetriever.release();
                                            numWDcZsq3 = null;
                                            mediaExtractor = new MediaExtractor();
                                            mediaExtractor.setDataSource(str);
                                            trackCount = mediaExtractor.getTrackCount();
                                            i = 0;
                                            strJDp16 = null;
                                            numValueOf = null;
                                            strJDp17 = null;
                                            numValueOf2 = null;
                                            numberValueOf = numberValueOf;
                                            while (i < trackCount) {
                                                float f5 = f;
                                                MediaFormat trackFormat4 = mediaExtractor.getTrackFormat(i);
                                                trackFormat4.getClass();
                                                i2 = trackCount;
                                                string = trackFormat4.getString("mime");
                                                if (string == null) {
                                                    num = numWDcZsq3;
                                                } else {
                                                    num = numWDcZsq3;
                                                    if (!string.startsWith("video/")) {
                                                        if (!string.startsWith("audio/")) {
                                                        }
                                                    } else if (!string.startsWith("audio/")) {
                                                    }
                                                }
                                                i++;
                                                trackCount = i2;
                                                f = f5;
                                                numWDcZsq3 = num;
                                                numberValueOf = numberValueOf;
                                            }
                                            num = numWDcZsq3;
                                            mediaExtractor.release();
                                            if (numberValueOf == null) {
                                                numberValueOf2 = numberValueOf;
                                            } else {
                                                numberValueOf2 = numberValueOf;
                                            }
                                            if (numWDcZsq != null) {
                                                numWDcZsq = null;
                                            } else {
                                                numWDcZsq = null;
                                            }
                                            if (numWDcZsq2 != null) {
                                                num2 = null;
                                            } else {
                                                num2 = null;
                                            }
                                            if (RDKpR1 != 0) {
//                                                 r10 = 0;
                                            } else {
//                                                 r10 = 0;
                                            }
                                            if (numberRDKpR1 != null) {
                                                jLongValue = numberRDKpR1.longValue();
//                                                 r12 = numberRDKpR1;
                                                if (jLongValue <= r0) {
//                                                     r12 = 0;
                                                }
                                            } else {
//                                                 r12 = 0;
                                            }
                                            if (numValueOf != null) {
                                                numValueOf = null;
                                            } else {
                                                numValueOf = null;
                                            }
                                            if (numValueOf2 != null) {
                                                num3 = null;
                                            } else {
                                                num3 = null;
                                            }
                                            return new bI7TBFTZ(str2, j, str3, numWDcZsq, num2, r10, numberValueOf2, r12, strJDp16, strJDp17, numValueOf, num3);
                                        }
                                    } else {
                                        numberRDKpR1 = null;
                                    }
                                    try {
                                        String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(25);
                                        if (strExtractMetadata6 != null) {
                                            try {
                                                Float fYjE2wtb2 = HmzFimK.YjE2wtb2(strExtractMetadata6);
                                                if (fYjE2wtb2 != null) {
                                                    float fFloatValue = fYjE2wtb2.floatValue();
                                                    numberValueOf = fYjE2wtb2;
                                                    if (fFloatValue <= 0.0f) {
                                                        numberValueOf = null;
                                                    }
                                                } else {
                                                    numberValueOf = null;
                                                }
                                            } catch (Exception unused10) {
                                                numberValueOf = null;
                                                mediaMetadataRetriever.release();
                                                numWDcZsq3 = null;
                                                mediaExtractor = new MediaExtractor();
                                                mediaExtractor.setDataSource(str);
                                                trackCount = mediaExtractor.getTrackCount();
                                                i = 0;
                                                strJDp16 = null;
                                                numValueOf = null;
                                                strJDp17 = null;
                                                numValueOf2 = null;
                                                numberValueOf = numberValueOf;
                                                while (i < trackCount) {
                                                    float f6 = f;
                                                    MediaFormat trackFormat5 = mediaExtractor.getTrackFormat(i);
                                                    trackFormat5.getClass();
                                                    i2 = trackCount;
                                                    string = trackFormat5.getString("mime");
                                                    if (string == null) {
                                                        num = numWDcZsq3;
                                                    } else {
                                                        num = numWDcZsq3;
                                                        if (!string.startsWith("video/")) {
                                                            if (!string.startsWith("audio/")) {
                                                            }
                                                        } else if (!string.startsWith("audio/")) {
                                                        }
                                                    }
                                                    i++;
                                                    trackCount = i2;
                                                    f = f6;
                                                    numWDcZsq3 = num;
                                                    numberValueOf = numberValueOf;
                                                }
                                                num = numWDcZsq3;
                                                mediaExtractor.release();
                                                if (numberValueOf == null) {
                                                    numberValueOf2 = numberValueOf;
                                                } else {
                                                    numberValueOf2 = numberValueOf;
                                                }
                                                if (numWDcZsq != null) {
                                                    numWDcZsq = null;
                                                } else {
                                                    numWDcZsq = null;
                                                }
                                                if (numWDcZsq2 != null) {
                                                    num2 = null;
                                                } else {
                                                    num2 = null;
                                                }
                                                if (RDKpR1 != 0) {
//                                                     r10 = 0;
                                                } else {
//                                                     r10 = 0;
                                                }
                                                if (numberRDKpR1 != null) {
                                                    jLongValue = numberRDKpR1.longValue();
//                                                     r12 = numberRDKpR1;
                                                    if (jLongValue <= r0) {
//                                                         r12 = 0;
                                                    }
                                                } else {
//                                                     r12 = 0;
                                                }
                                                if (numValueOf != null) {
                                                    numValueOf = null;
                                                } else {
                                                    numValueOf = null;
                                                }
                                                if (numValueOf2 != null) {
                                                    num3 = null;
                                                } else {
                                                    num3 = null;
                                                }
                                                return new bI7TBFTZ(str2, j, str3, numWDcZsq, num2, r10, numberValueOf2, r12, strJDp16, strJDp17, numValueOf, num3);
                                            }
                                        } else {
                                            numberValueOf = null;
                                        }
                                        try {
                                            String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(24);
                                            Integer numWDcZsq4 = strExtractMetadata7 != null ? IfHYK.wDcZsq(10, strExtractMetadata7) : null;
                                            if (numWDcZsq4 != null && numWDcZsq4.intValue() == 90) {
                                                Integer num5 = numWDcZsq2;
                                                numWDcZsq2 = numWDcZsq;
                                                numWDcZsq = num5;
                                            } else if (numWDcZsq4 != null && numWDcZsq4.intValue() == 270) {
                                                Integer num6 = numWDcZsq2;
                                                numWDcZsq2 = numWDcZsq;
                                                numWDcZsq = num6;
                                            }
                                            numWDcZsq3 = (Build.VERSION.SDK_INT < 28 || (strExtractMetadata = mediaMetadataRetriever.extractMetadata(32)) == null) ? null : IfHYK.wDcZsq(10, strExtractMetadata);
                                            try {
                                                mediaMetadataRetriever.release();
                                            } catch (Exception unused11) {
                                            }
                                        } catch (Exception unused12) {
                                            mediaMetadataRetriever.release();
                                            numWDcZsq3 = null;
                                        }
                                    } catch (Exception unused13) {
                                        numberValueOf = null;
                                        mediaMetadataRetriever.release();
                                        numWDcZsq3 = null;
                                        mediaExtractor = new MediaExtractor();
                                        mediaExtractor.setDataSource(str);
                                        trackCount = mediaExtractor.getTrackCount();
                                        i = 0;
                                        strJDp16 = null;
                                        numValueOf = null;
                                        strJDp17 = null;
                                        numValueOf2 = null;
                                        numberValueOf = numberValueOf;
                                        while (i < trackCount) {
                                            float f7 = f;
                                            MediaFormat trackFormat6 = mediaExtractor.getTrackFormat(i);
                                            trackFormat6.getClass();
                                            i2 = trackCount;
                                            string = trackFormat6.getString("mime");
                                            if (string == null) {
                                                num = numWDcZsq3;
                                            } else {
                                                num = numWDcZsq3;
                                                if (!string.startsWith("video/")) {
                                                    if (!string.startsWith("audio/")) {
                                                    }
                                                } else if (!string.startsWith("audio/")) {
                                                }
                                            }
                                            i++;
                                            trackCount = i2;
                                            f = f7;
                                            numWDcZsq3 = num;
                                            numberValueOf = numberValueOf;
                                        }
                                        num = numWDcZsq3;
                                        mediaExtractor.release();
                                        if (numberValueOf == null) {
                                            numberValueOf2 = numberValueOf;
                                        } else {
                                            numberValueOf2 = numberValueOf;
                                        }
                                        if (numWDcZsq != null) {
                                            numWDcZsq = null;
                                        } else {
                                            numWDcZsq = null;
                                        }
                                        if (numWDcZsq2 != null) {
                                            num2 = null;
                                        } else {
                                            num2 = null;
                                        }
                                        if (RDKpR1 != 0) {
//                                             r10 = 0;
                                        } else {
//                                             r10 = 0;
                                        }
                                        if (numberRDKpR1 != null) {
                                            jLongValue = numberRDKpR1.longValue();
//                                             r12 = numberRDKpR1;
                                            if (jLongValue <= r0) {
//                                                 r12 = 0;
                                            }
                                        } else {
//                                             r12 = 0;
                                        }
                                        if (numValueOf != null) {
                                            numValueOf = null;
                                        } else {
                                            numValueOf = null;
                                        }
                                        if (numValueOf2 != null) {
                                            num3 = null;
                                        } else {
                                            num3 = null;
                                        }
                                        return new bI7TBFTZ(str2, j, str3, numWDcZsq, num2, r10, numberValueOf2, r12, strJDp16, strJDp17, numValueOf, num3);
                                    }
                                } catch (Exception unused14) {
                                    numberRDKpR1 = null;
                                    numberValueOf = null;
                                    mediaMetadataRetriever.release();
                                    numWDcZsq3 = null;
                                    mediaExtractor = new MediaExtractor();
                                    mediaExtractor.setDataSource(str);
                                    trackCount = mediaExtractor.getTrackCount();
                                    i = 0;
                                    strJDp16 = null;
                                    numValueOf = null;
                                    strJDp17 = null;
                                    numValueOf2 = null;
                                    numberValueOf = numberValueOf;
                                    while (i < trackCount) {
                                        float f8 = f;
                                        MediaFormat trackFormat7 = mediaExtractor.getTrackFormat(i);
                                        trackFormat7.getClass();
                                        i2 = trackCount;
                                        string = trackFormat7.getString("mime");
                                        if (string == null) {
                                            num = numWDcZsq3;
                                        } else {
                                            num = numWDcZsq3;
                                            if (!string.startsWith("video/")) {
                                                if (!string.startsWith("audio/")) {
                                                }
                                            } else if (!string.startsWith("audio/")) {
                                            }
                                        }
                                        i++;
                                        trackCount = i2;
                                        f = f8;
                                        numWDcZsq3 = num;
                                        numberValueOf = numberValueOf;
                                    }
                                    num = numWDcZsq3;
                                    mediaExtractor.release();
                                    if (numberValueOf == null) {
                                        numberValueOf2 = numberValueOf;
                                    } else {
                                        numberValueOf2 = numberValueOf;
                                    }
                                    if (numWDcZsq != null) {
                                        numWDcZsq = null;
                                    } else {
                                        numWDcZsq = null;
                                    }
                                    if (numWDcZsq2 != null) {
                                        num2 = null;
                                    } else {
                                        num2 = null;
                                    }
                                    if (RDKpR1 != 0) {
//                                         r10 = 0;
                                    } else {
//                                         r10 = 0;
                                    }
                                    if (numberRDKpR1 != null) {
                                        jLongValue = numberRDKpR1.longValue();
//                                         r12 = numberRDKpR1;
                                        if (jLongValue <= r0) {
//                                             r12 = 0;
                                        }
                                    } else {
//                                         r12 = 0;
                                    }
                                    if (numValueOf != null) {
                                        numValueOf = null;
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf2 != null) {
                                        num3 = null;
                                    } else {
                                        num3 = null;
                                    }
                                    return new bI7TBFTZ(str2, j, str3, numWDcZsq, num2, r10, numberValueOf2, r12, strJDp16, strJDp17, numValueOf, num3);
                                }
                            } catch (Exception unused15) {
                                RDKpR1 = 0;
                                numberRDKpR1 = null;
                                numberValueOf = null;
                                mediaMetadataRetriever.release();
                                numWDcZsq3 = null;
                                mediaExtractor = new MediaExtractor();
                                mediaExtractor.setDataSource(str);
                                trackCount = mediaExtractor.getTrackCount();
                                i = 0;
                                strJDp16 = null;
                                numValueOf = null;
                                strJDp17 = null;
                                numValueOf2 = null;
                                numberValueOf = numberValueOf;
                                while (i < trackCount) {
                                    float f9 = f;
                                    MediaFormat trackFormat8 = mediaExtractor.getTrackFormat(i);
                                    trackFormat8.getClass();
                                    i2 = trackCount;
                                    string = trackFormat8.getString("mime");
                                    if (string == null) {
                                        num = numWDcZsq3;
                                    } else {
                                        num = numWDcZsq3;
                                        if (!string.startsWith("video/")) {
                                            if (!string.startsWith("audio/")) {
                                            }
                                        } else if (!string.startsWith("audio/")) {
                                        }
                                    }
                                    i++;
                                    trackCount = i2;
                                    f = f9;
                                    numWDcZsq3 = num;
                                    numberValueOf = numberValueOf;
                                }
                                num = numWDcZsq3;
                                mediaExtractor.release();
                                if (numberValueOf == null) {
                                    numberValueOf2 = numberValueOf;
                                } else {
                                    numberValueOf2 = numberValueOf;
                                }
                                if (numWDcZsq != null) {
                                    numWDcZsq = null;
                                } else {
                                    numWDcZsq = null;
                                }
                                if (numWDcZsq2 != null) {
                                    num2 = null;
                                } else {
                                    num2 = null;
                                }
                                if (RDKpR1 != 0) {
//                                     r10 = 0;
                                } else {
//                                     r10 = 0;
                                }
                                if (numberRDKpR1 != null) {
                                    jLongValue = numberRDKpR1.longValue();
//                                     r12 = numberRDKpR1;
                                    if (jLongValue <= r0) {
//                                         r12 = 0;
                                    }
                                } else {
//                                     r12 = 0;
                                }
                                if (numValueOf != null) {
                                    numValueOf = null;
                                } else {
                                    numValueOf = null;
                                }
                                if (numValueOf2 != null) {
                                    num3 = null;
                                } else {
                                    num3 = null;
                                }
                                return new bI7TBFTZ(str2, j, str3, numWDcZsq, num2, r10, numberValueOf2, r12, strJDp16, strJDp17, numValueOf, num3);
                            }
                        } catch (Exception unused16) {
                            numWDcZsq2 = null;
                            RDKpR1 = 0;
                            numberRDKpR1 = null;
                            numberValueOf = null;
                            mediaMetadataRetriever.release();
                            numWDcZsq3 = null;
                            mediaExtractor = new MediaExtractor();
                            mediaExtractor.setDataSource(str);
                            trackCount = mediaExtractor.getTrackCount();
                            i = 0;
                            strJDp16 = null;
                            numValueOf = null;
                            strJDp17 = null;
                            numValueOf2 = null;
                            numberValueOf = numberValueOf;
                            while (i < trackCount) {
                                float f10 = f;
                                MediaFormat trackFormat9 = mediaExtractor.getTrackFormat(i);
                                trackFormat9.getClass();
                                i2 = trackCount;
                                string = trackFormat9.getString("mime");
                                if (string == null) {
                                    num = numWDcZsq3;
                                } else {
                                    num = numWDcZsq3;
                                    if (!string.startsWith("video/")) {
                                        if (!string.startsWith("audio/")) {
                                        }
                                    } else if (!string.startsWith("audio/")) {
                                    }
                                }
                                i++;
                                trackCount = i2;
                                f = f10;
                                numWDcZsq3 = num;
                                numberValueOf = numberValueOf;
                            }
                            num = numWDcZsq3;
                            mediaExtractor.release();
                            if (numberValueOf == null) {
                                numberValueOf2 = numberValueOf;
                            } else {
                                numberValueOf2 = numberValueOf;
                            }
                            if (numWDcZsq != null) {
                                numWDcZsq = null;
                            } else {
                                numWDcZsq = null;
                            }
                            if (numWDcZsq2 != null) {
                                num2 = null;
                            } else {
                                num2 = null;
                            }
                            if (RDKpR1 != 0) {
//                                 r10 = 0;
                            } else {
//                                 r10 = 0;
                            }
                            if (numberRDKpR1 != null) {
                                jLongValue = numberRDKpR1.longValue();
//                                 r12 = numberRDKpR1;
                                if (jLongValue <= r0) {
//                                     r12 = 0;
                                }
                            } else {
//                                 r12 = 0;
                            }
                            if (numValueOf != null) {
                                numValueOf = null;
                            } else {
                                numValueOf = null;
                            }
                            if (numValueOf2 != null) {
                                num3 = null;
                            } else {
                                num3 = null;
                            }
                            return new bI7TBFTZ(str2, j, str3, numWDcZsq, num2, r10, numberValueOf2, r12, strJDp16, strJDp17, numValueOf, num3);
                        }
                    } catch (Throwable th) {
                        try {
                            mediaMetadataRetriever.release();
                        } catch (Exception unused17) {
                        }
                        throw th;
                    }
                } catch (Exception unused18) {
                    numWDcZsq = null;
                }
                mediaExtractor.setDataSource(str);
                trackCount = mediaExtractor.getTrackCount();
                i = 0;
                strJDp16 = null;
                numValueOf = null;
                strJDp17 = null;
                numValueOf2 = null;
                numberValueOf = numberValueOf;
                while (i < trackCount) {
                    float f11 = f;
                    MediaFormat trackFormat10 = mediaExtractor.getTrackFormat(i);
                    trackFormat10.getClass();
                    i2 = trackCount;
                    string = trackFormat10.getString("mime");
                    if (string == null) {
                        num = numWDcZsq3;
                    } else {
                        num = numWDcZsq3;
                        if (!string.startsWith("video/") && strJDp16 == null) {
                            strJDp16 = JDp16(string);
                            if (trackFormat10.containsKey("frame-rate")) {
                                try {
                                    try {
                                        fValueOf = Float.valueOf(trackFormat10.getInteger("frame-rate"));
                                    } catch (Exception unused19) {
                                        fValueOf = Float.valueOf(trackFormat10.getFloat("frame-rate"));
                                    }
                                } catch (Exception unused20) {
                                    fValueOf = null;
                                }
                            } else {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                float fFloatValue2 = fValueOf.floatValue();
                                if (fFloatValue2 > f11) {
                                    numberValueOf = Float.valueOf(fFloatValue2);
                                }
                            }
                        } else if (!string.startsWith("audio/") && strJDp17 == null) {
                            strJDp17 = JDp16(string);
                            if (trackFormat10.containsKey("sample-rate")) {
                                try {
                                    numValueOf = Integer.valueOf(trackFormat10.getInteger("sample-rate"));
                                } catch (Exception unused21) {
                                    numValueOf = null;
                                }
                            } else {
                                numValueOf = null;
                            }
                            if (trackFormat10.containsKey("channel-count")) {
                                try {
                                    numValueOf2 = Integer.valueOf(trackFormat10.getInteger("channel-count"));
                                } catch (Exception unused22) {
                                    numValueOf2 = null;
                                }
                            } else {
                                numValueOf2 = null;
                            }
                        }
                    }
                    i++;
                    trackCount = i2;
                    f = f11;
                    numWDcZsq3 = num;
                    numberValueOf = numberValueOf;
                }
                num = numWDcZsq3;
            } catch (Throwable th2) {
                try {
                    mediaExtractor.release();
                } catch (Exception unused23) {
                }
                throw th2;
            }
        } catch (Exception unused24) {
            num = numWDcZsq3;
            strJDp16 = null;
            numValueOf = null;
            strJDp17 = null;
            numValueOf2 = null;
        }
        mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.release();
        } catch (Exception unused25) {
        }
        if (numberValueOf == null || num == null || num.intValue() <= 1 || RDKpR1 == 0 || RDKpR1.longValue() <= 0) {
            numberValueOf2 = numberValueOf;
        } else {
            numberValueOf2 = Float.valueOf((num.intValue() * 1000.0f) / RDKpR1.longValue());
        }
        if (numWDcZsq != null || numWDcZsq.intValue() <= 0) {
            numWDcZsq = null;
        }
        if (numWDcZsq2 != null || numWDcZsq2.intValue() <= 0) {
            num2 = null;
        } else {
            num2 = numWDcZsq2;
        }
        if (RDKpR1 != 0 || RDKpR1.longValue() <= 0) {
//             r10 = 0;
        } else {
//             r10 = RDKpR1;
        }
        if (numberRDKpR1 != null) {
            jLongValue = numberRDKpR1.longValue();
//             r12 = numberRDKpR1;
            if (jLongValue <= r0) {
//                 r12 = 0;
            }
        } else {
//             r12 = 0;
        }
        if (numValueOf != null || numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        if (numValueOf2 != null || numValueOf2.intValue() <= 0) {
            num3 = null;
        } else {
            num3 = numValueOf2;
        }
        return new bI7TBFTZ(str2, j, str3, numWDcZsq, num2, r10, numberValueOf2, r12, strJDp16, strJDp17, numValueOf, num3);
    }

    public static final void pCMOplmOO(GH189hEdB gH189hEdB, List list, jAL4kp1Rj jal4kp1rj, long j, long j2, boolean z, Set set, Map map, Map map2, LinkedHashMap linkedHashMap, xIoW1C xiow1c, ixiNe ixine, List list2, boolean z2, Map map3, float f, boolean z3) {
        long j3;
        float f2;
        float fJYycKj;
        float fJYycKj2;
        long jEzDzCv6;
        long jEzDzCv7;
        OEaAD oEaADF6rOkeW;
        int size;
        int i;
        GXIrryl0 gXIrryl0F6rOkeW;
        GXIrryl0 gXIrryl0F6rOkeW2;
        GXIrryl0 gXIrryl0F6rOkeW3;
        long jFloatToRawIntBits;
        GXIrryl0 gXIrryl0F6rOkeW4;
        long jFloatToRawIntBits2;
        GH189hEdB gH189hEdB2 = gH189hEdB;
        int i2 = CwJPPlkdr.whjgU;
        gH189hEdB2.getClass();
        set.getClass();
        if (z || KfTransformOverlayHelper.shouldSkipComposeNullOverlay()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wrznDVW wrzndvw = (wrznDVW) it.next();
            wrzndvw.getClass();
            if ((wrzndvw.ul9uLJUM instanceof xnXlp) && set.contains(wrzndvw.f6rOkeW) && pE6DD.qLct9R1Ik(list, wrzndvw, jal4kp1rj) && pE6DD.wZgCypW(list, wrzndvw, j, j2, null)) {
                W6rmK8c w6rmK8cRj2oTU = rj2oTU(map, map2, linkedHashMap, xiow1c, ixine, list2, list, z2, jal4kp1rj, j, j2, map3, wrzndvw, z3);
                if (w6rmK8cRj2oTU != null) {
                    boolean zContains = set.contains(wrzndvw.f6rOkeW);
                    List list3 = w6rmK8cRj2oTU.f6rOkeW;
                    if (w6rmK8cRj2oTU.whjgU()) {
                        if (list3.isEmpty()) {
                            j3 = w6rmK8cRj2oTU.whjgU;
                            if (Math.abs(Float.intBitsToFloat((int) (j3 >> 32))) <= Float.MAX_VALUE && Math.abs(Float.intBitsToFloat((int) (j3 & 4294967295L))) <= Float.MAX_VALUE) {
                                float f3 = f >= 1.0E-4f ? f : 1.0E-4f;
                                if (zContains) {
                                    f2 = 1.5f;
                                } else {
                                    f2 = 1.0f;
                                }
                                fJYycKj = gH189hEdB2.JYycKj(f2) / f3;
                                fJYycKj2 = (gH189hEdB2.JYycKj(1.5f) / f3) + fJYycKj;
                                float f4 = zContains ? 1.0f : 0.6f;
                                jEzDzCv6 = FLGa5.ezDzCv6(CwJPPlkdr.f6rOkeW, f4);
                                jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.whjgU, f4 * 0.3f);
                                float f5 = f3;
                                oEaADF6rOkeW = Z4fwu.f6rOkeW();
                                oEaADF6rOkeW.AAWjF6fH(Float.intBitsToFloat((int) (((GXIrryl0) list3.get(0)).f6rOkeW >> 32)), Float.intBitsToFloat((int) (((GXIrryl0) list3.get(0)).f6rOkeW & 4294967295L)));
                                i = 1;
                                for (size = list3.size(); i < size; size = size) {
                                    oEaADF6rOkeW.ADIKda(Float.intBitsToFloat((int) (((GXIrryl0) list3.get(i)).f6rOkeW >> 32)), Float.intBitsToFloat((int) (((GXIrryl0) list3.get(i)).f6rOkeW & 4294967295L)));
                                    i++;
                                }
                                oEaADF6rOkeW.UgSSdblux();
                                float fJYycKj3 = gH189hEdB2.JYycKj(7.0f) / f5;
                                if (list3.size() == 4) {
                                    gXIrryl0F6rOkeW = CwJPPlkdr.f6rOkeW(GXIrryl0.HFMOOd6dn(((GXIrryl0) list3.get(1)).f6rOkeW, ((GXIrryl0) list3.get(0)).f6rOkeW));
                                } else {
                                    gXIrryl0F6rOkeW = null;
                                }
                                if (list3.size() == 4) {
                                    gXIrryl0F6rOkeW2 = CwJPPlkdr.f6rOkeW(GXIrryl0.HFMOOd6dn(((GXIrryl0) list3.get(3)).f6rOkeW, ((GXIrryl0) list3.get(0)).f6rOkeW));
                                } else {
                                    gXIrryl0F6rOkeW2 = null;
                                }
                                if (gXIrryl0F6rOkeW != null || gXIrryl0F6rOkeW2 == null) {
                                    gXIrryl0F6rOkeW3 = null;
                                } else {
                                    gXIrryl0F6rOkeW3 = CwJPPlkdr.f6rOkeW(GXIrryl0.pCMOplmOO(gXIrryl0F6rOkeW.f6rOkeW, gXIrryl0F6rOkeW2.f6rOkeW));
                                }
                                if (gXIrryl0F6rOkeW3 != null) {
                                    jFloatToRawIntBits = gXIrryl0F6rOkeW3.f6rOkeW;
                                } else {
                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.70710677f)) << 32) | (((long) Float.floatToRawIntBits(0.70710677f)) & 4294967295L);
                                }
                                if (gXIrryl0F6rOkeW != null || gXIrryl0F6rOkeW2 == null) {
                                    gXIrryl0F6rOkeW4 = null;
                                } else {
                                    gXIrryl0F6rOkeW4 = CwJPPlkdr.f6rOkeW(GXIrryl0.HFMOOd6dn(gXIrryl0F6rOkeW.f6rOkeW, gXIrryl0F6rOkeW2.f6rOkeW));
                                }
                                if (gXIrryl0F6rOkeW4 != null) {
                                    jFloatToRawIntBits2 = gXIrryl0F6rOkeW4.f6rOkeW;
                                } else {
                                    jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(0.70710677f)) << 32) | (((long) Float.floatToRawIntBits(-0.70710677f)) & 4294967295L);
                                }
                                List<yluye> listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new yluye(new GXIrryl0(GXIrryl0.HFMOOd6dn(j3, GXIrryl0.ADIKda(jFloatToRawIntBits, fJYycKj3))), new GXIrryl0(GXIrryl0.pCMOplmOO(j3, GXIrryl0.ADIKda(jFloatToRawIntBits, fJYycKj3)))), new yluye(new GXIrryl0(GXIrryl0.HFMOOd6dn(j3, GXIrryl0.ADIKda(jFloatToRawIntBits2, fJYycKj3))), new GXIrryl0(GXIrryl0.pCMOplmOO(j3, GXIrryl0.ADIKda(jFloatToRawIntBits2, fJYycKj3)))));
                                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, jEzDzCv7, 0.0f, new rt0wCs(fJYycKj2, 0.0f, 0, 0, null, 30), 52);
                                for (yluye yluyeVar : listW1oFEcp8) {
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv7, ((GXIrryl0) yluyeVar.ADIKda).f6rOkeW, ((GXIrryl0) yluyeVar.AAWjF6fH).f6rOkeW, fJYycKj2, 0, null, 0.0f, 496);
                                }
                                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, jEzDzCv6, 0.0f, new rt0wCs(fJYycKj, 0.0f, 0, 0, null, 30), 52);
                                for (yluye yluyeVar2 : listW1oFEcp8) {
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv6, ((GXIrryl0) yluyeVar2.ADIKda).f6rOkeW, ((GXIrryl0) yluyeVar2.AAWjF6fH).f6rOkeW, fJYycKj, 0, null, 0.0f, 496);
                                }
                            }
                        } else {
                            Iterator it2 = list3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    long j4 = ((GXIrryl0) it2.next()).f6rOkeW;
                                    if (Math.abs(Float.intBitsToFloat((int) (j4 >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (j4 & 4294967295L))) > Float.MAX_VALUE) {
                                    }
                                } else {
                                    j3 = w6rmK8cRj2oTU.whjgU;
                                    if (Math.abs(Float.intBitsToFloat((int) (j3 >> 32))) <= Float.MAX_VALUE) {
                                        if (f >= 1.0E-4f) {
                                        }
                                        if (zContains) {
                                            f2 = 1.5f;
                                        } else {
                                            f2 = 1.0f;
                                        }
                                        fJYycKj = gH189hEdB2.JYycKj(f2) / f3;
                                        fJYycKj2 = (gH189hEdB2.JYycKj(1.5f) / f3) + fJYycKj;
                                        if (zContains) {
                                        }
                                        jEzDzCv6 = FLGa5.ezDzCv6(CwJPPlkdr.f6rOkeW, f4);
                                        jEzDzCv7 = FLGa5.ezDzCv6(FLGa5.whjgU, f4 * 0.3f);
                                        float f6 = f3;
                                        oEaADF6rOkeW = Z4fwu.f6rOkeW();
                                        oEaADF6rOkeW.AAWjF6fH(Float.intBitsToFloat((int) (((GXIrryl0) list3.get(0)).f6rOkeW >> 32)), Float.intBitsToFloat((int) (((GXIrryl0) list3.get(0)).f6rOkeW & 4294967295L)));
                                        i = 1;
                                        while (i < size) {
                                            oEaADF6rOkeW.ADIKda(Float.intBitsToFloat((int) (((GXIrryl0) list3.get(i)).f6rOkeW >> 32)), Float.intBitsToFloat((int) (((GXIrryl0) list3.get(i)).f6rOkeW & 4294967295L)));
                                            i++;
                                        }
                                        oEaADF6rOkeW.UgSSdblux();
                                        float fJYycKj4 = gH189hEdB2.JYycKj(7.0f) / f6;
                                        if (list3.size() == 4) {
                                            gXIrryl0F6rOkeW = CwJPPlkdr.f6rOkeW(GXIrryl0.HFMOOd6dn(((GXIrryl0) list3.get(1)).f6rOkeW, ((GXIrryl0) list3.get(0)).f6rOkeW));
                                        } else {
                                            gXIrryl0F6rOkeW = null;
                                        }
                                        if (list3.size() == 4) {
                                            gXIrryl0F6rOkeW2 = CwJPPlkdr.f6rOkeW(GXIrryl0.HFMOOd6dn(((GXIrryl0) list3.get(3)).f6rOkeW, ((GXIrryl0) list3.get(0)).f6rOkeW));
                                        } else {
                                            gXIrryl0F6rOkeW2 = null;
                                        }
                                        if (gXIrryl0F6rOkeW != null) {
                                            gXIrryl0F6rOkeW3 = null;
                                        } else {
                                            gXIrryl0F6rOkeW3 = null;
                                        }
                                        if (gXIrryl0F6rOkeW3 != null) {
                                            jFloatToRawIntBits = gXIrryl0F6rOkeW3.f6rOkeW;
                                        } else {
                                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.70710677f)) << 32) | (((long) Float.floatToRawIntBits(0.70710677f)) & 4294967295L);
                                        }
                                        if (gXIrryl0F6rOkeW != null) {
                                            gXIrryl0F6rOkeW4 = null;
                                        } else {
                                            gXIrryl0F6rOkeW4 = null;
                                        }
                                        if (gXIrryl0F6rOkeW4 != null) {
                                            jFloatToRawIntBits2 = gXIrryl0F6rOkeW4.f6rOkeW;
                                        } else {
                                            jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(0.70710677f)) << 32) | (((long) Float.floatToRawIntBits(-0.70710677f)) & 4294967295L);
                                        }
                                        List<yluye> listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new yluye(new GXIrryl0(GXIrryl0.HFMOOd6dn(j3, GXIrryl0.ADIKda(jFloatToRawIntBits, fJYycKj4))), new GXIrryl0(GXIrryl0.pCMOplmOO(j3, GXIrryl0.ADIKda(jFloatToRawIntBits, fJYycKj4)))), new yluye(new GXIrryl0(GXIrryl0.HFMOOd6dn(j3, GXIrryl0.ADIKda(jFloatToRawIntBits2, fJYycKj4))), new GXIrryl0(GXIrryl0.pCMOplmOO(j3, GXIrryl0.ADIKda(jFloatToRawIntBits2, fJYycKj4)))));
                                        GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, jEzDzCv7, 0.0f, new rt0wCs(fJYycKj2, 0.0f, 0, 0, null, 30), 52);
                                        while (r14.hasNext()) {
                                            GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv7, ((GXIrryl0) yluyeVar.ADIKda).f6rOkeW, ((GXIrryl0) yluyeVar.AAWjF6fH).f6rOkeW, fJYycKj2, 0, null, 0.0f, 496);
                                        }
                                        GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, jEzDzCv6, 0.0f, new rt0wCs(fJYycKj, 0.0f, 0, 0, null, 30), 52);
                                        while (r14.hasNext()) {
                                            GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv6, ((GXIrryl0) yluyeVar2.ADIKda).f6rOkeW, ((GXIrryl0) yluyeVar2.AAWjF6fH).f6rOkeW, fJYycKj, 0, null, 0.0f, 496);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    gH189hEdB2 = gH189hEdB;
                }
            } else {
                gH189hEdB2 = gH189hEdB;
            }
        }
    }

    public static final ArrayList qLct9R1Ik(HZG6iE9 hZG6iE9, List list, jAL4kp1Rj jal4kp1rj, long j, long j2, Map map, xIoW1C xiow1c, Map map2, ixiNe ixine, List list2, boolean z, Map map3, LinkedHashMap linkedHashMap, String str) {
        Object next;
        char c;
        Object qTFpCLH;
        ArrayList arrayList;
        ArrayList arrayList2 = null;
        if (hZG6iE9 != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!efpUr(((wrznDVW) next).f6rOkeW, str));
            wrznDVW wrzndvw = (wrznDVW) next;
            if (wrzndvw != null) {
                long j3 = wrzndvw.pCMOplmOO;
                String str2 = wrzndvw.f6rOkeW;
                jAL4kp1Rj jal4kp1rj2 = jal4kp1rj;
                if (!efpUr(jal4kp1rj2.get(str2), Boolean.FALSE) && pE6DD.wZgCypW(list, wrzndvw, j, j2, null)) {
                    BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                    if (!(bR5hKZl9 instanceof WqvhZ9) && !(bR5hKZl9 instanceof uPkbNEF) && !(bR5hKZl9 instanceof CHcog)) {
                        List<Xke4AdRM> list3 = (List) hZG6iE9.invoke(str, Long.valueOf(j));
                        list3.getClass();
                        if (!list3.isEmpty()) {
                            for (Xke4AdRM xke4AdRM : list3) {
                                JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
                                if (JmgJQgjg.pCMOplmOO(xke4AdRM.f6rOkeW)) {
                                    wrznDVW wrzndvw2 = (wrznDVW) map.get(str2);
                                    wrznDVW wrzndvw3 = wrzndvw2 == null ? wrzndvw : wrzndvw2;
                                    k2Ltq k2ltqF6rOkeW = wrzndvw3.f6rOkeW();
                                    if (k2ltqF6rOkeW.whjgU() <= 0.0f || k2ltqF6rOkeW.f6rOkeW() <= 0.0f) {
                                        break;
                                        break;
                                    }
                                    float f = xiow1c.f6rOkeW;
                                    float f2 = xiow1c.whjgU;
                                    m9fuUr m9fuur = (m9fuUr) map2.get(str2);
                                    if (m9fuur == null) {
                                        m9fuur = wrzndvw.l844Z;
                                    }
                                    m9fuUr m9fuur2 = m9fuur;
                                    yuVIJjIt yuvijjitNypfFTf = gFtJR2g0.NypfFTf(yhKfRoIU.u7AVZt5(wrzndvw3, m9fuur2, f, f2, ixine, list2, AAWjF6fH(j, j2, xiow1c, ixine, wrzndvw, list, map, map2, jal4kp1rj2, map3, linkedHashMap, z)), null, new gGXc3OEx((((long) Float.floatToRawIntBits(k2ltqF6rOkeW.f6rOkeW())) & 4294967295L) | (((long) Float.floatToRawIntBits(k2ltqF6rOkeW.whjgU())) << 32)));
                                    if (yuvijjitNypfFTf == null) {
                                        break;
                                    }
                                    float fWhjgU = k2ltqF6rOkeW.whjgU();
                                    float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                                    float fWhjgU2 = k2ltqF6rOkeW.whjgU() * m9fuur2.HFMOOd6dn;
                                    float fF6rOkeW2 = k2ltqF6rOkeW.f6rOkeW() * m9fuur2.pCMOplmOO;
                                    float f3 = (j - j3) / 1000.0f;
                                    float fEzDzCv6 = (wrzndvw.ezDzCv6(j2) - j3) / 1000.0f;
                                    float f4 = xiow1c.ezDzCv6;
                                    List list4 = list3;
                                    mQg0fh mqg0fh = new mQg0fh(list, map, map2, linkedHashMap, xiow1c, ixine, list2, z, jal4kp1rj, j, j2, map3);
                                    if (fWhjgU <= 0.0f || fF6rOkeW <= 0.0f) {
                                        break;
                                        break;
                                    }
                                    ArrayList arrayListLyrUgTu = N1wyc.LyrUgTu(list4);
                                    if (arrayListLyrUgTu.isEmpty()) {
                                        break;
                                    }
                                    xUxCQX3 xuxcqx3 = new xUxCQX3(f3, fEzDzCv6, f4, fWhjgU, fF6rOkeW, fWhjgU2, fF6rOkeW2, f, f2, yuvijjitNypfFTf, mqg0fh);
                                    List listLjzdkTaiR = xc1.LjzdkTaiR(new float[]{1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f});
                                    int size = arrayListLyrUgTu.size();
                                    List<float[]> list5 = listLjzdkTaiR;
                                    int i = 0;
                                    while (i < size) {
                                        i++;
                                        l9Yak l9yak = (l9Yak) arrayListLyrUgTu.get(i);
                                        try {
                                            list4 = list4;
                                            c = 1;
                                            try {
                                                qTFpCLH = BfODZc.efpUr(list4.subList(l9yak.f6rOkeW, l9yak.whjgU), xuxcqx3);
                                            } catch (Throwable th) {
                                                th = th;
                                                qTFpCLH = new QTFpCLH(th);
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            list4 = list4;
                                            c = 1;
                                        }
                                        if (qTFpCLH instanceof QTFpCLH) {
                                            qTFpCLH = arrayList2;
                                        }
                                        gy9h6v4x gy9h6v4xVar = (gy9h6v4x) qTFpCLH;
                                        if (gy9h6v4xVar != null) {
                                            List list6 = gy9h6v4xVar.f6rOkeW;
                                            ArrayList arrayList3 = new ArrayList();
                                            Iterator it2 = list6.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    arrayList = arrayList2;
                                                    break;
                                                }
                                                FLai6z fLai6z = (FLai6z) it2.next();
                                                if (fLai6z.HFMOOd6dn > 0.002f) {
                                                    for (float[] fArr : list5) {
                                                        float f5 = fLai6z.f6rOkeW;
                                                        float f6 = fArr[0];
                                                        arrayList = arrayList2;
                                                        float f7 = fLai6z.ezDzCv6;
                                                        float f8 = fArr[c];
                                                        float f9 = (f7 * f8) + (f5 * f6);
                                                        float f10 = fLai6z.whjgU;
                                                        float f11 = fLai6z.ul9uLJUM;
                                                        float f12 = (f8 * f11) + (f6 * f10);
                                                        float f13 = fArr[2];
                                                        float f14 = fArr[3];
                                                        float f15 = (f7 * f14) + (f5 * f13);
                                                        float f16 = (f14 * f11) + (f13 * f10);
                                                        float f17 = fArr[4];
                                                        float f18 = fArr[5];
                                                        float f19 = (f7 * f18) + (f5 * f17) + fLai6z.l844Z;
                                                        float f20 = (f11 * f18) + (f10 * f17) + fLai6z.UgSSdblux;
                                                        float[] fArr2 = new float[6];
                                                        fArr2[0] = f9;
                                                        fArr2[c] = f12;
                                                        fArr2[2] = f15;
                                                        fArr2[3] = f16;
                                                        fArr2[4] = f19;
                                                        fArr2[5] = f20;
                                                        arrayList3.add(fArr2);
                                                        if (arrayList3.size() >= 1024) {
                                                            break;
                                                        }
                                                        arrayList2 = arrayList;
                                                    }
                                                }
                                            }
                                            list5 = arrayList3;
                                            arrayList2 = arrayList;
                                        }
                                    }
                                    ArrayList arrayList4 = arrayList2;
                                    int i2 = 4;
                                    float[] fArr3 = {0.0f, 0.0f, fWhjgU, 0.0f, fWhjgU, fF6rOkeW, 0.0f, fF6rOkeW};
                                    ArrayList arrayList5 = new ArrayList();
                                    for (float[] fArr4 : list5) {
                                        int i3 = i2;
                                        ArrayList arrayList6 = new ArrayList(i3);
                                        for (int i4 = 0; i4 < i3; i4++) {
                                            int i5 = i4 * 2;
                                            float f21 = fArr3[i5];
                                            float f22 = fArr3[i5 + 1];
                                            GXIrryl0 gXIrryl0Vm8bbaTX = gFtJR2g0.vm8bbaTX((((long) Float.floatToRawIntBits((((fArr4[3] * f22) + (fArr4[1] * f21)) + fArr4[5]) / fF6rOkeW)) & 4294967295L) | (((long) Float.floatToRawIntBits((((fArr4[2] * f22) + (fArr4[0] * f21)) + fArr4[i3]) / fWhjgU)) << 32), yuvijjitNypfFTf.f6rOkeW);
                                            if (gXIrryl0Vm8bbaTX == null) {
                                                arrayList6 = arrayList4;
                                                break;
                                            }
                                            arrayList6.add(new GXIrryl0(gXIrryl0Vm8bbaTX.f6rOkeW));
                                        }
                                        if (arrayList6 != null) {
                                            arrayList5.add(arrayList6);
                                        }
                                        i2 = i3;
                                    }
                                    return arrayList5;
                                }
                                jal4kp1rj2 = jal4kp1rj;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static int rDKpR1(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    public static final void rGxYDgGQl(oV6mVb ov6mvb, int i, P3kFyK0g4 p3kFyK0g4, dLG4I dlg4i, A9wpCYS a9wpCYS, int i2) {
        boolean z;
        int iIntValue;
        boolean z2;
        int i3;
        int i4;
        String strIALHzKX;
        P3kFyK0g4 p3kFyK0g5 = p3kFyK0g4;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        ov6mvb.getClass();
        ou8pz ou8pzVar = ov6mvb.f6rOkeW;
        dlg4i.getClass();
        a9wpCYS2.tGbU5au(-1330846190);
        int i5 = i2 | (a9wpCYS2.HFMOOd6dn(ov6mvb) ? 4 : 2) | (a9wpCYS2.l844Z(i) ? 32 : 16) | (a9wpCYS2.HFMOOd6dn(p3kFyK0g5) ? 256 : Token.CATCH) | (a9wpCYS2.ADIKda(dlg4i) ? 2048 : 1024);
        if (a9wpCYS2.EdgpIq(i5 & 1, (i5 & 1171) != 1170)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.animation.X5PRUel.HFMOOd6dn(ag92vGOx1);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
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
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            int i6 = 3;
            SOH0xex.whjgU(clntcv2m.S9P2nrG1(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            a9wpCYS.rinpGNjq6(695387954);
            ArrayList arrayListKrCyMP = BVWVeKmIb.krCyMP(ou8pz.wZgCypW, 3);
            int size = arrayListKrCyMP.size();
            int i7 = 0;
            while (true) {
                ss1 ss1Var = FIgRr.f6rOkeW;
                if (i7 >= size) {
                    int i8 = i5;
                    a9wpCYS.VqSO4Lt(false);
                    if (ou8pzVar == ou8pz.CUSTOM) {
                        a9wpCYS.rinpGNjq6(82796797);
                        float f = ov6mvb.whjgU;
                        boolean z3 = ((i8 & 7168) == 2048) | ((i8 & 14) == 4);
                        Object objNypfFTf = a9wpCYS.NypfFTf();
                        if (z3 || objNypfFTf == ss1Var) {
                            objNypfFTf = new LOUczobE(dlg4i, 11, ov6mvb);
                            a9wpCYS.IlzY9q(objNypfFTf);
                        }
                        z = false;
                        ezDzCv6(f, (dLG4I) objNypfFTf, a9wpCYS, 0);
                    } else {
                        z = false;
                        a9wpCYS.rinpGNjq6(78714438);
                    }
                    a9wpCYS.VqSO4Lt(z);
                    p3kFyK0g5 = p3kFyK0g4;
                    if (p3kFyK0g4 != null) {
                        int i9 = p3kFyK0g5.AAWjF6fH;
                        Integer numValueOf = Integer.valueOf(i9);
                        if (i9 <= 0) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            iIntValue = numValueOf.intValue();
                        } else {
                            iIntValue = i;
                        }
                    } else {
                        iIntValue = i;
                    }
                    if (p3kFyK0g5 == null || (i3 = p3kFyK0g5.AAWjF6fH) == p3kFyK0g5.QVd7WzeM) {
                        a9wpCYS.rinpGNjq6(83293293);
                        oV6mVb ov6mvb2 = oV6mVb.ezDzCv6;
                        z2 = true;
                        SOH0xex.whjgU(clntcv2m.vUB1r(VVuLd.LjzdkTaiR(iIntValue)), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(16), 0, false, 0, 0, null, null, a9wpCYS, 24960, 48, 260074);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.VqSO4Lt(false);
                    } else {
                        a9wpCYS.rinpGNjq6(83080695);
                        PKZt48 pKZt48UdFZ2CUi = mkhcLAB.udFZ2CUi();
                        oV6mVb ov6mvb3 = oV6mVb.ezDzCv6;
                        ahYTF0COw.AAWjF6fH(pKZt48UdFZ2CUi, clntcv2m.EKl9N(VVuLd.LjzdkTaiR(i3)), XcKdE5p6S.JDp16, a9wpCYS, 384);
                        a9wpCYS2 = a9wpCYS;
                        a9wpCYS2.VqSO4Lt(false);
                        z2 = true;
                    }
                    a9wpCYS2.VqSO4Lt(z2);
                    break;
                }
                int i10 = i7 + 1;
                List list = (List) arrayListKrCyMP.get(i7);
                xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                boolean z4 = true;
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(i6, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS, 6);
                int i11 = i5;
                int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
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
                if (a9wpCYS.w1oFEcp8 || !efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi2);
                }
                Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS, xxxbs8HnbcH2, aeKBw8qF.ul9uLJUM, 527828452, list);
                while (itQLct9R1Ik.hasNext()) {
                    ou8pz ou8pzVar2 = (ou8pz) itQLct9R1Ik.next();
                    ou8pzVar2.getClass();
                    int iOrdinal = ou8pzVar2.ordinal();
                    if (iOrdinal == 0) {
                        i4 = 4;
                        strIALHzKX = clntcv2m.IALHzKX();
                    } else if (iOrdinal == z4) {
                        i4 = 4;
                        strIALHzKX = clntcv2m.MRrS92BS();
                    } else if (iOrdinal == 2) {
                        i4 = 4;
                        strIALHzKX = clntcv2m.QIEm9345();
                    } else if (iOrdinal != 3) {
                        i4 = 4;
                        if (iOrdinal == 4) {
                            strIALHzKX = clntcv2m.l5YgV1();
                        } else {
                            if (iOrdinal != 5) {
                                hLre3N.ADIKda();
                                return;
                            }
                            strIALHzKX = clntcv2m.G1r4vC();
                        }
                    } else {
                        i4 = 4;
                        strIALHzKX = clntcv2m.nATouEU();
                    }
                    String str = strIALHzKX;
                    int i12 = i11;
                    boolean z5 = ou8pzVar == ou8pzVar2 ? z4 : false;
                    boolean zL844Z = ((i12 & 14) == i4 ? z4 : false) | ((i12 & 7168) == 2048 ? z4 : false) | a9wpCYS.l844Z(ou8pzVar2.ordinal());
                    Object objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (zL844Z || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new p0i3W26S(7, dlg4i, ov6mvb, ou8pzVar2);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    f6rOkeW(0, a9wpCYS, (OeH2scV0n) objNypfFTf2, new LayoutWeightElement(1.0f, z4), str, z5);
                    z4 = z4;
                    size = size;
                    arrayListKrCyMP = arrayListKrCyMP;
                    i11 = i12;
                }
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS.VqSO4Lt(z4);
                i7 = i10;
                i5 = i11;
                size = size;
                i6 = 3;
                arrayListKrCyMP = arrayListKrCyMP;
            }
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new p5pMSR(ov6mvb, i, p3kFyK0g5, dlg4i, i2, 11);
        }
    }

    public static void rinpGNjq6(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float length = (i - i3) / (iArr.length + 1);
        if (z) {
            float f = length;
            for (int length2 = iArr.length - 1; -1 < length2; length2--) {
                int i5 = iArr[length2];
                iArr2[length2] = Math.round(f);
                f += i5 + length;
            }
            return;
        }
        int length3 = iArr.length;
        float f2 = length;
        int i6 = 0;
        while (i2 < length3) {
            int i7 = iArr[i2];
            iArr2[i6] = Math.round(f2);
            f2 += i7 + length;
            i2++;
            i6++;
        }
    }

    public static final W6rmK8c rj2oTU(Map map, Map map2, Map map3, xIoW1C xiow1c, ixiNe ixine, List list, List list2, boolean z, Map map4, long j, long j2, Map map5, wrznDVW wrzndvw, boolean z2) {
        wrznDVW wrzndvw2;
        ngElQn ngelqnAAWjF6fH;
        wrznDVW wrzndvw3;
        In7KqTJb in7KqTJbYzolvGg;
        if (z2) {
            ngelqnAAWjF6fH = AAWjF6fH(j, j2, xiow1c, ixine, wrzndvw, list2, map, map2, map4, map5, map3, z);
            wrzndvw2 = wrzndvw;
        } else {
            wrzndvw2 = wrzndvw;
            ngelqnAAWjF6fH = null;
        }
        BR5hKZl9 bR5hKZl9 = wrzndvw2.ul9uLJUM;
        String str = wrzndvw2.f6rOkeW;
        if (!(bR5hKZl9 instanceof WqvhZ9)) {
            wrznDVW wrzndvw4 = wrzndvw2;
            if (!z2 || (wrzndvw3 = (wrznDVW) map.get(str)) == null) {
                wrzndvw3 = wrzndvw4;
            }
            m9fuUr m9fuur = (m9fuUr) (z2 ? map2.get(str) : map3.get(str));
            if (m9fuur == null) {
                m9fuur = wrzndvw4.l844Z;
            }
            return p54LN8d.ABtCvv(wrzndvw3, m9fuur, xiow1c.f6rOkeW, xiow1c.whjgU, ixine, z2 ? list : list2, ngelqnAAWjF6fH);
        }
        float[] fArrETXmI = ETXmI(list2, z, map, map4, j, j2, map5, map3, xiow1c, ixine, str);
        if (fArrETXmI == null || (in7KqTJbYzolvGg = yzolvGg(j, j2, xiow1c, ixine, wrzndvw2, list2, map2, map, map4, map5, map3, z)) == null) {
            return null;
        }
        float f = in7KqTJbYzolvGg.ezDzCv6;
        float f2 = in7KqTJbYzolvGg.whjgU;
        long jWhjgU = in7KqTJbYzolvGg.whjgU(fArrETXmI[0], fArrETXmI[1]);
        if (ngelqnAAWjF6fH != null) {
            jWhjgU = ngelqnAAWjF6fH.f6rOkeW(jWhjgU);
        }
        GXIrryl0 gXIrryl0 = new GXIrryl0(jWhjgU);
        long jWhjgU2 = in7KqTJbYzolvGg.whjgU(fArrETXmI[2], fArrETXmI[1]);
        if (ngelqnAAWjF6fH != null) {
            jWhjgU2 = ngelqnAAWjF6fH.f6rOkeW(jWhjgU2);
        }
        GXIrryl0 gXIrryl1 = new GXIrryl0(jWhjgU2);
        long jWhjgU3 = in7KqTJbYzolvGg.whjgU(fArrETXmI[2], fArrETXmI[3]);
        if (ngelqnAAWjF6fH != null) {
            jWhjgU3 = ngelqnAAWjF6fH.f6rOkeW(jWhjgU3);
        }
        GXIrryl0 gXIrryl2 = new GXIrryl0(jWhjgU3);
        long jWhjgU4 = in7KqTJbYzolvGg.whjgU(fArrETXmI[0], fArrETXmI[3]);
        if (ngelqnAAWjF6fH != null) {
            jWhjgU4 = ngelqnAAWjF6fH.f6rOkeW(jWhjgU4);
        }
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(gXIrryl0, gXIrryl1, gXIrryl2, new GXIrryl0(jWhjgU4));
        long jWhjgU5 = in7KqTJbYzolvGg.whjgU(f2, f);
        if (ngelqnAAWjF6fH != null) {
            jWhjgU5 = ngelqnAAWjF6fH.f6rOkeW(jWhjgU5);
        }
        return new W6rmK8c(listW1oFEcp8, jWhjgU5, fArrETXmI[2] - fArrETXmI[0], fArrETXmI[3] - fArrETXmI[1], (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(f2)) << 32));
    }

    public static final Object tGbU5au(Object obj) {
        return obj instanceof XVygzJb0X ? s6jImW7A.QVd7WzeM(((XVygzJb0X) obj).f6rOkeW) : obj;
    }

    public static double[] tbvUv(double[] dArr) {
        dArr.getClass();
        return new double[]{dArr[0], dArr[3], dArr[6], dArr[1], dArr[4], dArr[7], dArr[2], dArr[5], dArr[8]};
    }

    public static boolean u7AVZt5(Float f, float f2) {
        return f != null && f.floatValue() == f2;
    }

    public static gmEdy1 udFZ2CUi(umLoksz umloksz, URTwCe9Pt uRTwCe9Pt, Pi26iq7t pi26iq7t, HZG6iE9 hZG6iE9, int i) {
        if ((i & 1) != 0) {
            uRTwCe9Pt = eNIMli.ADIKda;
        }
        if ((i & 2) != 0) {
            pi26iq7t = Pi26iq7t.ADIKda;
        }
        URTwCe9Pt uRTwCe9PtU7AVZt5 = kg2B870dM.u7AVZt5(umloksz, uRTwCe9Pt);
        gmEdy1 apkvdpv = pi26iq7t == Pi26iq7t.AAWjF6fH ? new apkvdpV(uRTwCe9PtU7AVZt5, hZG6iE9) : new gmEdy1(uRTwCe9PtU7AVZt5, true);
        apkvdpv.nATouEU(pi26iq7t, apkvdpv, hZG6iE9);
        return apkvdpv;
    }

    public static final Float ul9uLJUM(String str) {
        Float fYjE2wtb2 = HmzFimK.YjE2wtb2(T2AXuk0.vnhhF08tq(str, ',', '.'));
        if (fYjE2wtb2 != null) {
            if (Math.abs(fYjE2wtb2.floatValue()) > Float.MAX_VALUE) {
                fYjE2wtb2 = null;
            }
            if (fYjE2wtb2 != null) {
                float fFloatValue = fYjE2wtb2.floatValue();
                oV6mVb ov6mvb = oV6mVb.ezDzCv6;
                return Float.valueOf(VVuLd.IexGxNR(fFloatValue) / 1000000.0f);
            }
        }
        return null;
    }

    public static final int v1apS(int i, vu2EyTO vu2eyto) {
        int i2 = vu2eyto.QVd7WzeM - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = ((i2 - i3) / 2) + i3;
            Object[] objArr = vu2eyto.ADIKda;
            int i5 = ((zN406eJ0) objArr[i4]).f6rOkeW;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((zN406eJ0) objArr[i3]).f6rOkeW) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }

    public static LinkedHashMap vMWSEP5G(String str, List list, Map map) {
        list.getClass();
        str.getClass();
        map.getClass();
        LinkedHashSet linkedHashSetJYycKj = JYycKj(str, list);
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = ((wrznDVW) it.next()).f6rOkeW;
            boolean z = true;
            if (!efpUr(str2, str) && (!linkedHashSetJYycKj.contains(str2) || efpUr(map.get(str2), Boolean.FALSE))) {
                z = false;
            }
            linkedHashMap.put(str2, Boolean.valueOf(z));
        }
        return linkedHashMap;
    }

    public static double[] vm8bbaTX(double[] dArr, int i, int i2) {
        double[] dArr2 = new double[i2 * i2];
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = i3 * i2;
            for (int i5 = 0; i5 < i2; i5++) {
                double d = dArr[i4 + i5];
                if (d != 0.0d) {
                    for (int i6 = i5; i6 < i2; i6++) {
                        int i7 = (i5 * i2) + i6;
                        dArr2[i7] = (dArr[i4 + i6] * d) + dArr2[i7];
                    }
                }
            }
        }
        for (int i8 = 0; i8 < i2; i8++) {
            for (int i9 = 0; i9 < i8; i9++) {
                dArr2[(i8 * i2) + i9] = dArr2[(i9 * i2) + i8];
            }
        }
        C1079w0 c1079w0KrCyMP = krCyMP(dArr2, i2);
        int i10 = c1079w0KrCyMP.AAWjF6fH;
        double[] dArr3 = new double[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            dArr3[i11] = ((double[]) c1079w0KrCyMP.ETXmI)[i11 * i10];
        }
        return dArr3;
    }

    public static boolean vnhhF08tq(String str, ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (T2AXuk0.HyZdy((String) obj, Je7HgT(str), true)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static double[] w1oFEcp8(double[] dArr) {
        double[] dArr2;
        double dAcos = Math.acos(p54LN8d.lfEweIeJ((((dArr[0] + dArr[4]) + dArr[8]) - 1.0d) / 2.0d, -1.0d, 1.0d));
        if (dAcos < 1.0E-9d) {
            return new double[]{(dArr[7] - dArr[5]) / 2.0d, (dArr[2] - dArr[6]) / 2.0d, (dArr[3] - dArr[1]) / 2.0d};
        }
        if (dAcos <= 3.141591653589793d) {
            double dSin = dAcos / (Math.sin(dAcos) * 2.0d);
            return new double[]{(dArr[7] - dArr[5]) * dSin, (dArr[2] - dArr[6]) * dSin, (dArr[3] - dArr[1]) * dSin};
        }
        double d = (dArr[0] + 1.0d) / 2.0d;
        if (d < 0.0d) {
            d = 0.0d;
        }
        double dSqrt = Math.sqrt(d);
        double d2 = (dArr[4] + 1.0d) / 2.0d;
        if (d2 < 0.0d) {
            d2 = 0.0d;
        }
        double dSqrt2 = Math.sqrt(d2);
        double d3 = (dArr[8] + 1.0d) / 2.0d;
        double dSqrt3 = Math.sqrt(d3 >= 0.0d ? d3 : 0.0d);
        if (dSqrt >= dSqrt2 && dSqrt >= dSqrt3) {
            double d4 = 4.0d * dSqrt;
            dArr2 = new double[]{dSqrt, (dArr[1] + dArr[3]) / d4, (dArr[2] + dArr[6]) / d4};
        } else if (dSqrt2 >= dSqrt3) {
            double d5 = 4.0d * dSqrt2;
            dArr2 = new double[]{(dArr[1] + dArr[3]) / d5, dSqrt2, (dArr[5] + dArr[7]) / d5};
        } else {
            double d6 = 4.0d * dSqrt3;
            dArr2 = new double[]{(dArr[2] + dArr[6]) / d6, (dArr[5] + dArr[7]) / d6, dSqrt3};
        }
        double[] dArrNRQYckxJL = nRQYckxJL(dArr2);
        return new double[]{dArrNRQYckxJL[0] * dAcos, dArrNRQYckxJL[1] * dAcos, dArrNRQYckxJL[2] * dAcos};
    }

    public static boolean wDcZsq(double[] dArr, int i, double[] dArr2) {
        int i2 = 0;
        while (i2 < i) {
            int i3 = i2 * i;
            int i4 = i3 + i2;
            double d = dArr[i4];
            for (int i5 = 0; i5 < i2; i5++) {
                double d2 = dArr[i3 + i5];
                d -= d2 * d2;
            }
            if (d <= 0.0d) {
                return false;
            }
            double dSqrt = Math.sqrt(d);
            dArr[i4] = dSqrt;
            int i6 = i2 + 1;
            for (int i7 = i6; i7 < i; i7++) {
                int i8 = i7 * i;
                int i9 = i8 + i2;
                double d3 = dArr[i9];
                for (int i10 = 0; i10 < i2; i10++) {
                    d3 -= dArr[i8 + i10] * dArr[i3 + i10];
                }
                dArr[i9] = d3 / dSqrt;
            }
            i2 = i6;
        }
        for (int i11 = 0; i11 < i; i11++) {
            int i12 = i11 * i;
            double d4 = dArr2[i11];
            for (int i13 = 0; i13 < i11; i13++) {
                d4 -= dArr[i12 + i13] * dArr2[i13];
            }
            dArr2[i11] = d4 / dArr[i12 + i11];
        }
        for (int i14 = i - 1; -1 < i14; i14--) {
            double d5 = dArr2[i14];
            for (int i15 = i14 + 1; i15 < i; i15++) {
                d5 -= dArr[(i15 * i) + i14] * dArr2[i15];
            }
            dArr2[i14] = d5 / dArr[(i14 * i) + i14];
        }
        return true;
    }

    public static xlF9P6c5u wG8XtF(umLoksz umloksz, URTwCe9Pt uRTwCe9Pt, HZG6iE9 hZG6iE9, int i) {
        if ((i & 1) != 0) {
            uRTwCe9Pt = eNIMli.ADIKda;
        }
        xlF9P6c5u xlf9p6c5u = new xlF9P6c5u(kg2B870dM.u7AVZt5(umloksz, uRTwCe9Pt), true);
        xlf9p6c5u.nATouEU(Pi26iq7t.ADIKda, xlf9p6c5u, hZG6iE9);
        return xlf9p6c5u;
    }

    public static final ghIqyIBc wZgCypW(long j, long j2, xIoW1C xiow1c, ixiNe ixine, jAL4kp1Rj jal4kp1rj, String str, LinkedHashMap linkedHashMap, List list, List list2, Map map, Map map2, Map map3, boolean z) {
        Object next;
        int i = xiow1c.whjgU;
        int i2 = xiow1c.f6rOkeW;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!efpUr(((wrznDVW) next).f6rOkeW, str));
        wrznDVW wrzndvw = (wrznDVW) next;
        if (wrzndvw == null) {
            return null;
        }
        String str2 = wrzndvw.f6rOkeW;
        if (efpUr(jal4kp1rj.get(str2), Boolean.FALSE) || !pE6DD.wZgCypW(list, wrzndvw, j, j2, null)) {
            return null;
        }
        if (!(wrzndvw.ul9uLJUM instanceof WqvhZ9)) {
            wrznDVW wrzndvw2 = (wrznDVW) map.get(str2);
            if (wrzndvw2 == null) {
                wrzndvw2 = wrzndvw;
            }
            k2Ltq k2ltqF6rOkeW = wrzndvw2.f6rOkeW();
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(k2ltqF6rOkeW.whjgU())) << 32) | (((long) Float.floatToRawIntBits(k2ltqF6rOkeW.f6rOkeW())) & 4294967295L);
            if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) <= 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) <= 0.0f) {
                return null;
            }
            m9fuUr m9fuur = (m9fuUr) map2.get(str2);
            if (m9fuur == null) {
                m9fuur = wrzndvw.l844Z;
            }
            List listU7AVZt5 = yhKfRoIU.u7AVZt5(wrzndvw2, m9fuur, i2, i, ixine, list2, null);
            yuVIJjIt yuvijjitNypfFTf = gFtJR2g0.NypfFTf(listU7AVZt5, null, new gGXc3OEx(jFloatToRawIntBits));
            ngElQn ngelqnAAWjF6fH = AAWjF6fH(j, j2, xiow1c, ixine, wrzndvw, list, map, map2, jal4kp1rj, map3, linkedHashMap, z);
            if (yuvijjitNypfFTf == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listU7AVZt5, 10));
            Iterator it2 = listU7AVZt5.iterator();
            while (it2.hasNext()) {
                long jF6rOkeW = ((GXIrryl0) it2.next()).f6rOkeW;
                if (ngelqnAAWjF6fH != null) {
                    jF6rOkeW = ngelqnAAWjF6fH.f6rOkeW(jF6rOkeW);
                }
                arrayList.add(new GXIrryl0(jF6rOkeW));
            }
            yuVIJjIt yuvijjitNypfFTf2 = gFtJR2g0.NypfFTf(arrayList, Float.valueOf(yuvijjitNypfFTf.ezDzCv6), yuvijjitNypfFTf.ul9uLJUM);
            if (yuvijjitNypfFTf2 != null) {
                return new ghIqyIBc(wrzndvw, yuvijjitNypfFTf2, new gGXc3OEx(jFloatToRawIntBits));
            }
            return null;
        }
        float f = i2;
        float f2 = i;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        In7KqTJb in7KqTJbYzolvGg = yzolvGg(j, j2, xiow1c, ixine, wrzndvw, list, map2, map, jal4kp1rj, map3, linkedHashMap, z);
        if (in7KqTJbYzolvGg == null) {
            return null;
        }
        float f3 = (-f) / 2.0f;
        float f4 = (-f2) / 2.0f;
        float f5 = f / 2.0f;
        float f6 = f2 / 2.0f;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new GXIrryl0((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32)));
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
        Iterator it3 = listW1oFEcp8.iterator();
        while (it3.hasNext()) {
            long j3 = ((GXIrryl0) it3.next()).f6rOkeW;
            arrayList2.add(new GXIrryl0(in7KqTJbYzolvGg.whjgU(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)))));
        }
        yuVIJjIt yuvijjitNypfFTf3 = gFtJR2g0.NypfFTf(arrayList2, null, new gGXc3OEx(jFloatToRawIntBits2));
        ngElQn ngelqnAAWjF6fH2 = AAWjF6fH(j, j2, xiow1c, ixine, wrzndvw, list, map, map2, jal4kp1rj, map3, linkedHashMap, z);
        if (yuvijjitNypfFTf3 == null) {
            return null;
        }
        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            long jF6rOkeW2 = ((GXIrryl0) obj).f6rOkeW;
            if (ngelqnAAWjF6fH2 != null) {
                jF6rOkeW2 = ngelqnAAWjF6fH2.f6rOkeW(jF6rOkeW2);
            }
            arrayList3.add(new GXIrryl0(jF6rOkeW2));
        }
        yuVIJjIt yuvijjitNypfFTf4 = gFtJR2g0.NypfFTf(arrayList3, Float.valueOf(yuvijjitNypfFTf3.ezDzCv6), yuvijjitNypfFTf3.ul9uLJUM);
        if (yuvijjitNypfFTf4 != null) {
            return new ghIqyIBc(wrzndvw, yuvijjitNypfFTf4, new gGXc3OEx(jFloatToRawIntBits2));
        }
        return null;
    }

    public static aUIWPV whjgU(int i, int i2, cLucnww clucnww) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        int i3 = i2 & 2;
        cLucnww clucnww2 = cLucnww.ADIKda;
        if (i3 != 0) {
            clucnww = clucnww2;
        }
        if (i == -2) {
            if (clucnww != clucnww2) {
                return new u7kpCU(1, clucnww);
            }
            A9rhusi3U.f6rOkeW.getClass();
            return new aUIWPV(BJZW2.whjgU);
        }
        if (i == -1) {
            if (clucnww == clucnww2) {
                return new u7kpCU(1, cLucnww.AAWjF6fH);
            }
            hLre3N.wZgCypW("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i == 0) {
            return clucnww == clucnww2 ? new aUIWPV(0) : new u7kpCU(1, clucnww);
        }
        if (i != Integer.MAX_VALUE) {
            return clucnww == clucnww2 ? new aUIWPV(i) : new u7kpCU(i, clucnww);
        }
        return new aUIWPV(Integer.MAX_VALUE);
    }

    public static String y5Wb1RRUB(String str, ArrayList arrayList) {
        str.getClass();
        String strJe7HgT = Je7HgT(str);
        if (strJe7HgT.length() == 0) {
            strJe7HgT = "Project";
        }
        if (vnhhF08tq(strJe7HgT, arrayList)) {
            return strJe7HgT;
        }
        for (int i = 2; i < 1000; i++) {
            String strQVd7WzeM = x81uH1X.QVd7WzeM(strJe7HgT, " (", i, ")");
            if (vnhhF08tq(strQVd7WzeM, arrayList)) {
                return strQVd7WzeM;
            }
        }
        return strJe7HgT + " " + System.currentTimeMillis();
    }

    public static final In7KqTJb yzolvGg(long j, long j2, xIoW1C xiow1c, ixiNe ixine, wrznDVW wrzndvw, List list, Map map, Map map2, Map map3, Map map4, Map map5, boolean z) {
        String str = wrzndvw.f6rOkeW;
        float[] fArrETXmI = ETXmI(list, z, map2, map3, j, j2, map4, map5, xiow1c, ixine, str);
        if (fArrETXmI == null) {
            return null;
        }
        m9fuUr m9fuur = (m9fuUr) map.get(str);
        if (m9fuur == null) {
            m9fuur = wrzndvw.l844Z;
        }
        wrznDVW wrzndvw2 = (wrznDVW) map2.get(str);
        if (wrzndvw2 == null) {
            wrzndvw2 = wrzndvw;
        }
        ixiNe ixine2 = pE6DD.ezDzCv6(wrzndvw, list) ? ixine : ixiNe.ADIKda;
        float fAAWjF6fH = pE6DD.AAWjF6fH(wrzndvw, fArrETXmI, 0.0f);
        float fQVd7WzeM = pE6DD.QVd7WzeM(wrzndvw, fArrETXmI, 0.0f);
        float f = xiow1c.f6rOkeW;
        float f2 = xiow1c.whjgU;
        boolean zETXmI = true;
        if (!ADIKda(str, map2, z)) {
            zETXmI = pE6DD.ETXmI(wrzndvw2, m9fuur, !ixine2.equals(ixiNe.ADIKda));
        } else if (!wrzndvw2.ETXmI || (m9fuur.ADIKda == 0.0f && m9fuur.AAWjF6fH == 0.0f && m9fuur.QVd7WzeM == 0.0f && ixine2.equals(ixiNe.ADIKda))) {
            zETXmI = false;
        }
        m9fuur.getClass();
        ixine2.getClass();
        if (zETXmI) {
            return new In7KqTJb(m9fuur, fAAWjF6fH, fQVd7WzeM, new iAFHV(new float[4], new float[4], yhKfRoIU.Je7HgT(fAAWjF6fH, fQVd7WzeM, m9fuur, yhKfRoIU.vMWSEP5G(f, f2, ixine2)), new In7KqTJb(m9fuur, fAAWjF6fH, fQVd7WzeM, null), f, f2, 0));
        }
        return new In7KqTJb(m9fuur, fAAWjF6fH, fQVd7WzeM, null);
    }
}
