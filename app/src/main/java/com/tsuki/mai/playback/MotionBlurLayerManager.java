package com.tsuki.mai.playback;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import core.C1138xm;
import core.CIEeezFy;
import core.DtCPkAhvHS;
import core.G5BExk;
import core.Gs0LuPN;
import core.JSgGb7;
import core.KOyQsxOS;
import core.My7Calf;
import core.NdaDDcD;
import core.OeH2scV0n;
import core.Qcmk62;
import core.SpeIa36AK;
import core.YEM40JkT;
import core.Yh9SB1;
import core.bcOBOeMNL;
import core.btPX4QfKz;
import core.dHa60aAs;
import core.de0C1i;
import core.fr1;
import core.ixiNe;
import core.j7erPF;
import core.jAL4kp1Rj;
import core.ku1nCC8J;
import core.l9NrQ9;
import core.lntaN;
import core.m9fuUr;
import core.qcMlACWN;
import core.s7imT48h;
import core.sBdI1DoRUZ;
import core.vOY1MgJ;
import core.wrznDVW;
import core.xuhRWx0Hg;
import core.yluye;
import core.zcdOOfBAFa;

public final class MotionBlurLayerManager {
    public static WeakReference CGCJaHsiIM = null;
    public static WeakReference GNJJJSAf = null;
    public static WeakReference VjuiSz15 = null;
    public static volatile float gF9zmS4 = 180.0f;
    public static volatile dHa60aAs sJLpDVHI;
    public static final ConcurrentHashMap UHRdfFZU = new ConcurrentHashMap();
    public static final Object GKq38MfC = new Object();
    public static final WeakHashMap c3kDDFvK3 = new WeakHashMap();

