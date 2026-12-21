package com.tsuki.mai.style;

import com.tsuki.mai.playback.FrameStepManager;
import com.tsuki.mai.playback.MotionBlurLayerManager;
import com.tsuki.mai.playback.PreRenderCacheManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;
import core.BR5hKZl9;
import core.DtCPkAhvHS;
import core.EDdrGK7h;
import core.Gs0LuPN;
import core.NVU1I76T;
import core.OeH2scV0n;
import core.QigpcTxW;
import core.SpeIa36AK;
import core.V5wTnZ;
import core.V89bSX2BkV;
import core.Xke4AdRM;
import core.Yh9SB1;
import core.YsU7tp;
import core.dqe5KkZ;
import core.lpDEzQ097;
import core.qcMlACWN;
import core.sBdI1DoRUZ;
import core.tw5kSC8X;
import core.wrznDVW;
import core.yAS1mhXis2;
import core.yNf4kkN;
import core.zZMjorsI;

public final class LayerStyleManager {
    public static V5wTnZ CGCJaHsiIM;
    public static volatile String GKq38MfC;
    public static volatile long UHRdfFZU;
    public static final yAS1mhXis2 c3kDDFvK3;
    public static volatile String gF9zmS4;
    public static final ConcurrentHashMap VjuiSz15 = new ConcurrentHashMap();
    public static final AtomicInteger GNJJJSAf = new AtomicInteger(1);

    static {
        HashMap map = new HashMap(8);
        map.put("shadow_color", new EDdrGK7h("shadow_color", "Warna Bayangan"));
        map.put("shadow_size", new EDdrGK7h("shadow_size", "Ukuran Bayangan"));
        map.put("shadow_alpha", new EDdrGK7h("shadow_alpha", "Alpha Bayangan"));
        map.put("shadow_pos_x", new EDdrGK7h("shadow_pos_x", "Posisi X Bayangan"));
        map.put("shadow_pos_y", new EDdrGK7h("shadow_pos_y", "Posisi Y Bayangan"));
        map.put("shadow_pos", new EDdrGK7h("shadow_pos", "Posisi Bayangan"));
        map.put("border_color", new EDdrGK7h("border_color", "Warna Border"));
        map.put("border_size", new EDdrGK7h("border_size", "Ukuran Border"));
        Collections.unmodifiableMap(map);
        c3kDDFvK3 = new yAS1mhXis2();
    }

    public static final QigpcTxW CGCJaHsiIM(String str, long j, boolean z) {
        boolean z2;
        QigpcTxW qigpcTxW;
        zZMjorsI zzmjorsiHwGIq43 = hwGIq43(str);
        if (zzmjorsiHwGIq43 == null) {
            return new QigpcTxW(false, -16777216, 15.0f, 0.0f, 12.0f, 12.0f, false, 0, -16777216, 0.0f);
        }
        synchronized (zzmjorsiHwGIq43) {
            try {
                float fGKq38MfC = GKq38MfC(zzmjorsiHwGIq43, "shadow_size", j);
                float fGKq38MfC2 = GKq38MfC(zzmjorsiHwGIq43, "shadow_alpha", j);
                float fGKq38MfC3 = GKq38MfC(zzmjorsiHwGIq43, "shadow_pos_x", j);
                float fGKq38MfC4 = GKq38MfC(zzmjorsiHwGIq43, "shadow_pos_y", j);
                int iGF9zmS4 = gF9zmS4(zzmjorsiHwGIq43, "shadow_color", j);
                float fGKq38MfC5 = GKq38MfC(zzmjorsiHwGIq43, "border_size", j);
                int iGF9zmS5 = gF9zmS4(zzmjorsiHwGIq43, "border_color", j);
                int i = zzmjorsiHwGIq43.sJLpDVHI;
                boolean zW0KhwPmH4 = w0KhwPmH4(zzmjorsiHwGIq43, "shadow_alpha");
                boolean zW0KhwPmH5 = w0KhwPmH4(zzmjorsiHwGIq43, "border_size");
                boolean z3 = false;
                if (z) {
                    z2 = zzmjorsiHwGIq43.VjuiSz15 && fGKq38MfC2 > 0.01f;
                    if (zzmjorsiHwGIq43.c3kDDFvK3 && fGKq38MfC5 > 0.01f) {
                        z3 = true;
                    }
                } else {
                    z2 = (zzmjorsiHwGIq43.VjuiSz15 || zW0KhwPmH4 || fGKq38MfC2 > 0.01f) && fGKq38MfC2 > 0.01f;
                    if ((zzmjorsiHwGIq43.c3kDDFvK3 || zW0KhwPmH5 || fGKq38MfC5 > 0.01f) && fGKq38MfC5 > 0.01f) {
                        z3 = true;
                    }
                }
                qigpcTxW = new QigpcTxW(z2, iGF9zmS4, fGKq38MfC, fGKq38MfC2, fGKq38MfC3, fGKq38MfC4, z3, i, iGF9zmS5, fGKq38MfC5);
            } catch (Throwable th) {
                throw th;
            }
        }
        return qigpcTxW;
    }

