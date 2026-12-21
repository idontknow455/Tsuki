package core;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.media.MediaMetadataRetriever;
import android.util.LruCache;
import com.tsuki.mai.ui.PanelLayoutPersistence;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;

public final /* synthetic */ class CemLrv implements HZG6iE9 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ CemLrv(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        boolean zHFMOOd6dn;
        MediaMetadataRetriever mediaMetadataRetriever;
        Bitmap scaledFrameAtTime;
        int iWhjgU = 0;
        Object objLjzdkTaiR = null;
        switch (this.ADIKda) {
            case 0:
                w0AmcI w0amci = (w0AmcI) this.AAWjF6fH;
                G47j96X g47j96XVqSO4Lt = uoUWWh.VqSO4Lt((RectF) obj);
                G47j96X g47j96XVqSO4Lt2 = uoUWWh.VqSO4Lt((RectF) obj2);
                switch (w0amci.ADIKda) {
                    case 25:
                        zHFMOOd6dn = g47j96XVqSO4Lt.HFMOOd6dn(g47j96XVqSO4Lt2);
                        break;
                    default:
                        zHFMOOd6dn = g47j96XVqSO4Lt2.f6rOkeW(g47j96XVqSO4Lt.whjgU());
                        break;
                }
                return Boolean.valueOf(zHFMOOd6dn);
            case 1:
                d2cKHXQx d2ckhxqx = (d2cKHXQx) this.AAWjF6fH;
                ((Integer) obj).getClass();
                if (obj2 instanceof bnLQp8dAu) {
                    bnLQp8dAu bnlqp8dau = (bnLQp8dAu) obj2;
                    Kbp5XgXS7 kbp5XgXS7 = (Kbp5XgXS7) d2ckhxqx.ADIKda;
                    if (kbp5XgXS7 == null) {
                        Kbp5XgXS7 kbp5XgXS8 = CftwEg.f6rOkeW;
                        kbp5XgXS7 = new Kbp5XgXS7();
                        d2ckhxqx.ADIKda = kbp5XgXS7;
                    }
                    kbp5XgXS7.QVd7WzeM(bnlqp8dau);
                    ((vu2EyTO) d2ckhxqx.UgSSdblux).ezDzCv6(bnlqp8dau);
                }
                if (obj2 instanceof SAcSWdf) {
                    d2ckhxqx.l844Z((SAcSWdf) obj2);
                }
                if (obj2 instanceof d1j8kzvbl) {
                    ((d1j8kzvbl) obj2).ezDzCv6();
                }
                return RHta768t.f6rOkeW;
            case 2:
                R7s6l r7s6l = (R7s6l) this.AAWjF6fH;
                String str = (String) obj;
                long jLongValue = ((Long) obj2).longValue();
                str.getClass();
                lv1 lv1Var = r7s6l.QVd7WzeM;
                lv1Var.getClass();
                String str2 = str + "@" + (jLongValue / 80);
                Bitmap bitmap = (Bitmap) ((LruCache) lv1Var.AAWjF6fH).get(str2);
                if (bitmap != null) {
                    return bitmap;
                }
                synchronized (((HashMap) lv1Var.QVd7WzeM)) {
                    MediaMetadataRetriever mediaMetadataRetriever2 = (MediaMetadataRetriever) ((HashMap) lv1Var.QVd7WzeM).get(str);
                    if (mediaMetadataRetriever2 == null) {
                        try {
                            mediaMetadataRetriever2 = new MediaMetadataRetriever();
                            mediaMetadataRetriever2.setDataSource(str);
                            ((HashMap) lv1Var.QVd7WzeM).put(str, mediaMetadataRetriever2);
                        } catch (Exception unused) {
                            mediaMetadataRetriever2 = null;
                        }
                    }
                    mediaMetadataRetriever = mediaMetadataRetriever2;
                    break;
                }
                if (mediaMetadataRetriever != null) {
                    long j = 1000 * jLongValue;
                    try {
                        scaledFrameAtTime = mediaMetadataRetriever.getScaledFrameAtTime(j, 3, 480, 480);
                        if (scaledFrameAtTime == null) {
                            scaledFrameAtTime = mediaMetadataRetriever.getFrameAtTime(j, 3);
                        }
                    } catch (Exception unused2) {
                        scaledFrameAtTime = null;
                    }
                    break;
                } else {
                    scaledFrameAtTime = null;
                }
                if (scaledFrameAtTime != null) {
                    ((LruCache) lv1Var.AAWjF6fH).put(str2, scaledFrameAtTime);
                    objLjzdkTaiR = scaledFrameAtTime;
                }
                return objLjzdkTaiR;
            case 3:
                ((Integer) obj2).getClass();
                wUzRf.ETXmI((FfwSpBk) this.AAWjF6fH, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return RHta768t.f6rOkeW;
            case 4:
                ((Integer) obj2).getClass();
                L4D3H2.BeCsUfuE((cs0) this.AAWjF6fH, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return RHta768t.f6rOkeW;
            case 5:
                Iobgjo iobgjo = (Iobgjo) this.AAWjF6fH;
                A9wpCYS a9wpCYS = (A9wpCYS) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                    SOH0xex.whjgU(iobgjo.whjgU, null, FLGa5.l844Z, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                } else {
                    a9wpCYS.VIhQS3();
                }
                return RHta768t.f6rOkeW;
            case 6:
                RIs4oPKOG rIs4oPKOG = (RIs4oPKOG) this.AAWjF6fH;
                NwW454 nwW454 = (NwW454) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                nwW454.getClass();
                nwW454.f6rOkeW();
                zoc2E zoc2e = (zoc2E) p54LN8d.HyZdy(new zoc2E(((zoc2E) varqfz4.whjgU.getValue()).ADIKda - rIs4oPKOG.A05T2PMh(fFloatValue)), new zoc2E(varqfz4.ul9uLJUM), new zoc2E(((zoc2E) varqfz4.l844Z.getValue()).ADIKda));
                varqfz4.ezDzCv6.setValue(zoc2e);
                PanelLayoutPersistence.saveLandscapeRightWidthDp(zoc2e.ADIKda);
                return RHta768t.f6rOkeW;
            case 7:
                N1fObMQ n1fObMQ = (N1fObMQ) this.AAWjF6fH;
                String str3 = (String) obj;
                String str4 = (String) obj2;
                str3.getClass();
                str4.getClass();
                return n1fObMQ.whjgU(str3, str4);
            case 8:
                LeA3oG leA3oG = (LeA3oG) this.AAWjF6fH;
                String str5 = (String) obj;
                ObpsH obpsH = (ObpsH) obj2;
                str5.getClass();
                obpsH.getClass();
                return leA3oG.f6rOkeW(str5, obpsH);
            case 9:
                j7erPF j7erpf = (j7erPF) this.AAWjF6fH;
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                float f = MPkTA3x.f6rOkeW;
                j7erpf.ADIKda(fFloatValue2);
                return RHta768t.f6rOkeW;
            case 10:
                ((Integer) obj2).getClass();
                AbstractC0972t4.f6rOkeW((vvBYCvMfL) this.AAWjF6fH, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return RHta768t.f6rOkeW;
            case 11:
                lntaN lntan = (lntaN) this.AAWjF6fH;
                String str6 = (String) obj;
                String str7 = (String) obj2;
                str6.getClass();
                str7.getClass();
                try {
                    iWhjgU = lntan.f6rOkeW.whjgU(str6, str7);
                    break;
                } catch (RuntimeException unused3) {
                }
                return Integer.valueOf(iWhjgU);
            case 12:
                ((Integer) obj2).getClass();
                wMIEmhTEE.ezDzCv6((V7NJtcpjE) this.AAWjF6fH, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return RHta768t.f6rOkeW;
            case 13:
                ((Integer) obj2).getClass();
                NsY7FF5b.whjgU((dxk4a) this.AAWjF6fH, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return RHta768t.f6rOkeW;
            case 14:
                ((Integer) obj2).getClass();
                ((m8KOINc) this.AAWjF6fH).f6rOkeW(m6rBuRHqC.YjE2wtb2(1), (A9wpCYS) obj);
                return RHta768t.f6rOkeW;
            case 15:
                return Integer.valueOf(((JSgGb7) this.AAWjF6fH).l844Z.pCMOplmOO(((Integer) obj).intValue(), ((Integer) obj2).intValue(), null, "puppetBake"));
            case 16:
                return new GXIrryl0(((OYFP5) this.AAWjF6fH).whjgU(((Float) obj).floatValue(), ((Float) obj2).floatValue()));
            case 17:
                ((FHdArsFQ3) this.AAWjF6fH).l844Z(((GXIrryl0) obj2).f6rOkeW);
                return RHta768t.f6rOkeW;
            case 18:
                ((Integer) obj2).getClass();
                ((s53WsjMDv) this.AAWjF6fH).f6rOkeW(m6rBuRHqC.YjE2wtb2(1), (A9wpCYS) obj);
                return RHta768t.f6rOkeW;
            case 19:
                tCoDq tcodq = tCoDq.QVd7WzeM;
                tCoDq tcodq2 = tCoDq.AAWjF6fH;
                dBb5moj dbb5moj = (dBb5moj) this.AAWjF6fH;
                YycEtMW9G yycEtMW9G = (YycEtMW9G) obj;
                float fHFMOOd6dn = uj7tU9.HFMOOd6dn(((uj7tU9) obj2).f6rOkeW);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                tCoDq tcodq3 = tCoDq.ADIKda;
                linkedHashMap.put(tcodq3, Float.valueOf(fHFMOOd6dn));
                float f2 = fHFMOOd6dn / 2.0f;
                if (((int) (yycEtMW9G.f6rOkeW & 4294967295L)) > f2 && !dbb5moj.f6rOkeW) {
                    linkedHashMap.put(tcodq, Float.valueOf(f2));
                }
                int i = (int) (yycEtMW9G.f6rOkeW & 4294967295L);
                if (i != 0) {
                    linkedHashMap.put(tcodq2, Float.valueOf(Math.max(0.0f, fHFMOOd6dn - i)));
                }
                jwwjB jwwjb = new jwwjB(linkedHashMap);
                int iOrdinal = ((tCoDq) ((RYpepIW) dbb5moj.ul9uLJUM.pCMOplmOO).getValue()).ordinal();
                if (iOrdinal == 0) {
                    tcodq2 = tcodq3;
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    if (!linkedHashMap.containsKey(tcodq)) {
                        tcodq = linkedHashMap.containsKey(tcodq2) ? tcodq2 : tcodq3;
                    }
                    tcodq2 = tcodq;
                } else if (!linkedHashMap.containsKey(tcodq2)) {
                    tcodq2 = tcodq3;
                }
                return new yluye(jwwjb, tcodq2);
            case 20:
                StringBuilder sb = (StringBuilder) this.AAWjF6fH;
                String str8 = (String) obj;
                long jLongValue2 = ((Long) obj2).longValue();
                str8.getClass();
                sb.append(str8);
                sb.append('=');
                sb.append(jLongValue2);
                sb.append(' ');
                return RHta768t.f6rOkeW;
            case 21:
                ((Integer) obj2).getClass();
                b22.pCMOplmOO((JNnRIy1w) this.AAWjF6fH, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return RHta768t.f6rOkeW;
            case 22:
                ((Integer) obj2).getClass();
                DlZn4.ezDzCv6((FwjSc) this.AAWjF6fH, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(1));
                return RHta768t.f6rOkeW;
            case 23:
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.AAWjF6fH;
                if (kpF3wsvz.efpUr((String) obj, "fontFamily") && (obj2 instanceof String) && ((CharSequence) obj2).length() > 0) {
                    linkedHashSet.add(obj2);
                }
                return RHta768t.f6rOkeW;
            case 24:
                HashMap map = (HashMap) this.AAWjF6fH;
                if (!kpF3wsvz.efpUr((String) obj, "fontFamily") || !(obj2 instanceof String)) {
                    return obj2;
                }
                String str9 = (String) map.get(obj2);
                return str9 == null ? (String) obj2 : str9;
            case 25:
                EP5YqZ eP5YqZ = (EP5YqZ) this.AAWjF6fH;
                if (obj2 instanceof String) {
                    eP5YqZ.invoke(obj2);
                }
                return RHta768t.f6rOkeW;
            case 26:
                wrznDVW wrzndvw = (wrznDVW) this.AAWjF6fH;
                A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (a9wpCYS2.EdgpIq(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    SOH0xex.whjgU(pE6DD.ul9uLJUM(wrzndvw), null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24960, 0, 262122);
                } else {
                    a9wpCYS2.VIhQS3();
                }
                return RHta768t.f6rOkeW;
            case 27:
                FyL4l fyL4l = (FyL4l) this.AAWjF6fH;
                Set set = (Set) obj;
                synchronized (fyL4l.whjgU) {
                    try {
                        if (((a8tcdL) fyL4l.rGxYDgGQl.getValue()).compareTo(a8tcdL.yzolvGg) >= 0) {
                            Kbp5XgXS7 kbp5XgXS9 = fyL4l.HFMOOd6dn;
                            if (set instanceof VBnGb) {
                                Kbp5XgXS7 kbp5XgXS10 = ((VBnGb) set).ADIKda;
                                Object[] objArr = kbp5XgXS10.whjgU;
                                long[] jArr = kbp5XgXS10.f6rOkeW;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i2 = 0;
                                    while (true) {
                                        long j2 = jArr[i2];
                                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                                            for (int i4 = 0; i4 < i3; i4++) {
                                                if ((255 & j2) < 128) {
                                                    Object obj3 = objArr[(i2 << 3) + i4];
                                                    if (!(obj3 instanceof DjU2dy5) || ((DjU2dy5) obj3).ezDzCv6(1)) {
                                                        kbp5XgXS9.f6rOkeW(obj3);
                                                    }
                                                }
                                                j2 >>= 8;
                                            }
                                            if (i3 == 8) {
                                                if (i2 != length) {
                                                    i2++;
                                                }
                                            }
                                        } else if (i2 != length) {
                                            i2++;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj4 : set) {
                                    if (!(obj4 instanceof DjU2dy5) || ((DjU2dy5) obj4).ezDzCv6(1)) {
                                        kbp5XgXS9.f6rOkeW(obj4);
                                    }
                                }
                            }
                            objLjzdkTaiR = fyL4l.LjzdkTaiR();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (objLjzdkTaiR != null) {
                    ((fPHcPXCO) objLjzdkTaiR).resumeWith(RHta768t.f6rOkeW);
                }
                return RHta768t.f6rOkeW;
            case 28:
                fGWhN fgwhn = (fGWhN) this.AAWjF6fH;
                A9wpCYS a9wpCYS3 = (A9wpCYS) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (a9wpCYS3.EdgpIq(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    SOH0xex.whjgU(fgwhn.whjgU, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS3, 24960, 0, 262122);
                } else {
                    a9wpCYS3.VIhQS3();
                }
                return RHta768t.f6rOkeW;
            default:
                X7onz x7onz = (X7onz) this.AAWjF6fH;
                int iIntValue4 = ((Integer) obj).intValue();
                qXZ6b qxz6b = (qXZ6b) obj2;
                uv2HvE key = qxz6b.getKey();
                qXZ6b qxz6bO6GpiiET = x7onz.AAWjF6fH.O6GpiiET(key);
                if (key == k91.VqSO4Lt) {
                    lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) qxz6bO6GpiiET;
                    lbPc7RGt0 parent = (lbPc7RGt0) qxz6b;
                    while (parent != null) {
                        if (parent != lbpc7rgt0 && (parent instanceof KnM3GT)) {
                            hp6ASe59j hp6ase59jHyZdy = ((KnM3GT) parent).HyZdy();
                            parent = hp6ase59jHyZdy != null ? hp6ase59jHyZdy.getParent() : null;
                        } else {
                            objLjzdkTaiR = parent;
                            if (objLjzdkTaiR == lbpc7rgt0) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + objLjzdkTaiR + ", expected child of " + lbpc7rgt0 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (lbpc7rgt0 != null) {
                                iIntValue4++;
                            }
                        }
                    }
                    if (objLjzdkTaiR == lbpc7rgt0) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + objLjzdkTaiR + ", expected child of " + lbpc7rgt0 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (lbpc7rgt0 != null) {
                        iIntValue4++;
                    }
                } else if (qxz6b != qxz6bO6GpiiET) {
                    iIntValue4 = Integer.MIN_VALUE;
                } else {
                    iIntValue4++;
                }
                return Integer.valueOf(iIntValue4);
        }
    }

    public /* synthetic */ CemLrv(Object obj, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = obj;
    }
}