    public static final boolean CGCJaHsiIM() {
        xuhRWx0Hg xuhrwx0hg;
        l9NrQ9 l9nrq9;
        ArrayList arrayListDPcYq08IPM = DPcYq08IPM();
        if (!arrayListDPcYq08IPM.isEmpty()) {
            try {
                WeakReference weakReference = GNJJJSAf;
                Set set = null;
                Object obj = (weakReference == null || (l9nrq9 = (l9NrQ9) weakReference.get()) == null) ? null : l9nrq9.yzolvGg;
                jAL4kp1Rj jal4kp1rj = obj instanceof jAL4kp1Rj ? (jAL4kp1Rj) obj : null;
                if (jal4kp1rj != null) {
                    if (arrayListDPcYq08IPM.isEmpty()) {
                        return true;
                    }
                    int size = arrayListDPcYq08IPM.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayListDPcYq08IPM.get(i);
                        i++;
                        if (!SpeIa36AK.GNJJJSAf(jal4kp1rj.get((String) obj2), Boolean.TRUE)) {
                        }
                    }
                    return true;
                }
                qcMlACWN qcmlacwnVjuiSz15 = PreRenderCacheManager.VjuiSz15();
                if (qcmlacwnVjuiSz15 != null && (xuhrwx0hg = qcmlacwnVjuiSz15.ezDzCv6) != null) {
                    set = xuhrwx0hg.VqSO4Lt;
                }
                if (set != null) {
                    if (arrayListDPcYq08IPM.isEmpty()) {
                        return true;
                    }
                    int size2 = arrayListDPcYq08IPM.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj3 = arrayListDPcYq08IPM.get(i2);
                        i2++;
                        if (!set.contains((String) obj3)) {
                        }
                    }
                    return true;
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public static final ArrayList DPcYq08IPM() {
        l9NrQ9 l9nrq9;
        List listVqSO4Lt;
        ArrayList arrayList = new ArrayList();
        try {
            WeakReference weakReference = GNJJJSAf;
            if (weakReference != null && (l9nrq9 = (l9NrQ9) weakReference.get()) != null) {
                Object obj = l9nrq9.QVd7WzeM;
                bcOBOeMNL bcoboemnl = obj instanceof bcOBOeMNL ? (bcOBOeMNL) obj : null;
                if (bcoboemnl != null) {
                    Object obj2 = l9nrq9.AAWjF6fH;
                    ku1nCC8J ku1ncc8j = obj2 instanceof ku1nCC8J ? (ku1nCC8J) obj2 : null;
                    if (ku1ncc8j != null && (listVqSO4Lt = G5BExk.VqSO4Lt(bcoboemnl, ku1ncc8j)) != null) {
                        for (Object obj3 : listVqSO4Lt) {
                            if ((obj3 instanceof String) && ((CharSequence) obj3).length() > 0 && !arrayList.contains(obj3)) {
                                arrayList.add(obj3);
                            }
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return arrayList;
    }

    public static float G6qHT2S(Object obj, NdaDDcD ndaDDcD) {
        xuhRWx0Hg xuhrwx0hgHwGIq43;
        float f = ndaDDcD != null ? ndaDDcD.GNJJJSAf : 0.0f;
        return (f > 0.0f || (xuhrwx0hgHwGIq43 = hwGIq43(obj)) == null) ? f : c3kDDFvK3(xuhrwx0hgHwGIq43.qLct9R1Ik);
    }

    public static final void GEi5BTC() {
        xuhRWx0Hg xuhrwx0hg;
        if (UHRdfFZU.isEmpty()) {
            try {
                qcMlACWN qcmlacwnVjuiSz15 = PreRenderCacheManager.VjuiSz15();
                if (qcmlacwnVjuiSz15 != null && (xuhrwx0hg = qcmlacwnVjuiSz15.ezDzCv6) != null) {
                    xuhrwx0hg.qLct9R1Ik = iAaOLnv();
                }
            } catch (Throwable unused) {
            }
            PreRenderCacheManager.GNJJJSAf();
            return;
        }
        try {
            qcMlACWN qcmlacwnVjuiSz16 = PreRenderCacheManager.VjuiSz15();
            xuhRWx0Hg xuhrwx0hg2 = qcmlacwnVjuiSz16 != null ? qcmlacwnVjuiSz16.ezDzCv6 : null;
            if (qcmlacwnVjuiSz16 != null && xuhrwx0hg2 != null) {
                float fIAaOLnv = iAaOLnv();
                Set setPQeTSVc = PQeTSVc(xuhrwx0hg2.K9OlLG, be1UVu8(xuhrwx0hg2.VqSO4Lt));
                float fIIZXRTC = IIZXRTC(setPQeTSVc, fIAaOLnv);
                xuhrwx0hg2.qLct9R1Ik = fIIZXRTC;
                NdaDDcD ndaDDcDTmbWSdE = TmbWSdE(qcmlacwnVjuiSz16);
                bt1LRXd93(qcmlacwnVjuiSz16, fIAaOLnv, fIIZXRTC, ndaDDcDTmbWSdE != null ? ndaDDcDTmbWSdE.CGCJaHsiIM : xuhrwx0hg2.rinpGNjq6, setPQeTSVc);
                OeH2scV0n oeH2scV0n = qcmlacwnVjuiSz16.whjgU;
                if (oeH2scV0n != null) {
                    oeH2scV0n.f6rOkeW();
                }
            }
        } catch (Throwable unused2) {
        }
        PreRenderCacheManager.GNJJJSAf();
    }

    public static final void GKq38MfC(Object obj) {
        if (obj instanceof jAL4kp1Rj) {
            CGCJaHsiIM = new WeakReference(obj);
        }
    }

    public static void GNJJJSAf(ArrayList arrayList, boolean z) {
        l9NrQ9 l9nrq9;
        if (arrayList.isEmpty()) {
            return;
        }
        int i = 0;
        try {
            WeakReference weakReference = GNJJJSAf;
            Object obj = (weakReference == null || (l9nrq9 = (l9NrQ9) weakReference.get()) == null) ? null : l9nrq9.yzolvGg;
            Map map = (obj instanceof Map) && !(obj instanceof btPX4QfKz) ? (Map) obj : null;
            if (map != null) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    map.put((String) obj2, Boolean.valueOf(z));
                }
            }
        } catch (Throwable unused) {
        }
        try {
            qcMlACWN qcmlacwnVjuiSz15 = PreRenderCacheManager.VjuiSz15();
            xuhRWx0Hg xuhrwx0hg = qcmlacwnVjuiSz15 != null ? qcmlacwnVjuiSz15.ezDzCv6 : null;
            if (xuhrwx0hg != null) {
                HashSet hashSet = new HashSet(be1UVu8(xuhrwx0hg.VqSO4Lt));
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    String str = (String) obj3;
                    if (str.length() != 0) {
                        if (z) {
                            hashSet.add(str);
                        } else {
                            hashSet.remove(str);
                        }
                    }
                }
                xuhrwx0hg.VqSO4Lt = hashSet;
            }
        } catch (Throwable unused2) {
        }
    }

    public static float IIZXRTC(Set set, float f) {
        float fC3kDDFvK3 = c3kDDFvK3(f);
        if (set == null || set.isEmpty()) {
            return fC3kDDFvK3;
        }
        Iterator it = set.iterator();
        float f2 = 0.0f;
        while (it.hasNext()) {
            String str = (String) it.next();
            Float f3 = (str == null || str.length() == 0) ? null : (Float) UHRdfFZU.get(str);
            float fFloatValue = f3 != null ? f3.floatValue() : c3kDDFvK3(fC3kDDFvK3);
            if (fFloatValue > f2) {
                f2 = fFloatValue;
            }
        }
        return f2;
    }

    public static boolean KFWzVXZUa(float f) {
        return (Float.isNaN(f) || Float.isInfinite(f)) ? false : true;
    }

    public static final boolean OoSFfuaRsz(String str) {
        xuhRWx0Hg xuhrwx0hg;
        l9NrQ9 l9nrq9;
        if (str == null) {
            return false;
        }
        Set set = null;
        try {
            WeakReference weakReference = CGCJaHsiIM;
            jAL4kp1Rj jal4kp1rj = weakReference != null ? (jAL4kp1Rj) weakReference.get() : null;
            if (jal4kp1rj != null) {
                return SpeIa36AK.GNJJJSAf(jal4kp1rj.get(str), Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
        try {
            WeakReference weakReference2 = GNJJJSAf;
            Object obj = (weakReference2 == null || (l9nrq9 = (l9NrQ9) weakReference2.get()) == null) ? null : l9nrq9.yzolvGg;
            jAL4kp1Rj jal4kp1rj2 = obj instanceof jAL4kp1Rj ? (jAL4kp1Rj) obj : null;
            if (jal4kp1rj2 != null) {
                return SpeIa36AK.GNJJJSAf(jal4kp1rj2.get(str), Boolean.TRUE);
            }
        } catch (Throwable unused2) {
        }
        try {
            qcMlACWN qcmlacwnVjuiSz15 = PreRenderCacheManager.VjuiSz15();
            if (qcmlacwnVjuiSz15 != null && (xuhrwx0hg = qcmlacwnVjuiSz15.ezDzCv6) != null) {
                set = xuhrwx0hg.VqSO4Lt;
            }
            if (set != null) {
                return set.contains(str);
            }
            return false;
        } catch (Throwable unused3) {
            return false;
        }
    }

    public static Set PQeTSVc(List list, Set set) {
        if (set.isEmpty()) {
            return My7Calf.VjuiSz15;
        }
        if (list != null && !list.isEmpty()) {
            try {
                Set setJFnKp = vOY1MgJ.jFnKp(list, set);
                if (setJFnKp != null && !setJFnKp.isEmpty()) {
                    return be1UVu8(setJFnKp);
                }
            } catch (Throwable unused) {
            }
        }
        return set;
    }

    public static float Pklcmu2(float f, float f2, float f3, float f4) {
        if (!KFWzVXZUa(f) || !KFWzVXZUa(f2) || !KFWzVXZUa(f3)) {
            return 0.0f;
        }
        float f5 = (((f2 - f3) * f4) - ((f - f3) * f4)) * 0.5f;
        if (KFWzVXZUa(f5)) {
            return f5;
        }
        return 0.0f;
    }

    public static void RgszFzzQd(Object obj, long j, long j2, Map map) {
        xuhRWx0Hg xuhrwx0hgHwGIq43 = hwGIq43(obj);
        Object obj2 = xuhrwx0hgHwGIq43 == null ? obj : xuhrwx0hgHwGIq43;
        if (obj2 == null) {
            return;
        }
        NdaDDcD ndaDDcDTmbWSdE = TmbWSdE(obj2);
        if (ndaDDcDTmbWSdE != null) {
            ndaDDcDTmbWSdE.CGCJaHsiIM = j;
            ndaDDcDTmbWSdE.UHRdfFZU = true;
            if (j2 > 0) {
                ndaDDcDTmbWSdE.GKq38MfC = j2;
            }
            if (map != null) {
                ndaDDcDTmbWSdE.c3kDDFvK3 = map;
                return;
            }
            return;
        }
        NdaDDcD ndaDDcDBt1LRXd93 = bt1LRXd93(obj2, 0.0f, 0.0f, j, null);
        if (ndaDDcDBt1LRXd93 != null) {
            if (j2 > 0) {
                ndaDDcDBt1LRXd93.GKq38MfC = j2;
            }
            if (map != null) {
                ndaDDcDBt1LRXd93.c3kDDFvK3 = map;
            }
        }
    }

    public static NdaDDcD TmbWSdE(Object obj) {
        NdaDDcD ndaDDcD;
        xuhRWx0Hg xuhrwx0hgHwGIq43 = hwGIq43(obj);
        if (xuhrwx0hgHwGIq43 != null) {
            obj = xuhrwx0hgHwGIq43;
        }
        if (obj == null) {
            return null;
        }
        dHa60aAs dha60aas = sJLpDVHI;
        if (dha60aas != null && dha60aas.VjuiSz15 == obj) {
            return (NdaDDcD) dha60aas.GNJJJSAf;
        }
        synchronized (GKq38MfC) {
            ndaDDcD = (NdaDDcD) c3kDDFvK3.get(obj);
            if (ndaDDcD != null) {
                sJLpDVHI = new dHa60aAs(obj, ndaDDcD);
            }
        }
        return ndaDDcD;
    }

    public static final void UHRdfFZU(l9NrQ9 l9nrq9) {
        if (l9nrq9 == null || l9nrq9.ADIKda != 17) {
            return;
        }
        GNJJJSAf = new WeakReference(l9nrq9);
    }

    public static boolean UycxZ1sk(m9fuUr m9fuur, m9fuUr m9fuur2) {
        if (!KFWzVXZUa(m9fuur.f6rOkeW) || !KFWzVXZUa(m9fuur.whjgU) || !KFWzVXZUa(m9fuur.ADIKda) || !KFWzVXZUa(m9fuur.ezDzCv6) || !KFWzVXZUa(m9fuur.ul9uLJUM) || !KFWzVXZUa(m9fuur.AAWjF6fH) || !KFWzVXZUa(m9fuur.QVd7WzeM) || !KFWzVXZUa(m9fuur.l844Z) || !KFWzVXZUa(m9fuur2.f6rOkeW) || !KFWzVXZUa(m9fuur2.whjgU) || !KFWzVXZUa(m9fuur2.ADIKda) || !KFWzVXZUa(m9fuur2.ezDzCv6) || !KFWzVXZUa(m9fuur2.ul9uLJUM) || !KFWzVXZUa(m9fuur2.AAWjF6fH) || !KFWzVXZUa(m9fuur2.QVd7WzeM) || !KFWzVXZUa(m9fuur2.l844Z)) {
            return true;
        }
        float f = m9fuur.ezDzCv6;
        float f2 = m9fuur2.ezDzCv6;
        if (f * f2 <= 0.0f && (f != 0.0f || f2 != 0.0f)) {
            return true;
        }
        float f3 = m9fuur.ul9uLJUM;
        float f4 = m9fuur2.ul9uLJUM;
        if ((f3 * f4 <= 0.0f && (f3 != 0.0f || f4 != 0.0f)) || Math.abs(m9fuur2.AAWjF6fH - m9fuur.AAWjF6fH) > 165.0f || Math.abs(m9fuur2.QVd7WzeM - m9fuur.QVd7WzeM) > 165.0f || Math.abs(m9fuur2.l844Z - m9fuur.l844Z) > 165.0f) {
            return true;
        }
        if (Math.abs(m9fuur.QVd7WzeM) > 75.0f || Math.abs(m9fuur2.QVd7WzeM) > 75.0f) {
            return (m9fuur.AAWjF6fH == m9fuur2.AAWjF6fH && m9fuur.QVd7WzeM == m9fuur2.QVd7WzeM && m9fuur.l844Z == m9fuur2.l844Z) ? false : true;
        }
        return false;
    }

    public static boolean VjuiSz15(String str, Float f) {
        if (str == null || str.length() == 0) {
            return false;
        }
        ConcurrentHashMap concurrentHashMap = UHRdfFZU;
        if (f == null) {
            concurrentHashMap.remove(str);
            return true;
        }
        concurrentHashMap.put(str, Float.valueOf(c3kDDFvK3(f.floatValue())));
        return true;
    }

    public static final void Zzys6L4(float f) {
        j7erPF j7erpf;
        float fC3kDDFvK3 = c3kDDFvK3(f);
        gF9zmS4 = fC3kDDFvK3;
        try {
            WeakReference weakReference = VjuiSz15;
            if (weakReference != null && (j7erpf = (j7erPF) weakReference.get()) != null) {
                j7erpf.ADIKda(fC3kDDFvK3);
            }
        } catch (Throwable unused) {
        }
        GEi5BTC();
    }

    public static float b41aE3Xw6x(Object obj, NdaDDcD ndaDDcD) {
        if (ndaDDcD != null && (ndaDDcD.VjuiSz15 > 0.0f || ndaDDcD.GNJJJSAf > 0.0f)) {
            return ndaDDcD.VjuiSz15;
        }
        xuhRWx0Hg xuhrwx0hgHwGIq43 = hwGIq43(obj);
        return xuhrwx0hgHwGIq43 != null ? c3kDDFvK3(xuhrwx0hgHwGIq43.qLct9R1Ik) : iAaOLnv();
    }

    public static Set be1UVu8(Set set) {
        if (set == null || set.isEmpty()) {
            return My7Calf.VjuiSz15;
        }
        HashSet hashSet = new HashSet(set.size());
        for (Object obj : set) {
            if (obj instanceof String) {
                hashSet.add(obj);
            }
        }
        return hashSet;
    }

//   0x001e: PHI (r2v6 long) = (r2v1 long), (r2v7 long) binds: [B:18:0x0026, B:14:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    public static final float beginPreviewFrameShutter(Object obj, float f, Set set, long j) {
        Map map;
        long j2;
        long j3;
        xuhRWx0Hg xuhrwx0hgHwGIq43 = hwGIq43(obj);
        if (xuhrwx0hgHwGIq43 != null && (map = xuhrwx0hgHwGIq43.bZnQgG) != null) {
            map = map;
        } else if (xuhrwx0hgHwGIq43 != null) {
            Map map2 = xuhrwx0hgHwGIq43.CaRhJh1;
            map = map2;
        } else {
            map = null;
        }
        if (xuhrwx0hgHwGIq43 != null) {
            j3 = xuhrwx0hgHwGIq43.Kw4VCW3;
            if (j3 > 0) {
                j2 = j3;
            } else {
                if (xuhrwx0hgHwGIq43 != null) {
                    j3 = xuhrwx0hgHwGIq43.oi1me3gJ;
                    if (j3 > 0) {
                        j2 = j3;
                    }
                }
                j2 = 0;
            }
        } else {
            if (xuhrwx0hgHwGIq43 != null) {
                j3 = xuhrwx0hgHwGIq43.oi1me3gJ;
                if (j3 > 0) {
                    j2 = j3;
                }
            }
            j2 = 0;
        }
        if (UHRdfFZU.isEmpty()) {
            RgszFzzQd(obj, j, j2, map);
            return f;
        }
        float fC3kDDFvK3 = c3kDDFvK3(f);
        Set setBe1UVu8 = be1UVu8(set);
        if (setBe1UVu8.isEmpty()) {
            NdaDDcD ndaDDcDBt1LRXd93 = bt1LRXd93(obj, fC3kDDFvK3, fC3kDDFvK3, j, setBe1UVu8);
            if (ndaDDcDBt1LRXd93 != null) {
                ndaDDcDBt1LRXd93.c3kDDFvK3 = map;
                if (j2 > 0) {
                    ndaDDcDBt1LRXd93.GKq38MfC = j2;
                }
            }
            return fC3kDDFvK3;
        }
        Set setPQeTSVc = PQeTSVc(xuhrwx0hgHwGIq43 != null ? xuhrwx0hgHwGIq43.K9OlLG : null, setBe1UVu8);
        float fIIZXRTC = IIZXRTC(setPQeTSVc, fC3kDDFvK3);
        NdaDDcD ndaDDcDBt1LRXd94 = bt1LRXd93(obj, fC3kDDFvK3, fIIZXRTC, j, setPQeTSVc);
        if (ndaDDcDBt1LRXd94 != null) {
            ndaDDcDBt1LRXd94.c3kDDFvK3 = map;
            if (j2 > 0) {
                ndaDDcDBt1LRXd94.GKq38MfC = j2;
            }
        }
        return fIIZXRTC;
    }

    public static NdaDDcD bt1LRXd93(Object obj, float f, float f2, long j, Set set) {
        NdaDDcD ndaDDcD;
        xuhRWx0Hg xuhrwx0hgHwGIq43 = hwGIq43(obj);
        if (xuhrwx0hgHwGIq43 != null) {
            obj = xuhrwx0hgHwGIq43;
        }
        if (obj == null) {
            return null;
        }
        synchronized (GKq38MfC) {
            try {
                WeakHashMap weakHashMap = c3kDDFvK3;
                ndaDDcD = (NdaDDcD) weakHashMap.get(obj);
                if (ndaDDcD == null) {
                    ndaDDcD = new NdaDDcD();
                    ndaDDcD.VjuiSz15 = f;
                    ndaDDcD.GNJJJSAf = f2;
                    ndaDDcD.CGCJaHsiIM = j;
                    ndaDDcD.gF9zmS4 = set;
                    ndaDDcD.UHRdfFZU = true;
                    ndaDDcD.PQeTSVc = 1.0f;
                    ndaDDcD.TmbWSdE = Long.MIN_VALUE;
                    weakHashMap.put(obj, ndaDDcD);
                } else {
                    ndaDDcD.VjuiSz15 = f;
                    ndaDDcD.GNJJJSAf = f2;
                    ndaDDcD.CGCJaHsiIM = j;
                    ndaDDcD.UHRdfFZU = true;
                    if (set != null) {
                        ndaDDcD.gF9zmS4 = set;
                    }
                    ndaDDcD.IIZXRTC = null;
                    ndaDDcD.be1UVu8 = 0.0f;
                    ndaDDcD.PQeTSVc = 1.0f;
                    ndaDDcD.hwGIq43 = null;
                    ndaDDcD.w0KhwPmH4 = null;
                    ndaDDcD.rebHBOT7M = null;
                }
                sJLpDVHI = new dHa60aAs(obj, ndaDDcD);
            } catch (Throwable th) {
                throw th;
            }
        }
        return ndaDDcD;
    }

    public static final float c3kDDFvK3(float f) {
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return 180.0f;
        }
        return YEM40JkT.gF9zmS4(f, 0.0f, 720.0f);
    }

    public static final void captureShutterState(j7erPF j7erpf) {
        if (j7erpf != null) {
            VjuiSz15 = new WeakReference(j7erpf);
            try {
                gF9zmS4 = c3kDDFvK3(j7erpf.HFMOOd6dn());
            } catch (Throwable unused) {
            }
        }
    }

    public static float f7PKgqLlb0(float f, float f2, float f3) {
        if (KFWzVXZUa(f) && KFWzVXZUa(f2) && KFWzVXZUa(f3)) {
            float f4 = f - ((f2 - f) * f3);
            if (KFWzVXZUa(f4)) {
                return f4;
            }
        }
        return f;
    }

    public static final Map filterAndScaleVelocityMap(Object obj, Map map, Map map2, List list) {
        List list2;
        NdaDDcD ndaDDcDTmbWSdE;
        yluye yluyeVar;
        yluye yluyeVar2;
        long j;
        Map map3;
        long j2;
        long j3;
        String strW0KhwPmH4;
        String strW0KhwPmH5;
        Map map4;
        ixiNe ixineUl9uLJUM;
        float fGF9zmS4;
        ixiNe ixineWMfnL4Ss;
        yluye yluyeVar3;
        float fGF9zmS5;
        ixiNe ixineWMfnL4Ss2;
        yluye yluyeVar4;
        xuhRWx0Hg xuhrwx0hgHwGIq43 = hwGIq43(obj);
        zcdOOfBAFa zcdoofbafa = zcdOOfBAFa.VjuiSz15;
        Float f = null;
        if (xuhrwx0hgHwGIq43 == null || (yluyeVar = xuhrwx0hgHwGIq43.rGxYDgGQl) == null || (yluyeVar2 = xuhrwx0hgHwGIq43.O6GpiiET) == null || list == null || list.isEmpty()) {
            list2 = list;
        } else {
            Object obj2 = yluyeVar.ADIKda;
            ixiNe ixine = obj2 instanceof ixiNe ? (ixiNe) obj2 : null;
            if (ixine == null) {
                list2 = list;
            } else {
                Object obj3 = yluyeVar.AAWjF6fH;
                ixiNe ixine2 = obj3 instanceof ixiNe ? (ixiNe) obj3 : null;
                if (ixine2 == null) {
                    list2 = list;
                } else {
                    Object obj4 = yluyeVar2.ADIKda;
                    Number number = obj4 instanceof Number ? (Number) obj4 : null;
                    if (number != null) {
                        long jLongValue = number.longValue();
                        Object obj5 = yluyeVar2.AAWjF6fH;
                        Number number2 = obj5 instanceof Number ? (Number) obj5 : null;
                        if (number2 != null) {
                            long jLongValue2 = number2.longValue();
                            if (jLongValue2 <= jLongValue) {
                                list2 = list;
                            } else {
                                try {
                                    NdaDDcD ndaDDcDTmbWSdE2 = TmbWSdE(obj);
                                    if (ndaDDcDTmbWSdE2 == null || !ndaDDcDTmbWSdE2.UHRdfFZU) {
                                        j = xuhrwx0hgHwGIq43.rinpGNjq6;
                                        if (jLongValue <= j || j > jLongValue2) {
                                            j = (jLongValue + jLongValue2) / 2;
                                        }
                                    } else {
                                        long j4 = ndaDDcDTmbWSdE2.CGCJaHsiIM;
                                        if (jLongValue > j4 || j4 > jLongValue2) {
                                            j = xuhrwx0hgHwGIq43.rinpGNjq6;
                                            if (jLongValue <= j) {
                                                j = (jLongValue + jLongValue2) / 2;
                                            } else {
                                                j = (jLongValue + jLongValue2) / 2;
                                            }
                                        } else {
                                            j = ndaDDcDTmbWSdE2.CGCJaHsiIM;
                                        }
                                    }
                                    long j5 = j;
                                    if ((ndaDDcDTmbWSdE2 == null || (map3 = ndaDDcDTmbWSdE2.c3kDDFvK3) == null) && (map3 = xuhrwx0hgHwGIq43.bZnQgG) == null && (map3 = xuhrwx0hgHwGIq43.CaRhJh1) == null) {
                                        map3 = zcdoofbafa;
                                    }
                                    try {
                                        if (ndaDDcDTmbWSdE2 != null) {
                                            j2 = 0;
                                            if (ndaDDcDTmbWSdE2.GKq38MfC > 0) {
                                                j3 = ndaDDcDTmbWSdE2.GKq38MfC;
                                            }
                                            list2 = list;
                                            strW0KhwPmH4 = w0KhwPmH4(list2, map3, jLongValue, j3);
                                            strW0KhwPmH5 = w0KhwPmH4(list, map3, j5, j3);
                                            String strW0KhwPmH6 = w0KhwPmH4(list, map3, jLongValue2, j3);
                                            if (SpeIa36AK.GNJJJSAf(strW0KhwPmH4, strW0KhwPmH5) || !SpeIa36AK.GNJJJSAf(strW0KhwPmH6, strW0KhwPmH5)) {
                                                if (!SpeIa36AK.GNJJJSAf(strW0KhwPmH4, strW0KhwPmH5) || SpeIa36AK.GNJJJSAf(strW0KhwPmH6, strW0KhwPmH5)) {
                                                    if (map2 == null) {
                                                        map4 = zcdoofbafa;
                                                    } else {
                                                        map4 = map2;
                                                    }
                                                    try {
                                                        ixineUl9uLJUM = xuhrwx0hgHwGIq43.ul9uLJUM(list, map4, j5, j3, map3);
                                                        list2 = list;
                                                        if (ixineUl9uLJUM == null) {
                                                            xuhrwx0hgHwGIq43.rGxYDgGQl = null;
                                                        } else if (SpeIa36AK.GNJJJSAf(strW0KhwPmH4, strW0KhwPmH5)) {
                                                            if (ixineUl9uLJUM.equals(ixine)) {
                                                                xuhrwx0hgHwGIq43.rGxYDgGQl = null;
                                                            } else {
                                                                if (j5 > jLongValue) {
                                                                    fGF9zmS4 = YEM40JkT.gF9zmS4((jLongValue2 - j5) / (j5 - jLongValue), 0.0f, 2.0f);
                                                                } else {
                                                                    fGF9zmS4 = 1.0f;
                                                                }
                                                                ixineWMfnL4Ss = wMfnL4Ss(ixineUl9uLJUM, ixine, fGF9zmS4);
                                                                if (ixine.equals(ixineWMfnL4Ss)) {
                                                                    yluyeVar3 = null;
                                                                } else {
                                                                    yluyeVar3 = new yluye(ixine, ixineWMfnL4Ss);
                                                                }
                                                                xuhrwx0hgHwGIq43.rGxYDgGQl = yluyeVar3;
                                                            }
                                                        } else if (ixineUl9uLJUM.equals(ixine2)) {
                                                            xuhrwx0hgHwGIq43.rGxYDgGQl = null;
                                                        } else {
                                                            if (jLongValue2 > j5) {
                                                                fGF9zmS5 = YEM40JkT.gF9zmS4((j5 - jLongValue) / (jLongValue2 - j5), 0.0f, 2.0f);
                                                            } else {
                                                                fGF9zmS5 = 1.0f;
                                                            }
                                                            ixineWMfnL4Ss2 = wMfnL4Ss(ixineUl9uLJUM, ixine2, fGF9zmS5);
                                                            if (ixineWMfnL4Ss2.equals(ixine2)) {
                                                                yluyeVar4 = null;
                                                            } else {
                                                                yluyeVar4 = new yluye(ixineWMfnL4Ss2, ixine2);
                                                            }
                                                            xuhrwx0hgHwGIq43.rGxYDgGQl = yluyeVar4;
                                                        }
                                                    } catch (Throwable unused) {
                                                        list2 = list;
                                                    }
                                                } else {
                                                    xuhrwx0hgHwGIq43.rGxYDgGQl = null;
                                                }
                                            }
                                            list2 = list;
                                        } else {
                                            j2 = 0;
                                        }
                                        strW0KhwPmH4 = w0KhwPmH4(list2, map3, jLongValue, j3);
                                        strW0KhwPmH5 = w0KhwPmH4(list, map3, j5, j3);
                                        String strW0KhwPmH7 = w0KhwPmH4(list, map3, jLongValue2, j3);
                                        if (SpeIa36AK.GNJJJSAf(strW0KhwPmH4, strW0KhwPmH5)) {
                                            if (SpeIa36AK.GNJJJSAf(strW0KhwPmH4, strW0KhwPmH5)) {
                                            }
                                            if (map2 == null) {
                                                map4 = zcdoofbafa;
                                            } else {
                                                map4 = map2;
                                            }
                                            ixineUl9uLJUM = xuhrwx0hgHwGIq43.ul9uLJUM(list, map4, j5, j3, map3);
                                            list2 = list;
                                            if (ixineUl9uLJUM == null) {
                                                xuhrwx0hgHwGIq43.rGxYDgGQl = null;
                                            } else if (SpeIa36AK.GNJJJSAf(strW0KhwPmH4, strW0KhwPmH5)) {
                                                if (ixineUl9uLJUM.equals(ixine2)) {
                                                    xuhrwx0hgHwGIq43.rGxYDgGQl = null;
                                                } else {
                                                    if (jLongValue2 > j5) {
                                                        fGF9zmS5 = YEM40JkT.gF9zmS4((j5 - jLongValue) / (jLongValue2 - j5), 0.0f, 2.0f);
                                                    } else {
                                                        fGF9zmS5 = 1.0f;
                                                    }
                                                    ixineWMfnL4Ss2 = wMfnL4Ss(ixineUl9uLJUM, ixine2, fGF9zmS5);
                                                    if (ixineWMfnL4Ss2.equals(ixine2)) {
                                                        yluyeVar4 = null;
                                                    } else {
                                                        yluyeVar4 = new yluye(ixineWMfnL4Ss2, ixine2);
                                                    }
                                                    xuhrwx0hgHwGIq43.rGxYDgGQl = yluyeVar4;
                                                }
                                            } else if (ixineUl9uLJUM.equals(ixine)) {
                                                xuhrwx0hgHwGIq43.rGxYDgGQl = null;
                                            } else {
                                                if (j5 > jLongValue) {
                                                    fGF9zmS4 = YEM40JkT.gF9zmS4((jLongValue2 - j5) / (j5 - jLongValue), 0.0f, 2.0f);
                                                } else {
                                                    fGF9zmS4 = 1.0f;
                                                }
                                                ixineWMfnL4Ss = wMfnL4Ss(ixineUl9uLJUM, ixine, fGF9zmS4);
                                                if (ixine.equals(ixineWMfnL4Ss)) {
                                                    yluyeVar3 = null;
                                                } else {
                                                    yluyeVar3 = new yluye(ixine, ixineWMfnL4Ss);
                                                }
                                                xuhrwx0hgHwGIq43.rGxYDgGQl = yluyeVar3;
                                            }
                                        } else {
                                            if (SpeIa36AK.GNJJJSAf(strW0KhwPmH4, strW0KhwPmH5)) {
                                            }
                                            if (map2 == null) {
                                                map4 = zcdoofbafa;
                                            } else {
                                                map4 = map2;
                                            }
                                            ixineUl9uLJUM = xuhrwx0hgHwGIq43.ul9uLJUM(list, map4, j5, j3, map3);
                                            list2 = list;
                                            if (ixineUl9uLJUM == null) {
                                                xuhrwx0hgHwGIq43.rGxYDgGQl = null;
                                            } else if (SpeIa36AK.GNJJJSAf(strW0KhwPmH4, strW0KhwPmH5)) {
                                                if (ixineUl9uLJUM.equals(ixine2)) {
                                                    xuhrwx0hgHwGIq43.rGxYDgGQl = null;
                                                } else {
                                                    if (jLongValue2 > j5) {
                                                        fGF9zmS5 = YEM40JkT.gF9zmS4((j5 - jLongValue) / (jLongValue2 - j5), 0.0f, 2.0f);
                                                    } else {
                                                        fGF9zmS5 = 1.0f;
                                                    }
                                                    ixineWMfnL4Ss2 = wMfnL4Ss(ixineUl9uLJUM, ixine2, fGF9zmS5);
                                                    if (ixineWMfnL4Ss2.equals(ixine2)) {
                                                        yluyeVar4 = null;
                                                    } else {
                                                        yluyeVar4 = new yluye(ixineWMfnL4Ss2, ixine2);
                                                    }
                                                    xuhrwx0hgHwGIq43.rGxYDgGQl = yluyeVar4;
                                                }
                                            } else if (ixineUl9uLJUM.equals(ixine)) {
                                                xuhrwx0hgHwGIq43.rGxYDgGQl = null;
                                            } else {
                                                if (j5 > jLongValue) {
                                                    fGF9zmS4 = YEM40JkT.gF9zmS4((jLongValue2 - j5) / (j5 - jLongValue), 0.0f, 2.0f);
                                                } else {
                                                    fGF9zmS4 = 1.0f;
                                                }
                                                ixineWMfnL4Ss = wMfnL4Ss(ixineUl9uLJUM, ixine, fGF9zmS4);
                                                if (ixine.equals(ixineWMfnL4Ss)) {
                                                    yluyeVar3 = null;
                                                } else {
                                                    yluyeVar3 = new yluye(ixine, ixineWMfnL4Ss);
                                                }
                                                xuhrwx0hgHwGIq43.rGxYDgGQl = yluyeVar3;
                                            }
                                        }
                                    } catch (Throwable unused2) {
                                    }
                                    j3 = xuhrwx0hgHwGIq43.oi1me3gJ;
                                    if (j3 <= j2) {
                                        j3 = xuhrwx0hgHwGIq43.Kw4VCW3;
                                        if (j3 <= j2) {
                                            j3 = Long.MAX_VALUE;
                                        }
                                    }
                                    list2 = list;
                                } catch (Throwable unused3) {
                                }
                            }
                        } else {
                            list2 = list;
                        }
                    } else {
                        list2 = list;
                    }
                }
            }
        }
        My7Calf my7Calf = My7Calf.VjuiSz15;
        if (map == null || map.isEmpty()) {
            if (!UHRdfFZU.isEmpty() && (ndaDDcDTmbWSdE = TmbWSdE(obj)) != null) {
                ndaDDcDTmbWSdE.sJLpDVHI = my7Calf;
            }
            return map;
        }
        if (UHRdfFZU.isEmpty()) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Object value = ((Map.Entry) it.next()).getValue();
                yluye yluyeVar5 = value instanceof yluye ? (yluye) value : null;
                if (yluyeVar5 != null) {
                    Object obj6 = yluyeVar5.ADIKda;
                    m9fuUr m9fuur = obj6 instanceof m9fuUr ? (m9fuUr) obj6 : null;
                    if (m9fuur == null) {
                        continue;
                    } else {
                        Object obj7 = yluyeVar5.AAWjF6fH;
                        m9fuUr m9fuur2 = obj7 instanceof m9fuUr ? (m9fuUr) obj7 : null;
                        if (m9fuur2 != null && UycxZ1sk(m9fuur, m9fuur2)) {
                            Map mapRGbTXx59A = rGbTXx59A(obj, TmbWSdE(obj), map2, list2);
                            LinkedHashMap linkedHashMap = new LinkedHashMap(map.size());
                            for (Map.Entry entry : map.entrySet()) {
                                Object key = entry.getKey();
                                Object value2 = entry.getValue();
                                if ((key instanceof String) && (value2 instanceof yluye)) {
                                    yluye yluyeVar6 = (yluye) value2;
                                    Object obj8 = yluyeVar6.ADIKda;
                                    m9fuUr m9fuur3 = obj8 instanceof m9fuUr ? (m9fuUr) obj8 : null;
                                    Object obj9 = yluyeVar6.AAWjF6fH;
                                    m9fuUr m9fuur4 = obj9 instanceof m9fuUr ? (m9fuUr) obj9 : null;
                                    if (m9fuur3 == null || m9fuur4 == null || !UycxZ1sk(m9fuur3, m9fuur4)) {
                                        linkedHashMap.put(key, value2);
                                    } else {
                                        Object obj10 = mapRGbTXx59A != null ? mapRGbTXx59A.get(key) : null;
                                        m9fuUr m9fuurWZgCypW = obj10 instanceof m9fuUr ? (m9fuUr) obj10 : null;
                                        if (m9fuurWZgCypW == null) {
                                            m9fuurWZgCypW = fr1.wZgCypW(m9fuur3, m9fuur4, 0.5f);
                                        }
                                        linkedHashMap.put(key, gF9zmS4(m9fuur3, m9fuur4, m9fuurWZgCypW, 1.0f));
                                    }
                                } else {
                                    linkedHashMap.put(key, value2);
                                }
                            }
                            return linkedHashMap;
                        }
                    }
                }
            }
            return map;
        }
        NdaDDcD ndaDDcDTmbWSdE3 = TmbWSdE(obj);
        float fG6qHT2S = G6qHT2S(obj, ndaDDcDTmbWSdE3);
        float fB41aE3Xw6x = b41aE3Xw6x(obj, ndaDDcDTmbWSdE3);
        if (fG6qHT2S <= 0.0f) {
            if (ndaDDcDTmbWSdE3 != null) {
                ndaDDcDTmbWSdE3.sJLpDVHI = my7Calf;
            }
            return zcdoofbafa;
        }
        Map mapRGbTXx59A2 = rGbTXx59A(obj, ndaDDcDTmbWSdE3, map2, list2);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map.size());
        HashSet hashSet = new HashSet(map.size());
        for (Map.Entry entry2 : map.entrySet()) {
            Object key2 = entry2.getKey();
            Object value3 = entry2.getValue();
            if ((key2 instanceof String) && (value3 instanceof yluye)) {
                String str = (String) key2;
                Float f2 = (str == null || str.length() == 0) ? f : (Float) UHRdfFZU.get(str);
                float fFloatValue = f2 != null ? f2.floatValue() : c3kDDFvK3(fB41aE3Xw6x);
                if (fFloatValue > 0.0f) {
                    hashSet.add(key2);
                    yluye yluyeVar7 = (yluye) value3;
                    Object obj11 = yluyeVar7.ADIKda;
                    m9fuUr m9fuur5 = obj11 instanceof m9fuUr ? (m9fuUr) obj11 : f;
                    Object obj12 = yluyeVar7.AAWjF6fH;
                    m9fuUr m9fuur6 = obj12 instanceof m9fuUr ? (m9fuUr) obj12 : f;
                    if (m9fuur5 == 0 || m9fuur6 == 0) {
                        linkedHashMap2.put(key2, value3);
                        f = null;
                    } else {
                        float fGF9zmS6 = Math.abs(fFloatValue - fG6qHT2S) < 0.01f ? 1.0f : YEM40JkT.gF9zmS4(fFloatValue / fG6qHT2S, 0.0f, 1.0f);
                        if (fGF9zmS6 < 0.999f || UycxZ1sk(m9fuur5, m9fuur6)) {
                            Object obj13 = mapRGbTXx59A2 != null ? mapRGbTXx59A2.get(key2) : f;
                            m9fuUr m9fuurWZgCypW2 = obj13 instanceof m9fuUr ? (m9fuUr) obj13 : null;
                            if (m9fuurWZgCypW2 == null) {
                                m9fuurWZgCypW2 = fr1.wZgCypW(m9fuur5, m9fuur6, 0.5f);
                            }
                            linkedHashMap2.put(key2, gF9zmS4(m9fuur5, m9fuur6, m9fuurWZgCypW2, fGF9zmS6));
                            f = null;
                        } else {
                            linkedHashMap2.put(key2, value3);
                        }
                    }
                }
            } else {
                linkedHashMap2.put(key2, value3);
                f = null;
            }
        }
        if (ndaDDcDTmbWSdE3 != null) {
            ndaDDcDTmbWSdE3.sJLpDVHI = hashSet;
        }
        return linkedHashMap2;
    }

    public static yluye gF9zmS4(m9fuUr m9fuur, m9fuUr m9fuur2, m9fuUr m9fuur3, float f) {
        float f2;
        float[] fArr;
        float fPklcmu2 = Pklcmu2(m9fuur.f6rOkeW, m9fuur2.f6rOkeW, m9fuur3.f6rOkeW, f);
        float fPklcmu3 = Pklcmu2(m9fuur.whjgU, m9fuur2.whjgU, m9fuur3.whjgU, f);
        float fPklcmu4 = Pklcmu2(m9fuur.ADIKda, m9fuur2.ADIKda, m9fuur3.ADIKda, f);
        float fSJLpDVHI = sJLpDVHI(Pklcmu2(m9fuur.ezDzCv6, m9fuur2.ezDzCv6, m9fuur3.ezDzCv6, f), m9fuur3.ezDzCv6);
        float fSJLpDVHI2 = sJLpDVHI(Pklcmu2(m9fuur.ul9uLJUM, m9fuur2.ul9uLJUM, m9fuur3.ul9uLJUM, f), m9fuur3.ul9uLJUM);
        float f3 = m9fuur.AAWjF6fH;
        float f4 = m9fuur.QVd7WzeM;
        float f5 = m9fuur.l844Z;
        float f6 = m9fuur2.AAWjF6fH;
        float f7 = m9fuur2.QVd7WzeM;
        float f8 = m9fuur2.l844Z;
        float f9 = m9fuur3.AAWjF6fH;
        float f10 = m9fuur3.QVd7WzeM;
        float f11 = m9fuur3.l844Z;
        if (!YEM40JkT.IIZXRTC(f9)) {
            f9 = 0.0f;
        }
        if (!YEM40JkT.IIZXRTC(f10)) {
            f10 = 0.0f;
        }
        if (!YEM40JkT.IIZXRTC(f11)) {
            f11 = 0.0f;
        }
        if (YEM40JkT.IIZXRTC(f3) && YEM40JkT.IIZXRTC(f4) && YEM40JkT.IIZXRTC(f5) && YEM40JkT.IIZXRTC(f6) && YEM40JkT.IIZXRTC(f7) && YEM40JkT.IIZXRTC(f8) && YEM40JkT.IIZXRTC(f) && f > 0.0f) {
            f2 = fPklcmu4;
            if (f3 == 0.0f && f4 == 0.0f && f6 == 0.0f && f7 == 0.0f && f9 == 0.0f && f10 == 0.0f) {
                double d = f;
                double d2 = ((((((((double) (f8 - f11)) % 360.0d) + 540.0d) % 360.0d) - 180.0d) * d) - (((((((double) (f5 - f11)) % 360.0d) + 540.0d) % 360.0d) - 180.0d) * d)) * 0.5d;
                double d3 = 85.0f;
                double d4 = -d3;
                if (d2 < d4) {
                    d2 = d4;
                } else if (d2 > d3) {
                    d2 = d3;
                }
                double d5 = f11;
                fArr = new float[]{0.0f, 0.0f, (float) (d5 - d2), 0.0f, 0.0f, (float) (d5 + d2)};
            } else {
                double d6 = f9;
                double d7 = f10;
                double d8 = f11;
                double[] dArrSJLpDVHI = YEM40JkT.sJLpDVHI(d6, d7, d8);
                double[] dArrSJLpDVHI2 = YEM40JkT.sJLpDVHI(f3, f4, f5);
                double[] dArrSJLpDVHI3 = YEM40JkT.sJLpDVHI(f6, f7, f8);
                double[] dArr = {dArrSJLpDVHI[0], -dArrSJLpDVHI[1], -dArrSJLpDVHI[2], -dArrSJLpDVHI[3]};
                double[] dArrRebHBOT7M = YEM40JkT.rebHBOT7M(YEM40JkT.iAaOLnv(dArr, dArrSJLpDVHI2));
                double[] dArrRebHBOT7M2 = YEM40JkT.rebHBOT7M(YEM40JkT.iAaOLnv(dArr, dArrSJLpDVHI3));
                double d9 = ((double) f) * 0.5d;
                double d10 = (dArrRebHBOT7M2[0] - dArrRebHBOT7M[0]) * d9;
                double d11 = (dArrRebHBOT7M2[1] - dArrRebHBOT7M[1]) * d9;
                double d12 = (dArrRebHBOT7M2[2] - dArrRebHBOT7M[2]) * d9;
                double radians = Math.toRadians(85.0f);
                double dSqrt = Math.sqrt((d12 * d12) + (d11 * d11) + (d10 * d10));
                if (dSqrt > radians && dSqrt > 1.0E-12d) {
                    double d13 = radians / dSqrt;
                    d10 *= d13;
                    d11 *= d13;
                    d12 *= d13;
                }
                double[] dArrIAaOLnv = YEM40JkT.iAaOLnv(dArrSJLpDVHI, YEM40JkT.TmbWSdE(-d10, -d11, -d12));
                double[] dArrIAaOLnv2 = YEM40JkT.iAaOLnv(dArrSJLpDVHI, YEM40JkT.TmbWSdE(d10, d11, d12));
                float[] fArrPQeTSVc = YEM40JkT.PQeTSVc(YEM40JkT.DPcYq08IPM(dArrIAaOLnv), d6, d7, d8);
                float[] fArrPQeTSVc2 = YEM40JkT.PQeTSVc(YEM40JkT.DPcYq08IPM(dArrIAaOLnv2), d6, d7, d8);
                fArr = new float[]{fArrPQeTSVc[0], fArrPQeTSVc[1], fArrPQeTSVc[2], fArrPQeTSVc2[0], fArrPQeTSVc2[1], fArrPQeTSVc2[2]};
            }
        } else {
            f2 = fPklcmu4;
            fArr = new float[]{f9, f10, f11, f9, f10, f11};
        }
        float f12 = KFWzVXZUa(m9fuur3.UgSSdblux) ? m9fuur3.UgSSdblux : 1.0f;
        float f13 = KFWzVXZUa(m9fuur3.HFMOOd6dn) ? m9fuur3.HFMOOd6dn : 0.0f;
        float f14 = KFWzVXZUa(m9fuur3.pCMOplmOO) ? m9fuur3.pCMOplmOO : 0.0f;
        return new yluye(new m9fuUr(m9fuur3.f6rOkeW - fPklcmu2, m9fuur3.whjgU - fPklcmu3, m9fuur3.ezDzCv6 - fSJLpDVHI, m9fuur3.ul9uLJUM - fSJLpDVHI2, fArr[2], f12, f13, f14, m9fuur3.ADIKda - f2, fArr[0], fArr[1]), new m9fuUr(m9fuur3.f6rOkeW + fPklcmu2, m9fuur3.whjgU + fPklcmu3, m9fuur3.ezDzCv6 + fSJLpDVHI, m9fuur3.ul9uLJUM + fSJLpDVHI2, fArr[5], f12, f13, f14, m9fuur3.ADIKda + f2, fArr[3], fArr[4]));
    }

    public static final float getEffectiveMaxShutter(CIEeezFy cIEeezFy) {
//         ?? hashSet;
        if (cIEeezFy == null) {
            return 0.0f;
        }
        if (UHRdfFZU.isEmpty()) {
            return cIEeezFy.rj2oTU;
        }
        float fC3kDDFvK3 = c3kDDFvK3(cIEeezFy.rj2oTU);
        Map map = cIEeezFy.qLct9R1Ik;
        if (map == null || map.isEmpty()) {
            hashSet = My7Calf.VjuiSz15;
        } else {
            hashSet = new HashSet(map.size());
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                if (SpeIa36AK.GNJJJSAf(entry.getValue(), Boolean.TRUE) && (key instanceof String)) {
                    hashSet.add(key);
                }
            }
        }
        return hashSet.isEmpty() ? fC3kDDFvK3 : IIZXRTC(PQeTSVc(cIEeezFy.f6rOkeW, hashSet), fC3kDDFvK3);
    }

    public static final int getLayerShutterConfigHash() {
        ConcurrentHashMap concurrentHashMap = UHRdfFZU;
        if (concurrentHashMap.isEmpty()) {
            return 0;
        }
        int iFloatToIntBits = 1;
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            String str = (String) entry.getKey();
            float fFloatValue = ((Number) entry.getValue()).floatValue();
            iFloatToIntBits = Float.floatToIntBits(fFloatValue) ^ (str.hashCode() + (iFloatToIntBits * 31));
        }
        return iFloatToIntBits;
    }