    public static final void DPcYq08IPM(String str) {
        zZMjorsI zzmjorsiHwGIq43;
        if (VjuiSz15.isEmpty()) {
            return;
        }
        try {
            NVU1I76T nvu1i76tCGCJaHsiIM = FrameStepManager.CGCJaHsiIM();
            if (nvu1i76tCGCJaHsiIM == null || nvu1i76tCGCJaHsiIM.ul9uLJUM == null || nvu1i76tCGCJaHsiIM.pCMOplmOO() || (zzmjorsiHwGIq43 = hwGIq43(wMfnL4Ss(str))) == null || zzmjorsiHwGIq43.PQeTSVc.isEmpty()) {
                return;
            }
            nvu1i76tCGCJaHsiIM.ul9uLJUM.getValue();
        } catch (Throwable unused) {
        }
    }

    public static final void G6qHT2S(String str, int i, boolean z) {
        if (str.length() == 0) {
            return;
        }
        int iMax = Math.max(0, Math.min(2, i));
        zZMjorsI zzmjorsiPQeTSVc = PQeTSVc(str);
        synchronized (zzmjorsiPQeTSVc) {
            zzmjorsiPQeTSVc.sJLpDVHI = iMax;
            if (z && zzmjorsiPQeTSVc.be1UVu8 <= 0.01f) {
                zzmjorsiPQeTSVc.be1UVu8 = 18.0f;
            }
        }
        iAaOLnv();
    }