    public static final float getLayerShutterForRenderer(Object obj, String str) {
        ConcurrentHashMap concurrentHashMap = UHRdfFZU;
        if (concurrentHashMap.isEmpty()) {
            xuhRWx0Hg xuhrwx0hgHwGIq43 = hwGIq43(obj);
            return xuhrwx0hgHwGIq43 != null ? xuhrwx0hgHwGIq43.qLct9R1Ik : G6qHT2S(obj, TmbWSdE(obj));
        }
        if (str == null || oS1pctgTVU(obj, str)) {
            NdaDDcD ndaDDcDTmbWSdE = TmbWSdE(obj);
            if (G6qHT2S(obj, ndaDDcDTmbWSdE) > 0.0f) {
                float fB41aE3Xw6x = b41aE3Xw6x(obj, ndaDDcDTmbWSdE);
                Float f = (str == null || str.length() == 0) ? null : (Float) concurrentHashMap.get(str);
                return f != null ? f.floatValue() : c3kDDFvK3(fB41aE3Xw6x);
            }
        }
        return 0.0f;
    }

    public static xuhRWx0Hg hwGIq43(Object obj) {
        if (obj instanceof xuhRWx0Hg) {
            return (xuhRWx0Hg) obj;
        }
        if (obj instanceof qcMlACWN) {
            return ((qcMlACWN) obj).ezDzCv6;
        }
        if (obj instanceof Yh9SB1) {
            return ((Yh9SB1) obj).whjgU;
        }
        if (obj instanceof JSgGb7) {
            return ((JSgGb7) obj).ezDzCv6;
        }
        if (obj instanceof lntaN) {
            return ((lntaN) obj).ezDzCv6;
        }
        return null;
    }

    public static final float iAaOLnv() {
        try {
            WeakReference weakReference = VjuiSz15;
            j7erPF j7erpf = weakReference != null ? (j7erPF) weakReference.get() : null;
            if (j7erpf != null) {
                float fC3kDDFvK3 = c3kDDFvK3(j7erpf.HFMOOd6dn());
                gF9zmS4 = fC3kDDFvK3;
                return fC3kDDFvK3;
            }
        } catch (Throwable unused) {
        }
        return gF9zmS4;
    }

    public static final void loadLayerShuttersFromProjectJson(Gs0LuPN gs0LuPN) {
        LinkedHashMap linkedHashMap;
        float fFloatValue;
        ConcurrentHashMap concurrentHashMap = UHRdfFZU;
        concurrentHashMap.clear();
        if (gs0LuPN == null) {
            return;
        }
        try {
            Gs0LuPN gs0LuPNWZgCypW = gs0LuPN.wZgCypW("layerShutterAngles");
            if (gs0LuPNWZgCypW != null && (linkedHashMap = gs0LuPNWZgCypW.f6rOkeW) != null) {
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (key instanceof String) {
                        if (value instanceof Number) {
                            fFloatValue = ((Number) value).floatValue();
                        } else if (value instanceof String) {
                            String str = (String) value;
                            SpeIa36AK.GKq38MfC(str, "<this>");
                            Float fValueOf = null;
                            try {
                                if (KOyQsxOS.UycxZ1sk(str)) {
                                    fValueOf = Float.valueOf(Float.parseFloat(str));
                                }
                            } catch (NumberFormatException unused) {
                            }
                            if (fValueOf != null) {
                                fFloatValue = fValueOf.floatValue();
                            } else {
                                fFloatValue = -1.0f;
                            }
                        } else {
                            fFloatValue = -1.0f;
                        }
                        if (fFloatValue >= 0.0f) {
                            concurrentHashMap.put(key, Float.valueOf(c3kDDFvK3(fFloatValue)));
                        }
                    }
                }
            }
        } catch (Throwable unused2) {
        }
    }

    public static float oNyrbkj3mb(float f, float f2, float f3) {
        float f4;
        if (KFWzVXZUa(f) && KFWzVXZUa(f2) && KFWzVXZUa(f3)) {
            float f5 = f2 - f;
            if (KFWzVXZUa(f5)) {
                f4 = f5 % 360.0f;
                if (f4 > 180.0f) {
                    f4 -= 360.0f;
                }
                if (f4 < -180.0f) {
                    f4 += 360.0f;
                }
            } else {
                f4 = 0.0f;
            }
            float fGF9zmS4 = f - (YEM40JkT.gF9zmS4(f4, -85.0f, 85.0f) * f3);
            if (KFWzVXZUa(fGF9zmS4)) {
                return fGF9zmS4;
            }
        }
        return f;
    }

    