    public static final void GEi5BTC(String str, boolean z) {
        if (str.length() == 0) {
            return;
        }
        zZMjorsI zzmjorsiPQeTSVc = PQeTSVc(str);
        synchronized (zzmjorsiPQeTSVc) {
            if (z) {
                try {
                    if (zzmjorsiPQeTSVc.be1UVu8 <= 0.01f) {
                        zzmjorsiPQeTSVc.be1UVu8 = 18.0f;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            zzmjorsiPQeTSVc.c3kDDFvK3 = z;
        }
        iAaOLnv();
    }

    public static float GKq38MfC(zZMjorsI zzmjorsi, String str, long j) {
        List list = (List) zzmjorsi.PQeTSVc.get(str);
        if (list == null || list.isEmpty()) {
            return IIZXRTC(zzmjorsi, str);
        }
        int size = list.size();
        int i = 0;
        if (j <= ((V89bSX2BkV) list.get(0)).VjuiSz15 || size == 1) {
            return ((V89bSX2BkV) list.get(0)).GNJJJSAf;
        }
        int i2 = size - 1;
        V89bSX2BkV v89bSX2BkV = (V89bSX2BkV) list.get(i2);
        if (j >= v89bSX2BkV.VjuiSz15) {
            return v89bSX2BkV.GNJJJSAf;
        }
        while (i < i2) {
            V89bSX2BkV v89bSX2BkV2 = (V89bSX2BkV) list.get(i);
            i++;
            V89bSX2BkV v89bSX2BkV3 = (V89bSX2BkV) list.get(i);
            long j2 = v89bSX2BkV2.VjuiSz15;
            if (j >= j2) {
                long j3 = v89bSX2BkV3.VjuiSz15;
                if (j <= j3) {
                    long j4 = j3 - j2;
                    if (j4 <= 0) {
                        return v89bSX2BkV3.GNJJJSAf;
                    }
                    float f = (float) ((j - j2) / j4);
                    float f2 = v89bSX2BkV2.GNJJJSAf;
                    return VjuiSz15(str, ((v89bSX2BkV3.GNJJJSAf - f2) * f) + f2);
                }
            }
        }
        return IIZXRTC(zzmjorsi, str);
    }

    public static final void GNJJJSAf() {
        if (GKq38MfC != null) {
            GKq38MfC = null;
            int i = GNJJJSAf.get();
            try {
                V5wTnZ v5wTnZ = CGCJaHsiIM;
                if (v5wTnZ != null) {
                    v5wTnZ.setValue(Integer.valueOf(i));
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static float IIZXRTC(zZMjorsI zzmjorsi, String str) {
        switch (str.hashCode()) {
            case -1563765824:
                if (str.equals("shadow_size")) {
                    return zzmjorsi.CGCJaHsiIM;
                }
                return 0.0f;
            case -1248643713:
                if (str.equals("shadow_alpha")) {
                    return zzmjorsi.gF9zmS4;
                }
                return 0.0f;
            case -1234698898:
                if (str.equals("shadow_pos_x")) {
                    return zzmjorsi.UHRdfFZU;
                }
                return 0.0f;
            case -1234698897:
                if (str.equals("shadow_pos_y")) {
                    return zzmjorsi.GKq38MfC;
                }
                return 0.0f;
            case 748806196:
                if (str.equals("border_size")) {
                    return zzmjorsi.be1UVu8;
                }
                return 0.0f;
            default:
                return 0.0f;
        }
    }

    public static final void KFWzVXZUa() {
        try {
            if (CGCJaHsiIM == null) {
                CGCJaHsiIM = lpDEzQ097.Nz1TwXGk(Integer.valueOf(GNJJJSAf.get()));
            }
            V5wTnZ v5wTnZ = CGCJaHsiIM;
            if (v5wTnZ != null) {
                v5wTnZ.getValue();
            }
        } catch (Throwable unused) {
        }
    }

    public static float OoSFfuaRsz(Map map, String str, float f) {
        Object obj = map.get(str);
        return obj instanceof Number ? ((Number) obj).floatValue() : f;
    }

    public static final zZMjorsI PQeTSVc(String str) {
        if (str == null || str.length() == 0) {
            return new zZMjorsI();
        }
        ConcurrentHashMap concurrentHashMap = VjuiSz15;
        zZMjorsI zzmjorsi = (zZMjorsI) concurrentHashMap.get(str);
        if (zzmjorsi != null) {
            return zzmjorsi;
        }
        zZMjorsI zzmjorsi2 = new zZMjorsI();
        zZMjorsI zzmjorsi3 = (zZMjorsI) concurrentHashMap.putIfAbsent(str, zzmjorsi2);
        return zzmjorsi3 == null ? zzmjorsi2 : zzmjorsi3;
    }

    public static final void Pklcmu2(String str, boolean z) {
        if (str.length() == 0) {
            return;
        }
        zZMjorsI zzmjorsiPQeTSVc = PQeTSVc(str);
        synchronized (zzmjorsiPQeTSVc) {
            if (z) {
                try {
                    if (zzmjorsiPQeTSVc.gF9zmS4 <= 0.01f) {
                        zzmjorsiPQeTSVc.gF9zmS4 = 75.0f;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            zzmjorsiPQeTSVc.VjuiSz15 = z;
        }
        iAaOLnv();
    }

    public static void RgszFzzQd(zZMjorsI zzmjorsi, String str, float f) {
        float fVjuiSz15 = VjuiSz15(str, f);
        switch (str.hashCode()) {
            case -1563765824:
                if (str.equals("shadow_size")) {
                    zzmjorsi.CGCJaHsiIM = fVjuiSz15;
                    break;
                }
                break;
            case -1248643713:
                if (str.equals("shadow_alpha")) {
                    zzmjorsi.gF9zmS4 = fVjuiSz15;
                    break;
                }
                break;
            case -1234698898:
                if (str.equals("shadow_pos_x")) {
                    zzmjorsi.UHRdfFZU = fVjuiSz15;
                    break;
                }
                break;
            case -1234698897:
                if (str.equals("shadow_pos_y")) {
                    zzmjorsi.GKq38MfC = fVjuiSz15;
                    break;
                }
                break;
            case 748806196:
                if (str.equals("border_size")) {
                    zzmjorsi.be1UVu8 = fVjuiSz15;
                    break;
                }
                break;
        }
    }

    public static final boolean TmbWSdE(String str, String str2, long j) {
        zZMjorsI zzmjorsiHwGIq43 = hwGIq43(str);
        boolean z = false;
        if (zzmjorsiHwGIq43 == null) {
            return false;
        }
        synchronized (zzmjorsiHwGIq43) {
            List list = (List) zzmjorsiHwGIq43.PQeTSVc.get(str2);
            if (list != null && c3kDDFvK3(list, j) >= 0) {
                z = true;
            }
        }
        return z;
    }

    public static final QigpcTxW UHRdfFZU(wrznDVW wrzndvw, long j) {
        String str;
        zZMjorsI zzmjorsiHwGIq43;
        boolean z;
        if (!VjuiSz15.isEmpty() && wrzndvw != null && (str = wrzndvw.f6rOkeW) != null && (zzmjorsiHwGIq43 = hwGIq43(str)) != null) {
            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
            boolean z2 = bR5hKZl9 instanceof dqe5KkZ;
            boolean z3 = bR5hKZl9 instanceof yNf4kkN;
            if (z2 || z3) {
                synchronized (zzmjorsiHwGIq43) {
                    try {
                        float fGKq38MfC = GKq38MfC(zzmjorsiHwGIq43, "shadow_size", j);
                        float fGKq38MfC2 = GKq38MfC(zzmjorsiHwGIq43, "shadow_alpha", j);
                        float fGKq38MfC3 = GKq38MfC(zzmjorsiHwGIq43, "shadow_pos_x", j);
                        float fGKq38MfC4 = GKq38MfC(zzmjorsiHwGIq43, "shadow_pos_y", j);
                        int iGF9zmS4 = gF9zmS4(zzmjorsiHwGIq43, "shadow_color", j);
                        float fGKq38MfC5 = GKq38MfC(zzmjorsiHwGIq43, "border_size", j);
                        int iGF9zmS5 = gF9zmS4(zzmjorsiHwGIq43, "border_color", j);
                        int i = zzmjorsiHwGIq43.sJLpDVHI;
                        if (z2) {
                            if (!zzmjorsiHwGIq43.VjuiSz15 || fGKq38MfC2 <= 0.01f) {
                                z = false;
                            } else {
                                z = true;
                            }
                        } else if (fGKq38MfC2 > 0.01f) {
                            z = true;
                        } else {
                            z = false;
                        }
                        boolean z4 = !z2 ? fGKq38MfC5 <= 0.01f : !zzmjorsiHwGIq43.c3kDDFvK3 || fGKq38MfC5 <= 0.01f;
                        if (z || z4) {
                            return new QigpcTxW(z, iGF9zmS4, fGKq38MfC, fGKq38MfC2, fGKq38MfC3, fGKq38MfC4, z4, i, iGF9zmS5, fGKq38MfC5);
                        }
                        return null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return null;
    }

    public static final long UycxZ1sk(long j) {
        long jVjuiSz15 = FrameStepManager.VjuiSz15();
        if (jVjuiSz15 < 0) {
            return j >= 0 ? j : Math.max(0L, UHRdfFZU);
        }
        UHRdfFZU = jVjuiSz15;
        return jVjuiSz15;
    }

    public static final float VjuiSz15(String str, float f) {
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return 0.0f;
        }
        return ("shadow_pos_x".equals(str) || "shadow_pos_y".equals(str)) ? Math.max(-100.0f, Math.min(100.0f, f)) : Math.max(0.0f, Math.min(100.0f, f));
    }

    public static final List appendLayerStyleEffects(wrznDVW wrzndvw, List list, long j) {
        QigpcTxW qigpcTxWUHRdfFZU;
        if (VjuiSz15.isEmpty() || !sBdI1DoRUZ.VjuiSz15() || (qigpcTxWUHRdfFZU = UHRdfFZU(wrzndvw, j)) == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList((list != null ? list.size() : 0) + 2);
        if (list != null && !list.isEmpty()) {
            arrayList.addAll(list);
        }
        if (qigpcTxWUHRdfFZU.c3kDDFvK3) {
            HashMap map = new HashMap(8);
            int i = qigpcTxWUHRdfFZU.IIZXRTC;
            float fMax = Math.max(5.0E-4f, Math.min(0.1f, (qigpcTxWUHRdfFZU.be1UVu8 / 100.0f) * 0.08f));
            map.put("colorR", Float.valueOf(((i >> 16) & 255) / 255.0f));
            map.put("colorG", Float.valueOf(((i >> 8) & 255) / 255.0f));
            map.put("colorB", Float.valueOf((i & 255) / 255.0f));
            map.put("width", Float.valueOf(fMax));
            map.put("position", Float.valueOf(qigpcTxWUHRdfFZU.sJLpDVHI));
            map.put("softness", Float.valueOf(0.002f));
            map.put("opacity", Float.valueOf(1.0f));
            arrayList.add(new Xke4AdRM("border", null, map, Collections.EMPTY_MAP));
        }
        if (!qigpcTxWUHRdfFZU.VjuiSz15) {
            return arrayList;
        }
        HashMap map2 = new HashMap(8);
        int i2 = qigpcTxWUHRdfFZU.GNJJJSAf;
        float f = ((i2 >> 16) & 255) / 255.0f;
        float f2 = ((i2 >> 8) & 255) / 255.0f;
        float f3 = (i2 & 255) / 255.0f;
        float fMax2 = Math.max(0.0f, Math.min(1.0f, qigpcTxWUHRdfFZU.gF9zmS4 / 100.0f));
        float fMax3 = Math.max(0.0f, Math.min(0.3f, (qigpcTxWUHRdfFZU.CGCJaHsiIM / 100.0f) * 0.25f));
        double d = qigpcTxWUHRdfFZU.UHRdfFZU * 0.002f;
        double d2 = qigpcTxWUHRdfFZU.GKq38MfC * 0.002f;
        float fHypot = (float) Math.hypot(d, d2);
        float degrees = fHypot > 1.0E-6f ? (float) Math.toDegrees(Math.atan2(d2, d)) : 45.0f;
        if (degrees < 0.0f) {
            degrees += 360.0f;
        }
        map2.put("shadowR", Float.valueOf(f));
        map2.put("shadowG", Float.valueOf(f2));
        map2.put("shadowB", Float.valueOf(f3));
        map2.put("opacity", Float.valueOf(fMax2));
        map2.put("direction", Float.valueOf(degrees));
        map2.put("distance", Float.valueOf(fHypot));
        map2.put("softness", Float.valueOf(fMax3));
        arrayList.add(new Xke4AdRM("drop_shadow", null, map2, Collections.EMPTY_MAP));
        return arrayList;
    }

    public static final void b41aE3Xw6x(String str, String str2, int i, long j) {
        if (str.length() == 0) {
            return;
        }
        int i2 = i | (-16777216);
        zZMjorsI zzmjorsiPQeTSVc = PQeTSVc(str);
        synchronized (zzmjorsiPQeTSVc) {
            try {
                if (str2.equals("shadow_color")) {
                    zzmjorsiPQeTSVc.GNJJJSAf = i2;
                } else if (str2.equals("border_color")) {
                    zzmjorsiPQeTSVc.IIZXRTC = i2;
                }
                if ("shadow_color".equals(str2)) {
                    zzmjorsiPQeTSVc.VjuiSz15 = true;
                    if (zzmjorsiPQeTSVc.gF9zmS4 <= 0.01f) {
                        zzmjorsiPQeTSVc.gF9zmS4 = 75.0f;
                    }
                } else if ("border_color".equals(str2)) {
                    zzmjorsiPQeTSVc.c3kDDFvK3 = true;
                    if (zzmjorsiPQeTSVc.be1UVu8 <= 0.01f) {
                        zzmjorsiPQeTSVc.be1UVu8 = 18.0f;
                    }
                }
                List list = (List) zzmjorsiPQeTSVc.PQeTSVc.get(str2);
                if (list != null && !list.isEmpty()) {
                    long jMax = Math.max(0L, j);
                    int iC3kDDFvK3 = c3kDDFvK3(list, jMax);
                    if (iC3kDDFvK3 >= 0) {
                        ((V89bSX2BkV) list.get(iC3kDDFvK3)).CGCJaHsiIM = i2;
                    } else {
                        list.add(new V89bSX2BkV(i2, jMax));
                        Collections.sort(list, c3kDDFvK3);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        iAaOLnv();
    }

    public static final int be1UVu8(String str, String str2) {
        int size;
        zZMjorsI zzmjorsiHwGIq43 = hwGIq43(str);
        if (zzmjorsiHwGIq43 == null) {
            return 0;
        }
        synchronized (zzmjorsiHwGIq43) {
            List list = (List) zzmjorsiHwGIq43.PQeTSVc.get(str2);
            size = list != null ? list.size() : 0;
        }
        return size;
    }

    public static int c3kDDFvK3(List list, long j) {
        int size = list.size();
        int i = -1;
        long j2 = 36;
        for (int i2 = 0; i2 < size; i2++) {
            long jAbs = Math.abs(((V89bSX2BkV) list.get(i2)).VjuiSz15 - j);
            if (jAbs <= 35 && jAbs < j2) {
                i = i2;
                j2 = jAbs;
            }
        }
        return i;
    }

    public static void f7PKgqLlb0(List list, long j, float f) {
        long jMax = Math.max(0L, j);
        int iC3kDDFvK3 = c3kDDFvK3(list, jMax);
        if (iC3kDDFvK3 >= 0) {
            ((V89bSX2BkV) list.get(iC3kDDFvK3)).GNJJJSAf = f;
        } else {
            list.add(new V89bSX2BkV(jMax, f));
            Collections.sort(list, c3kDDFvK3);
        }
    }

    public static int gF9zmS4(zZMjorsI zzmjorsi, String str, long j) {
        List list = (List) zzmjorsi.PQeTSVc.get(str);
        if (list == null || list.isEmpty()) {
            if (str.equals("shadow_color")) {
                return zzmjorsi.GNJJJSAf;
            }
            if (str.equals("border_color")) {
                return zzmjorsi.IIZXRTC;
            }
            return -1;
        }
        int size = list.size();
        if (j <= ((V89bSX2BkV) list.get(0)).VjuiSz15 || size == 1) {
            return ((V89bSX2BkV) list.get(0)).CGCJaHsiIM | (-16777216);
        }
        int i = size - 1;
        V89bSX2BkV v89bSX2BkV = (V89bSX2BkV) list.get(i);
        if (j >= v89bSX2BkV.VjuiSz15) {
            return v89bSX2BkV.CGCJaHsiIM | (-16777216);
        }
        int i2 = 0;
        while (i2 < i) {
            V89bSX2BkV v89bSX2BkV2 = (V89bSX2BkV) list.get(i2);
            i2++;
            V89bSX2BkV v89bSX2BkV3 = (V89bSX2BkV) list.get(i2);
            long j2 = v89bSX2BkV2.VjuiSz15;
            if (j >= j2) {
                long j3 = v89bSX2BkV3.VjuiSz15;
                if (j <= j3) {
                    long j4 = j3 - j2;
                    if (j4 <= 0) {
                        return v89bSX2BkV3.CGCJaHsiIM | (-16777216);
                    }
                    float f = (float) ((j - j2) / j4);
                    int i3 = v89bSX2BkV2.CGCJaHsiIM;
                    int i4 = v89bSX2BkV3.CGCJaHsiIM;
                    int i5 = (i3 >> 16) & 255;
                    int i6 = (i3 >> 8) & 255;
                    int i7 = i3 & 255;
                    return Math.max(0, Math.min(255, SpeIa36AK.DPcYq08IPM((((i4 & 255) - i7) * f) + i7))) | (Math.max(0, Math.min(255, SpeIa36AK.DPcYq08IPM(((((i4 >> 16) & 255) - i5) * f) + i5))) << 16) | (-16777216) | (Math.max(0, Math.min(255, SpeIa36AK.DPcYq08IPM(((((i4 >> 8) & 255) - i6) * f) + i6))) << 8);
                }
            }
        }
        if (str.equals("shadow_color")) {
            return zzmjorsi.GNJJJSAf;
        }
        if (str.equals("border_color")) {
            return zzmjorsi.IIZXRTC;
        }
        return -1;
    }

    public static final float getEffectOverscanX(Xke4AdRM xke4AdRM, float f, float f2) {
        if (xke4AdRM == null || f <= 0.0f || f2 <= 0.0f) {
            return 0.0f;
        }
        int length = xke4AdRM.f6rOkeW.length();
        if (length != 6 && length != 11) {
            return 0.0f;
        }
        return (f2 / f) * getEffectOverscanY(xke4AdRM, f, f2);
    }

    public static final float getEffectOverscanY(Xke4AdRM xke4AdRM, float f, float f2) {
        String str;
        int length;
        if (xke4AdRM != null && f > 0.0f && f2 > 0.0f && ((length = (str = xke4AdRM.f6rOkeW).length()) == 6 || length == 11)) {
            Map map = xke4AdRM.whjgU;
            if (length == 6 && "border".equals(str)) {
                float fOoSFfuaRsz = OoSFfuaRsz(map, "position", 0.0f);
                if (fOoSFfuaRsz < 1.5f) {
                    float fOoSFfuaRsz2 = OoSFfuaRsz(map, "width", 0.015f);
                    if (fOoSFfuaRsz2 > 0.0f) {
                        return Math.min(0.25f, fOoSFfuaRsz2 * (fOoSFfuaRsz >= 0.5f ? 0.65f : 1.25f));
                    }
                }
            } else if (length == 11 && "drop_shadow".equals(str)) {
                return Math.min(0.45f, (Math.max(0.0f, OoSFfuaRsz(map, "softness", 0.02f)) * 1.25f) + Math.abs(OoSFfuaRsz(map, "distance", 0.04f)) + 0.01f);
            }
        }
        return 0.0f;
    }

    public static final int getGlobalStyleVersion() {
        return GNJJJSAf.get();
    }

    public static final int getLayerStyleHash(wrznDVW wrzndvw, long j) {
        QigpcTxW qigpcTxWUHRdfFZU;
        if (VjuiSz15.isEmpty() || (qigpcTxWUHRdfFZU = UHRdfFZU(wrzndvw, j)) == null) {
            return 0;
        }
        int iFloatToIntBits = qigpcTxWUHRdfFZU.c3kDDFvK3 ? Float.floatToIntBits(qigpcTxWUHRdfFZU.be1UVu8) + ((((19468 + qigpcTxWUHRdfFZU.sJLpDVHI) * 31) + qigpcTxWUHRdfFZU.IIZXRTC) * 31) : 17;
        return qigpcTxWUHRdfFZU.VjuiSz15 ? Float.floatToIntBits(qigpcTxWUHRdfFZU.GKq38MfC) + ((Float.floatToIntBits(qigpcTxWUHRdfFZU.UHRdfFZU) + ((Float.floatToIntBits(qigpcTxWUHRdfFZU.gF9zmS4) + ((Float.floatToIntBits(qigpcTxWUHRdfFZU.CGCJaHsiIM) + (((((iFloatToIntBits * 31) + 202) * 31) + qigpcTxWUHRdfFZU.GNJJJSAf) * 31)) * 31)) * 31)) * 31) : iFloatToIntBits;
    }

    public static final zZMjorsI hwGIq43(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return (zZMjorsI) VjuiSz15.get(str);
    }

    public static void iAaOLnv() {
        int iIncrementAndGet = GNJJJSAf.incrementAndGet();
        try {
            V5wTnZ v5wTnZ = CGCJaHsiIM;
            if (v5wTnZ != null) {
                v5wTnZ.setValue(Integer.valueOf(iIncrementAndGet));
            }
        } catch (Throwable unused) {
        }
        PreRenderCacheManager.GNJJJSAf();
        oNyrbkj3mb(YsU7tp.f6rOkeW);
        qcMlACWN qcmlacwnVjuiSz15 = PreRenderCacheManager.VjuiSz15();
        if (qcmlacwnVjuiSz15 == null || qcmlacwnVjuiSz15 == YsU7tp.f6rOkeW) {
            return;
        }
        oNyrbkj3mb(qcmlacwnVjuiSz15);
    }

    public static final void loadLayerStylesFromProjectJson(Gs0LuPN gs0LuPN) {
        LinkedHashMap linkedHashMap;
        int i;
        int i2;
        String str;
        ConcurrentHashMap concurrentHashMap = VjuiSz15;
        concurrentHashMap.clear();
        if (gs0LuPN == null || (linkedHashMap = gs0LuPN.f6rOkeW) == null) {
            return;
        }
        try {
            Object obj = linkedHashMap.get("layerStylesJson");
            if ((obj instanceof String) && ((CharSequence) obj).length() != 0) {
                JSONObject jSONObject = new JSONObject((String) obj);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                    if (jSONObjectOptJSONObject != null) {
                        zZMjorsI zzmjorsi = new zZMjorsI();
                        int i3 = 0;
                        zzmjorsi.VjuiSz15 = jSONObjectOptJSONObject.optBoolean("shEn", false);
                        zzmjorsi.GNJJJSAf = jSONObjectOptJSONObject.optInt("shCol", -16777216) | (-16777216);
                        zzmjorsi.CGCJaHsiIM = (float) jSONObjectOptJSONObject.optDouble("shSz", 15.0d);
                        zzmjorsi.gF9zmS4 = (float) jSONObjectOptJSONObject.optDouble("shAl", 0.0d);
                        zzmjorsi.UHRdfFZU = (float) jSONObjectOptJSONObject.optDouble("shX", 12.0d);
                        zzmjorsi.GKq38MfC = (float) jSONObjectOptJSONObject.optDouble("shY", 12.0d);
                        zzmjorsi.c3kDDFvK3 = jSONObjectOptJSONObject.optBoolean("bdEn", false);
                        int i4 = 2;
                        zzmjorsi.sJLpDVHI = Math.max(0, Math.min(2, jSONObjectOptJSONObject.optInt("bdPos", 0)));
                        zzmjorsi.IIZXRTC = jSONObjectOptJSONObject.optInt("bdCol", -16777216) | (-16777216);
                        zzmjorsi.be1UVu8 = (float) jSONObjectOptJSONObject.optDouble("bdSz", 0.0d);
                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("tracks");
                        if (jSONObjectOptJSONObject2 != null) {
                            Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
                            while (itKeys2.hasNext()) {
                                String next2 = itKeys2.next();
                                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray(next2);
                                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
                                    boolean zRebHBOT7M = rebHBOT7M(next2);
                                    ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray.length());
                                    int length = jSONArrayOptJSONArray.length();
                                    int i5 = i3;
                                    while (i5 < length) {
                                        JSONArray jSONArrayOptJSONArray2 = jSONArrayOptJSONArray.optJSONArray(i5);
                                        if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() < i4) {
                                            i = length;
                                            i2 = i5;
                                            str = next2;
                                        } else {
                                            String str2 = next2;
                                            i = length;
                                            i2 = i5;
                                            long jMax = Math.max(0L, jSONArrayOptJSONArray2.optLong(0, 0L));
                                            if (zRebHBOT7M) {
                                                arrayList.add(new V89bSX2BkV(jSONArrayOptJSONArray2.optInt(1, -16777216), jMax));
                                                str = str2;
                                            } else {
                                                itKeys2 = itKeys2;
                                                jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                                zRebHBOT7M = zRebHBOT7M;
                                                str = str2;
                                                arrayList.add(new V89bSX2BkV(jMax, VjuiSz15(str, (float) jSONArrayOptJSONArray2.optDouble(1, 0.0d))));
                                            }
                                            i5 = i2 + 1;
                                            itKeys2 = itKeys2;
                                            next2 = str;
                                            jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                            zRebHBOT7M = zRebHBOT7M;
                                            length = i;
                                            i4 = 2;
                                        }
                                        i5 = i2 + 1;
                                        itKeys2 = itKeys2;
                                        next2 = str;
                                        jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                        zRebHBOT7M = zRebHBOT7M;
                                        length = i;
                                        i4 = 2;
                                    }
                                    Iterator<String> it = itKeys2;
                                    String str3 = next2;
                                    if (!arrayList.isEmpty()) {
                                        Collections.sort(arrayList, c3kDDFvK3);
                                        zzmjorsi.PQeTSVc.put(str3, arrayList);
                                    }
                                    i3 = 0;
                                    i4 = 2;
                                    itKeys2 = it;
                                }
                            }
                        }
                        concurrentHashMap.put(next, zzmjorsi);
                    }
                }
                GNJJJSAf.incrementAndGet();
            }
        } catch (Throwable unused) {
        }
    }

    public static final int mergeRenderRevision(int i) {
        return GNJJJSAf.get() + i;
    }

    public static void oNyrbkj3mb(qcMlACWN qcmlacwn) {
        if (qcmlacwn == null) {
            return;
        }
        try {
            Yh9SB1 yh9SB1 = qcmlacwn.wZgCypW;
            if (yh9SB1 != null) {
                yh9SB1.K9OlLG++;
                tw5kSC8X tw5ksc8x = yh9SB1.ezDzCv6;
                if (tw5ksc8x != null) {
                    tw5ksc8x.ul9uLJUM();
                }
            }
            OeH2scV0n oeH2scV0n = qcmlacwn.whjgU;
            if (oeH2scV0n != null) {
                oeH2scV0n.f6rOkeW();
            }
        } catch (Throwable unused) {
        }
    }

    public static void oS1pctgTVU(zZMjorsI zzmjorsi, String str, long j) {
        int iC3kDDFvK3;
        LinkedHashMap linkedHashMap = zzmjorsi.PQeTSVc;
        List list = (List) linkedHashMap.get(str);
        if (list != null && (iC3kDDFvK3 = c3kDDFvK3(list, j)) >= 0) {
            list.remove(iC3kDDFvK3);
            if (list.isEmpty()) {
                linkedHashMap.remove(str);
            }
        }
    }

    public static final void rGbTXx59A(String str, String str2, float f, long j, boolean z) {
        if (str.length() == 0) {
            return;
        }
        float fVjuiSz15 = VjuiSz15(str2, f);
        zZMjorsI zzmjorsiPQeTSVc = PQeTSVc(str);
        synchronized (zzmjorsiPQeTSVc) {
            try {
                RgszFzzQd(zzmjorsiPQeTSVc, str2, fVjuiSz15);
                if (z) {
                    if (DtCPkAhvHS.Zzys6L4(str2, "shadow_")) {
                        zzmjorsiPQeTSVc.VjuiSz15 = true;
                        if (!"shadow_alpha".equals(str2) && zzmjorsiPQeTSVc.gF9zmS4 <= 0.01f) {
                            zzmjorsiPQeTSVc.gF9zmS4 = 75.0f;
                        }
                    } else if (DtCPkAhvHS.Zzys6L4(str2, "border_")) {
                        zzmjorsiPQeTSVc.c3kDDFvK3 = true;
                        if (!"border_size".equals(str2) && zzmjorsiPQeTSVc.be1UVu8 <= 0.01f) {
                            zzmjorsiPQeTSVc.be1UVu8 = 18.0f;
                        }
                    }
                }
                List list = (List) zzmjorsiPQeTSVc.PQeTSVc.get(str2);
                if (list != null && !list.isEmpty()) {
                    f7PKgqLlb0(list, j, fVjuiSz15);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        iAaOLnv();
    }

    public static boolean rebHBOT7M(String str) {
        return "shadow_color".equals(str) || "border_color".equals(str);
    }

    public static final void sJLpDVHI(String str) {
        GKq38MfC = str;
        int i = GNJJJSAf.get();
        try {
            V5wTnZ v5wTnZ = CGCJaHsiIM;
            if (v5wTnZ != null) {
                v5wTnZ.setValue(Integer.valueOf(i));
            }
        } catch (Throwable unused) {
        }
    }

    public static final void setActiveEditorContext(String str, long j, boolean z) {
        if (str != null && str.length() != 0) {
            if (!SpeIa36AK.GNJJJSAf(str, gF9zmS4)) {
                GKq38MfC = null;
            }
            gF9zmS4 = str;
        }
        if (j >= 0) {
            UHRdfFZU = j;
        }
    }

    public static boolean w0KhwPmH4(zZMjorsI zzmjorsi, String str) {
        List list = (List) zzmjorsi.PQeTSVc.get(str);
        return !(list == null || list.isEmpty());
    }

    public static final String wMfnL4Ss(String str) {
        if (str != null && str.length() != 0) {
            return str;
        }
        ArrayList arrayListDPcYq08IPM = MotionBlurLayerManager.DPcYq08IPM();
        if (!arrayListDPcYq08IPM.isEmpty()) {
            String str2 = (String) arrayListDPcYq08IPM.get(0);
            if (str2.length() > 0) {
                gF9zmS4 = str2;
                return str2;
            }
        }
        return gF9zmS4;
    }

    public static final void writeLayerStylesToProjectJson(Gs0LuPN gs0LuPN) {
        if (gs0LuPN != null) {
            ConcurrentHashMap concurrentHashMap = VjuiSz15;
            if (concurrentHashMap.isEmpty()) {
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : concurrentHashMap.entrySet()) {
                    String str = (String) entry.getKey();
                    zZMjorsI zzmjorsi = (zZMjorsI) entry.getValue();
                    synchronized (zzmjorsi) {
                        try {
                            if (zzmjorsi.VjuiSz15 || zzmjorsi.c3kDDFvK3 || zzmjorsi.gF9zmS4 > 0.01f || zzmjorsi.be1UVu8 > 0.01f || !zzmjorsi.PQeTSVc.isEmpty()) {
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("shEn", zzmjorsi.VjuiSz15);
                                jSONObject2.put("shCol", zzmjorsi.GNJJJSAf);
                                jSONObject2.put("shSz", zzmjorsi.CGCJaHsiIM);
                                jSONObject2.put("shAl", zzmjorsi.gF9zmS4);
                                jSONObject2.put("shX", zzmjorsi.UHRdfFZU);
                                jSONObject2.put("shY", zzmjorsi.GKq38MfC);
                                jSONObject2.put("bdEn", zzmjorsi.c3kDDFvK3);
                                jSONObject2.put("bdPos", zzmjorsi.sJLpDVHI);
                                jSONObject2.put("bdCol", zzmjorsi.IIZXRTC);
                                jSONObject2.put("bdSz", zzmjorsi.be1UVu8);
                                if (!zzmjorsi.PQeTSVc.isEmpty()) {
                                    JSONObject jSONObject3 = new JSONObject();
                                    Iterator it = zzmjorsi.PQeTSVc.entrySet().iterator();
                                    while (it.hasNext()) {
                                        Map.Entry entry2 = (Map.Entry) it.next();
                                        String str2 = (String) entry2.getKey();
                                        List list = (List) entry2.getValue();
                                        if (!list.isEmpty()) {
                                            JSONArray jSONArray = new JSONArray();
                                            boolean zRebHBOT7M = rebHBOT7M(str2);
                                            int size = list.size();
                                            int i = 0;
                                            while (i < size) {
                                                V89bSX2BkV v89bSX2BkV = (V89bSX2BkV) list.get(i);
                                                JSONArray jSONArray2 = new JSONArray();
                                                Iterator it2 = it;
                                                List list2 = list;
                                                jSONArray2.put(v89bSX2BkV.VjuiSz15);
                                                if (zRebHBOT7M) {
                                                    jSONArray2.put(v89bSX2BkV.CGCJaHsiIM);
                                                } else {
                                                    jSONArray2.put(v89bSX2BkV.GNJJJSAf);
                                                }
                                                jSONArray.put(jSONArray2);
                                                i++;
                                                it = it2;
                                                list = list2;
                                            }
                                            jSONObject3.put(str2, jSONArray);
                                            it = it;
                                        }
                                    }
                                    jSONObject2.put("tracks", jSONObject3);
                                }
                                jSONObject.put(str, jSONObject2);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (jSONObject.length() > 0) {
                    gs0LuPN.v1apS(jSONObject.toString(), "layerStylesJson");
                }
            } catch (Throwable unused) {
            }
        }
    }
}