//         if (r4.contains(r5) != false) goto L27;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static boolean oS1pctgTVU(java.lang.Object r4, java.lang.String r5) {
//         /*
//             xuhRWx0Hg r0 = hwGIq43(r4)
//             r1 = 0
//             r2 = 1
//             if (r0 == 0) goto L20
//             java.util.Map r3 = r0.rj2oTU
//             if (r3 == 0) goto L13
//             boolean r3 = r3.containsKey(r5)
//             if (r3 == 0) goto L13
//             goto L3c
//         L13:
//             java.util.Set r0 = r0.VqSO4Lt
//             if (r0 == 0) goto L20
//             boolean r0 = r0.contains(r5)
//             if (r0 == 0) goto L1e
//             goto L3c
//         L1e:
//             r0 = r2
//             goto L21
//         L20:
//             r0 = r1
//         L21:
//             NdaDDcD r4 = TmbWSdE(r4)
//             if (r4 == 0) goto L3d
//             java.lang.Object r3 = r4.sJLpDVHI
//             if (r3 == 0) goto L32
//             boolean r3 = r3.contains(r5)
//             if (r3 != r2) goto L32
//             goto L3c
//         L32:
//             java.util.Set r4 = r4.gF9zmS4
//             if (r4 == 0) goto L3d
//             boolean r4 = r4.contains(r5)
//             if (r4 == 0) goto L3e
//         L3c:
//             return r2
//         L3d:
//             r2 = r0
//         L3e:
//             if (r2 == 0) goto L41
//             return r1
//         L41:
//             boolean r4 = OoSFfuaRsz(r5)
//             return r4
//         */
        throw new UnsupportedOperationException("Not implemented):boolean");
    }

    public static Map rGbTXx59A(Object obj, NdaDDcD ndaDDcD, Map map, List list) {
        JSgGb7 jSgGb7NccOKIk2y;
        Map map2;
        Map map3 = null;
        if (map != null && !map.isEmpty() && list != null && !list.isEmpty()) {
            if (ndaDDcD != null && ndaDDcD.hwGIq43 == map && ndaDDcD.w0KhwPmH4 == list && ndaDDcD.TmbWSdE == ndaDDcD.CGCJaHsiIM) {
                return ndaDDcD.rebHBOT7M;
            }
            try {
                if (vOY1MgJ.ADIKda(list)) {
                    if (obj instanceof qcMlACWN) {
                        jSgGb7NccOKIk2y = ((qcMlACWN) obj).JDp16;
                    } else if (obj instanceof Yh9SB1) {
                        jSgGb7NccOKIk2y = ((Yh9SB1) obj).nccOKIk2y();
                    } else {
                        jSgGb7NccOKIk2y = obj instanceof JSgGb7 ? (JSgGb7) obj : null;
                    }
                    if (jSgGb7NccOKIk2y != null) {
                        C1138xm c1138xmJe7HgT = vOY1MgJ.Je7HgT(list, map, jSgGb7NccOKIk2y.DVehOvVpO(list, map, zcdOOfBAFa.VjuiSz15));
                        if ((c1138xmJe7HgT != null ? c1138xmJe7HgT.QVd7WzeM : null) instanceof Map) {
                            Object obj2 = c1138xmJe7HgT.QVd7WzeM;
                            SpeIa36AK.gF9zmS4(obj2, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
                            map2 = (Map) obj2;
                        } else {
                            if ((c1138xmJe7HgT != null ? c1138xmJe7HgT.AAWjF6fH : null) instanceof Map) {
                                Object obj3 = c1138xmJe7HgT.AAWjF6fH;
                                SpeIa36AK.gF9zmS4(obj3, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
                                map2 = (Map) obj3;
                            }
                        }
                        map3 = map2;
                    }
                } else {
                    map3 = map;
                }
            } catch (Throwable unused) {
            }
            if (ndaDDcD != null) {
                ndaDDcD.hwGIq43 = map;
                ndaDDcD.w0KhwPmH4 = list;
                ndaDDcD.TmbWSdE = ndaDDcD.CGCJaHsiIM;
                ndaDDcD.rebHBOT7M = map3;
            }
        }
        return map3;
    }

    public static final String rebHBOT7M(String str) {
        String str2;
        if (str == null || str.length() == 0) {
            return "";
        }
        try {
            WeakReference weakReference = GNJJJSAf;
            String string = null;
            l9NrQ9 l9nrq9 = weakReference != null ? (l9NrQ9) weakReference.get() : null;
            Object obj = l9nrq9 != null ? l9nrq9.ETXmI : null;
            de0C1i de0c1i = obj instanceof de0C1i ? (de0C1i) obj : null;
            Object value = de0c1i != null ? de0c1i.getValue() : null;
            if (value instanceof Map) {
                Object obj2 = ((Map) value).get(str);
                wrznDVW wrzndvw = obj2 instanceof wrznDVW ? (wrznDVW) obj2 : null;
                if (wrzndvw != null && (str2 = wrzndvw.whjgU) != null) {
                    string = DtCPkAhvHS.YlnM712G(str2).toString();
                }
                return (string == null || string.length() == 0) ? str : string;
            }
            if (value instanceof List) {
                for (Object obj3 : (List) value) {
                    wrznDVW wrzndvw2 = obj3 instanceof wrznDVW ? (wrznDVW) obj3 : null;
                    if (wrzndvw2 != null && SpeIa36AK.GNJJJSAf(str, wrzndvw2.f6rOkeW)) {
                        String str3 = wrzndvw2.whjgU;
                        string = str3 != null ? DtCPkAhvHS.YlnM712G(str3).toString() : null;
                        if (string == null || string.length() == 0) {
                            break;
                        }
                        return string;
                    }
                }
            }
            return str;
        } catch (Throwable unused) {
        }
    }

    public static float sJLpDVHI(float f, float f2) {
        if (!KFWzVXZUa(f) || !KFWzVXZUa(f2)) {
            return 0.0f;
        }
        float fAbs = Math.abs(f2);
        if (fAbs < 1.0E-4f) {
            return 0.0f;
        }
        float f3 = fAbs * 0.45f;
        return YEM40JkT.gF9zmS4(f, -f3, f3);
    }

    public static final List scaleMotionBlurSamples(Object obj, String str, List list, long j, long j2) {
        long j3;
        ConcurrentHashMap concurrentHashMap = UHRdfFZU;
        if (!concurrentHashMap.isEmpty() && list != null && !list.isEmpty() && j2 > j) {
            NdaDDcD ndaDDcDTmbWSdE = TmbWSdE(obj);
            if (ndaDDcDTmbWSdE != null) {
                long j4 = ndaDDcDTmbWSdE.CGCJaHsiIM;
                if (j > j4 || j4 > j2) {
                    j3 = (j + j2) / 2;
                } else {
                    j3 = ndaDDcDTmbWSdE.CGCJaHsiIM;
                }
            } else {
                j3 = (j + j2) / 2;
            }
            if (str != null && !oS1pctgTVU(obj, str)) {
                if (ndaDDcDTmbWSdE != null) {
                    ndaDDcDTmbWSdE.IIZXRTC = str;
                    ndaDDcDTmbWSdE.be1UVu8 = 0.5f;
                    ndaDDcDTmbWSdE.PQeTSVc = 0.0f;
                }
                return YEM40JkT.be1UVu8(new s7imT48h(j3, 0.5f));
            }
            float fG6qHT2S = G6qHT2S(obj, ndaDDcDTmbWSdE);
            float fB41aE3Xw6x = b41aE3Xw6x(obj, ndaDDcDTmbWSdE);
            if (str != null) {
                Float f = str.length() == 0 ? null : (Float) concurrentHashMap.get(str);
                fB41aE3Xw6x = f != null ? f.floatValue() : c3kDDFvK3(fB41aE3Xw6x);
            }
            if (fB41aE3Xw6x <= 0.0f) {
                if (ndaDDcDTmbWSdE != null) {
                    ndaDDcDTmbWSdE.IIZXRTC = str;
                    ndaDDcDTmbWSdE.be1UVu8 = 0.5f;
                    ndaDDcDTmbWSdE.PQeTSVc = 0.0f;
                }
                return YEM40JkT.be1UVu8(new s7imT48h(j3, 0.5f));
            }
            float f2 = 1.0f;
            if (fG6qHT2S > 0.0f && Math.abs(fB41aE3Xw6x - fG6qHT2S) >= 0.01f) {
                float fGF9zmS4 = YEM40JkT.gF9zmS4(fB41aE3Xw6x / fG6qHT2S, 0.0f, 1.0f);
                double d = j2 - j;
                float fGF9zmS5 = YEM40JkT.gF9zmS4((float) ((j3 - j) / d), 0.0f, 1.0f);
                float f3 = fGF9zmS4 * 0.5f;
                float fMax = fGF9zmS5 - f3;
                float fMin = fGF9zmS5 + f3;
                if (fMax < 0.0f) {
                    fMin = Math.min(1.0f, fMin - fMax);
                    fMax = 0.0f;
                }
                if (fMin > 1.0f) {
                    fMax = Math.max(0.0f, fMax - (fMin - 1.0f));
                    fMin = 1.0f;
                }
                float fMax2 = Math.max(0.0f, fMin - fMax);
                if (ndaDDcDTmbWSdE != null) {
                    ndaDDcDTmbWSdE.IIZXRTC = str;
                    ndaDDcDTmbWSdE.be1UVu8 = fMax;
                    ndaDDcDTmbWSdE.PQeTSVc = fMax2;
                }
                ArrayList arrayList = new ArrayList(list.size());
                for (Object obj2 : list) {
                    s7imT48h s7imt48h = obj2 instanceof s7imT48h ? (s7imT48h) obj2 : null;
                    if (s7imt48h != null) {
                        float fGF9zmS6 = YEM40JkT.gF9zmS4((YEM40JkT.gF9zmS4(s7imt48h.whjgU, 0.0f, f2) * fMax2) + fMax, 0.0f, f2);
                        arrayList.add(new s7imT48h(Math.max(0L, SpeIa36AK.KFWzVXZUa((((double) fGF9zmS6) * d) + j)), fGF9zmS6));
                        f2 = 1.0f;
                    }
                }
                return arrayList;
            }
            if (ndaDDcDTmbWSdE != null) {
                ndaDDcDTmbWSdE.IIZXRTC = str;
                ndaDDcDTmbWSdE.be1UVu8 = 0.0f;
                ndaDDcDTmbWSdE.PQeTSVc = 1.0f;
            }
        }
        return list;
    }

    public static final float unscaleSampleFrac(Object obj, wrznDVW wrzndvw, float f) {
        NdaDDcD ndaDDcDTmbWSdE;
        if (!UHRdfFZU.isEmpty() && (ndaDDcDTmbWSdE = TmbWSdE(obj)) != null) {
            String str = wrzndvw != null ? wrzndvw.f6rOkeW : null;
            if (str != null && str.equals(ndaDDcDTmbWSdE.IIZXRTC)) {
                float f2 = ndaDDcDTmbWSdE.PQeTSVc;
                if (f2 <= 1.0E-5f) {
                    return 0.5f;
                }
                if (f2 < 0.999f || ndaDDcDTmbWSdE.be1UVu8 > 1.0E-5f) {
                    return YEM40JkT.gF9zmS4((f - ndaDDcDTmbWSdE.be1UVu8) / f2, 0.0f, 1.0f);
                }
            }
        }
        return f;
    }

//   0x0021: PHI (r3v3 long) = (r3v1 long), (r3v5 long) binds: [B:20:0x002b, B:16:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void updateFrameCenterMs(Object obj, long j) {
        Map map;
        long j2;
        long j3;
        if (obj == null) {
            return;
        }
        xuhRWx0Hg xuhrwx0hgHwGIq43 = hwGIq43(obj);
        if (xuhrwx0hgHwGIq43 == null || (map = xuhrwx0hgHwGIq43.bZnQgG) == null) {
            map = xuhrwx0hgHwGIq43 != null ? xuhrwx0hgHwGIq43.CaRhJh1 : null;
        }
        Map map2 = map;
        if (xuhrwx0hgHwGIq43 != null) {
            j3 = xuhrwx0hgHwGIq43.oi1me3gJ;
            if (j3 > 0) {
                j2 = j3;
            } else {
                if (xuhrwx0hgHwGIq43 != null) {
                    j3 = xuhrwx0hgHwGIq43.Kw4VCW3;
                    if (j3 > 0) {
                        j2 = j3;
                    }
                }
                j2 = 0;
            }
        } else {
            if (xuhrwx0hgHwGIq43 != null) {
                j3 = xuhrwx0hgHwGIq43.Kw4VCW3;
                if (j3 > 0) {
                    j2 = j3;
                }
            }
            j2 = 0;
        }
        RgszFzzQd(obj, j, j2, map2);
    }

//   0x0026: PHI (r10v3 long) = (r10v0 long), (r10v1 long), (r10v2 long) binds: [B:19:0x0024, B:27:0x0039, B:23:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void updateFrameTiming(Object obj, long j, long j2, Map map) {
        Map map2;
        long j3;
        if (obj != null && sBdI1DoRUZ.VjuiSz15()) {
            xuhRWx0Hg xuhrwx0hgHwGIq43 = hwGIq43(obj);
            if (map == null) {
                map = null;
                Map map3 = xuhrwx0hgHwGIq43 != null ? xuhrwx0hgHwGIq43.bZnQgG : null;
                if (map3 == null) {
                    if (xuhrwx0hgHwGIq43 != null) {
                        map = xuhrwx0hgHwGIq43.CaRhJh1;
                    }
                    map2 = map;
                } else {
                    map2 = map3;
                }
            } else {
                map2 = map;
            }
            if (j2 > 0) {
                j3 = j2;
            } else if (xuhrwx0hgHwGIq43 != null) {
                j2 = xuhrwx0hgHwGIq43.oi1me3gJ;
                if (j2 > 0) {
                    j3 = j2;
                } else {
                    if (xuhrwx0hgHwGIq43 != null) {
                        j2 = xuhrwx0hgHwGIq43.Kw4VCW3;
                        if (j2 > 0) {
                            j3 = j2;
                        }
                    }
                    j3 = 0;
                }
            } else {
                if (xuhrwx0hgHwGIq43 != null) {
                    j2 = xuhrwx0hgHwGIq43.Kw4VCW3;
                    if (j2 > 0) {
                        j3 = j2;
                    }
                }
                j3 = 0;
            }
            RgszFzzQd(obj, j, j3, map2);
        }
    }

    public static String w0KhwPmH4(List list, Map map, long j, long j2) {
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                return null;
            }
            Object next = it.next();
            wrznDVW wrzndvw = next instanceof wrznDVW ? (wrznDVW) next : null;
            if (wrzndvw != null && (wrzndvw.ul9uLJUM instanceof Qcmk62)) {
                String str = wrzndvw.f6rOkeW;
                if (!SpeIa36AK.GNJJJSAf(map.get(str), Boolean.FALSE) && wrzndvw.K9OlLG(j, j2)) {
                    return str;
                }
            }
        }
    }

    public static ixiNe wMfnL4Ss(ixiNe ixine, ixiNe ixine2, float f) {
        if (ixine.equals(ixine2) || f <= 1.0E-4f) {
            return ixine;
        }
        float fF7PKgqLlb0 = f7PKgqLlb0(ixine.f6rOkeW, ixine2.f6rOkeW, f);
        float fF7PKgqLlb1 = f7PKgqLlb0(ixine.whjgU, ixine2.whjgU, f);
        float fF7PKgqLlb2 = f7PKgqLlb0(ixine.ezDzCv6, ixine2.ezDzCv6, f);
        float fONyrbkj3mb = oNyrbkj3mb(ixine.ul9uLJUM, ixine2.ul9uLJUM, f);
        float fONyrbkj3mb2 = oNyrbkj3mb(ixine.l844Z, ixine2.l844Z, f);
        float fONyrbkj3mb3 = oNyrbkj3mb(ixine.UgSSdblux, ixine2.UgSSdblux, f);
        float fF7PKgqLlb3 = f7PKgqLlb0(ixine.HFMOOd6dn, ixine2.HFMOOd6dn, f);
        return new ixiNe(fF7PKgqLlb0, fF7PKgqLlb1, fF7PKgqLlb2, fONyrbkj3mb, fONyrbkj3mb2, fONyrbkj3mb3, fF7PKgqLlb3 < 0.01f ? 0.01f : fF7PKgqLlb3, ixine.pCMOplmOO);
    }

    public static final void writeLayerShuttersToProjectJson(Gs0LuPN gs0LuPN) {
        if (gs0LuPN != null) {
            ConcurrentHashMap concurrentHashMap = UHRdfFZU;
            if (concurrentHashMap.isEmpty()) {
                return;
            }
            try {
                Gs0LuPN gs0LuPN2 = new Gs0LuPN();
                for (Map.Entry entry : concurrentHashMap.entrySet()) {
                    gs0LuPN2.LjzdkTaiR((String) entry.getKey(), c3kDDFvK3(((Number) entry.getValue()).floatValue()));
                }
                if (gs0LuPN2.f6rOkeW.isEmpty()) {
                    return;
                }
                gs0LuPN.v1apS(gs0LuPN2, "layerShutterAngles");
            } catch (Throwable unused) {
            }
        }
    }
}
