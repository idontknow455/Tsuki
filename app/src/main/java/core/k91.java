package core;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.media.Image;
import android.os.Build;
import android.util.DisplayMetrics;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.mozilla.javascript.Token;

public final class k91 implements eal0ih, Hawi2, l3RCqHWn, uv2HvE, VyuNBw, w3qLGIUo8, kSsNXz1 {
    public final /* synthetic */ int ADIKda;
    public static final k91 AAWjF6fH = new k91(1);
    public static final k91 QVd7WzeM = new k91(3);
    public static final bf7HG ETXmI = bf7HG.ADIKda;
    public static final DCw78 yzolvGg = new DCw78(1.0f, 1.0f);
    public static final k91 LyrUgTu = new k91(4);
    public static final k91 wZgCypW = new k91(5);
    public static final /* synthetic */ k91 K9OlLG = new k91(6);
    public static final /* synthetic */ k91 VqSO4Lt = new k91(7);
    public static final k91 qLct9R1Ik = new k91(8);
    public static final k91 rj2oTU = new k91(12);
    public static final /* synthetic */ k91 rGxYDgGQl = new k91(13);
    public static final k91 O6GpiiET = new k91(14);
    public static final k91 v1apS = new k91(17);
    public static final k91 LjzdkTaiR = new k91(19);
    public static final k91 kYyJL6z = new k91(20);
    public static final k91 u7AVZt5 = new k91(21);
    public static final k91 nccOKIk2y = new k91(23);
    public static final BvM6dqV efpUr = new BvM6dqV(6);
    public static final k91 wG8XtF = new k91(25);
    public static final k91 YjE2wtb2 = new k91(26);
    public static final k91 wDcZsq = new k91(27);
    public static final k91 JDp16 = new k91(28);
    public static final k91 rDKpR1 = new k91(29);

    public /* synthetic */ k91(int i) {
        this.ADIKda = i;
    }

    public static final List ABtCvv(float f, List list) {
        if (f == 1.0f) {
            return list;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((AXn6vn2N) it.next()).whjgU(new HlQXtZ6tK(f, 12)));
        }
        return arrayList;
    }

    public static double[] BeCsUfuE(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        double d = dArr[3];
        double d2 = dArr2[0];
        double d3 = dArr[0];
        double d4 = dArr2[3];
        double d5 = dArr[1];
        double d6 = dArr2[2];
        double d7 = (d5 * d6) + (d3 * d4) + (d * d2);
        double d8 = dArr[2];
        double d9 = dArr2[1];
        return new double[]{d7 - (d8 * d9), (d8 * d2) + (d5 * d4) + ((d * d9) - (d3 * d6)), (d8 * d4) + (((d3 * d9) + (d * d6)) - (d5 * d2)), (((d * d4) - (d3 * d2)) - (d5 * d9)) - (d8 * d6)};
    }

    public static bDihOsQ CaRhJh1(long j, long j2, List list) {
        int iNz1TwXGk = Nz1TwXGk(j, list);
        if (iNz1TwXGk < 0) {
            return null;
        }
        boolean z = true;
        if (iNz1TwXGk >= list.size() - 1) {
            return null;
        }
        AXn6vn2N aXn6vn2N = (AXn6vn2N) list.get(iNz1TwXGk);
        AXn6vn2N aXn6vn2N2 = (AXn6vn2N) list.get(iNz1TwXGk + 1);
        bDihOsQ bdihosq = new bDihOsQ(aXn6vn2N, aXn6vn2N2);
        float f = aXn6vn2N.QVd7WzeM;
        float f2 = aXn6vn2N2.QVd7WzeM;
        if (aXn6vn2N.ETXmI != d24Zke.HOLD) {
            if (bdihosq.f6rOkeW()) {
                Float f3 = aXn6vn2N.rj2oTU;
                if ((f3 != null ? f3.floatValue() : 0.0f) == 0.0f) {
                    Float f4 = aXn6vn2N2.qLct9R1Ik;
                    if ((f4 != null ? f4.floatValue() : 0.0f) == 0.0f) {
                        z = false;
                    }
                }
            } else {
                z = false;
            }
            if (f == f2 && !z) {
                return null;
            }
        } else if (aXn6vn2N2.AAWjF6fH > j2 || f == f2) {
            return null;
        }
        return bdihosq;
    }

    public static final float DeqBrqJkz(float[] fArr, float[] fArr2) {
        return Math.abs(fArr2[2] - fArr[2]) + Math.abs(fArr2[1] - fArr[1]) + Math.abs(fArr2[0] - fArr[0]);
    }

    public static String EdgpIq(Context context, Thread thread, Throwable th) {
        StringBuilder sb = new StringBuilder("--- Tsuki crash report ---\n");
        String str = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date());
        str.getClass();
        sb.append(str);
        sb.append('\n');
        sb.append(u7AVZt5(context, true));
        sb.append("Thread: " + thread.getName());
        sb.append("\n\n");
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        string.getClass();
        sb.append(FrFCZD.DVehOvVpO(12000, string));
        return sb.toString();
    }

    public static float HyZdy(float f, float f2) {
        return (((float) Math.rint((f2 - f) / 360.0f)) * 360.0f) + f;
    }

    public static final void ICM9sxe(BiWD0 biWD0, String str, hdYbi hdybi, List list) {
        jAL4kp1Rj jal4kp1rjWhjgU = biWD0.whjgU(hdybi.ADIKda);
        if (list.isEmpty()) {
            jal4kp1rjWhjgU.remove(str);
        } else if (jal4kp1rjWhjgU.get(str) != list) {
            jal4kp1rjWhjgU.put(str, list);
        }
    }

    public static wrznDVW IexGxNR(long j) {
        String strConcat = "lamp_".concat(FrFCZD.DVehOvVpO(6, AbstractC1173yk.UhKhm3qDn()));
        rMiNPd rminpd = rMiNPd.LIGHT;
        p1HJVeMJ1 p1hjvemj1 = new p1HJVeMJ1();
        M4CsBsTZ m4CsBsTZRj2oTU = L8WylxF6.rj2oTU(0.0f, new H2ruV(0.0f, 0.0f, 0.0f), ((KluSSK) BVWVeKmIb.K54fJgGL(new AT7YH2do((String) null, 0.0f, 0, (H2ruV) null, (moqyAYg) null, (List) null, (w3fDSVV) null, false, (LP8aN) null, 1023).UgSSdblux)).whjgU.l844Z(-1.0f));
        return new wrznDVW(strConcat, "Light", rminpd, p1hjvemj1, new m9fuUr(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, m4CsBsTZRj2oTU.f6rOkeW, m4CsBsTZRj2oTU.whjgU, 511), false, null, 0L, j, null, null, true, false, false, null, null, null, null, null, false, null, 2094688);
    }

    public static final int IlzY9q(int i, LinkedHashMap linkedHashMap) {
        return ((int[]) P70L5.EdgpIq(Integer.valueOf(i), linkedHashMap))[0];
    }

    public static boolean JDp16(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        return LjzdkTaiR(wrzndvw, bR5hKZl9 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9 : null) != null;
    }

    public static final float JYycKj(float f, float f2) {
        while (f - f2 > 180.0f) {
            f -= 360.0f;
        }
        while (f2 - f > 180.0f) {
            f += 360.0f;
        }
        return f;
    }

    public static double[] Je7HgT(double d, double[] dArr, double[] dArr2) {
        double[] dArr3;
        dArr2.getClass();
        int i = 0;
        double d2 = (dArr[3] * dArr2[3]) + (dArr[2] * dArr2[2]) + (dArr[1] * dArr2[1]) + (dArr[0] * dArr2[0]);
        double d3 = 0.0d;
        if (d2 < 0.0d) {
            d2 = -d2;
            dArr3 = new double[4];
            for (int i2 = 0; i2 < 4; i2++) {
                dArr3[i2] = -dArr2[i2];
            }
        } else {
            dArr3 = dArr2;
        }
        double d4 = d2;
        if (d4 <= 0.9995d) {
            double dAcos = Math.acos(p54LN8d.lfEweIeJ(d4, -1.0d, 1.0d));
            double dSin = Math.sin(dAcos);
            double dSin2 = Math.sin((1.0d - d) * dAcos) / dSin;
            double dSin3 = Math.sin(dAcos * d) / dSin;
            double[] dArr4 = new double[4];
            while (i < 4) {
                dArr4[i] = (dArr3[i] * dSin3) + (dArr[i] * dSin2);
                i++;
            }
            return dArr4;
        }
        double[] dArr5 = new double[4];
        for (int i3 = 0; i3 < 4; i3++) {
            double d5 = dArr[i3];
            dArr5[i3] = x81uH1X.LjzdkTaiR(dArr3[i3], d5, d, d5);
        }
        for (int i4 = 0; i4 < 4; i4++) {
            double d6 = dArr5[i4];
            d3 += d6 * d6;
        }
        double dSqrt = Math.sqrt(d3);
        double[] dArr6 = new double[4];
        while (i < 4) {
            dArr6[i] = dArr5[i] / dSqrt;
            i++;
        }
        return dArr6;
    }

    public static final l1lJDdG6 K9OlLG(ArrayList arrayList, long j, long j2) {
        int size;
        bDihOsQ bdihosq;
        boolean zEfpUr;
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            bDihOsQ bdihosqCaRhJh1 = CaRhJh1(j, j2, (List) obj);
            if (bdihosqCaRhJh1 != null) {
                arrayList2.add(bdihosqCaRhJh1);
            }
        }
        if (arrayList2.isEmpty()) {
            return BZ0Z9V.f6rOkeW;
        }
        bDihOsQ bdihosq2 = (bDihOsQ) BVWVeKmIb.K54fJgGL(arrayList2);
        if (!arrayList2.isEmpty()) {
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                if (((bDihOsQ) obj2).f6rOkeW.ETXmI != d24Zke.HOLD) {
                    if (!arrayList2.isEmpty()) {
                        int size4 = arrayList2.size();
                        int i4 = 0;
                        do {
                            if (i4 < size4) {
                                Object obj3 = arrayList2.get(i4);
                                i4++;
                                bDihOsQ bdihosq3 = (bDihOsQ) obj3;
                                AXn6vn2N aXn6vn2N = bdihosq3.f6rOkeW;
                                AXn6vn2N aXn6vn2N2 = bdihosq3.whjgU;
                                if (aXn6vn2N.AAWjF6fH == j && aXn6vn2N2.AAWjF6fH == j2) {
                                    AXn6vn2N aXn6vn2N3 = bdihosq2.f6rOkeW;
                                    d24Zke d24zke = aXn6vn2N3.ETXmI;
                                    if (d24zke != aXn6vn2N.ETXmI) {
                                        zEfpUr = false;
                                    } else {
                                        zEfpUr = true;
                                        switch (Izr3jepI.f6rOkeW[d24zke.ordinal()]) {
                                            case 1:
                                            case 2:
                                            case 3:
                                            case 4:
                                                break;
                                            case 5:
                                                if (!kpF3wsvz.efpUr(aXn6vn2N3.LyrUgTu, aXn6vn2N.LyrUgTu) || !kpF3wsvz.efpUr(bdihosq2.whjgU.yzolvGg, aXn6vn2N2.yzolvGg) || aXn6vn2N3.wZgCypW != aXn6vn2N.wZgCypW) {
                                                    zEfpUr = false;
                                                }
                                                break;
                                            case 6:
                                            case 7:
                                            case 8:
                                            case 9:
                                            case 10:
                                                zEfpUr = kpF3wsvz.efpUr(aXn6vn2N3.K9OlLG, aXn6vn2N.K9OlLG);
                                                break;
                                            default:
                                                hLre3N.ADIKda();
                                                return null;
                                        }
                                    }
                                }
                                if (!arrayList2.isEmpty()) {
                                    size = arrayList2.size();
                                    while (i < size) {
                                        Object obj4 = arrayList2.get(i);
                                        i++;
                                        bdihosq = (bDihOsQ) obj4;
                                        if (bdihosq.f6rOkeW.ETXmI == d24Zke.LINEAR || bdihosq.f6rOkeW()) {
                                            return sHG9lP.f6rOkeW;
                                        }
                                    }
                                }
                                return iT4V1J.f6rOkeW;
                            }
                        } while (zEfpUr);
                        if (!arrayList2.isEmpty()) {
                            size = arrayList2.size();
                            while (i < size) {
                                Object obj5 = arrayList2.get(i);
                                i++;
                                bdihosq = (bDihOsQ) obj5;
                                if (bdihosq.f6rOkeW.ETXmI == d24Zke.LINEAR) {
                                }
                                return sHG9lP.f6rOkeW;
                            }
                        }
                        return iT4V1J.f6rOkeW;
                    }
                    return new h8L56OI(bdihosq2.f6rOkeW, bdihosq2.whjgU);
                }
            }
        }
        return new h8L56OI(bdihosq2.f6rOkeW, bdihosq2.whjgU);
    }

    public static TIe1hOChq LjzdkTaiR(wrznDVW wrzndvw, yNf4kkN ynf4kkn) {
        LRzXLP lRzXLP;
        Object next;
        List list;
        wrzndvw.getClass();
        Object obj = null;
        if (ynf4kkn == null || (lRzXLP = ynf4kkn.K9OlLG) == null) {
            return null;
        }
        Iterator it = wrzndvw.wZgCypW.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((l7wYZH) next).f6rOkeW, lRzXLP.f6rOkeW));
        l7wYZH l7wyzh = (l7wYZH) next;
        if (l7wyzh == null || (list = l7wyzh.ezDzCv6) == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (((TIe1hOChq) obj2).f6rOkeW.size() >= 2) {
                obj = obj2;
                break;
            }
        }
        return (TIe1hOChq) obj;
    }

    public static final ArrayList LyrUgTu(long j, long j2, int i) {
        long j3 = j2 - j;
        long jBeCsUfuE = p54LN8d.BeCsUfuE(i, 1L, j3 < 1 ? 1L : j3);
        wGMl1V wgml1v = jBeCsUfuE <= Long.MIN_VALUE ? wGMl1V.ETXmI : new wGMl1V(1L, jBeCsUfuE - 1);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(wgml1v, 10));
        Iterator it = wgml1v.iterator();
        while (true) {
            CPxmJiHS cPxmJiHS = (CPxmJiHS) it;
            if (!cPxmJiHS.QVd7WzeM) {
                return arrayList;
            }
            arrayList.add(Long.valueOf(((cPxmJiHS.nextLong() * j3) / jBeCsUfuE) + j));
        }
    }

    public static wrznDVW M2b6zB(long j, long j2) {
        return new wrznDVW("text_" + System.currentTimeMillis(), "", rMiNPd.TEXT, new yNf4kkN("Tsuki Mai Text", 48.0f, 4294967295L, 0L, 0.0f, gchGcLaB.NORMAL, FvyDl.CENTER, 500.0f, 300.0f, null, 0.0f, 0.0f, null, null, null, null, 2096664), new m9fuUr(0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2016), false, null, j, j + j2, null, null, false, false, false, null, null, null, null, null, false, null, 2096736);
    }

    public static double[] NypfFTf(H2ruV h2ruV) {
        h2ruV.getClass();
        double dW1oFEcp8 = w1oFEcp8(h2ruV.f6rOkeW);
        double dW1oFEcp9 = w1oFEcp8(h2ruV.whjgU);
        double dW1oFEcp10 = w1oFEcp8(h2ruV.ezDzCv6);
        return BeCsUfuE(BeCsUfuE(new double[]{0.0d, 0.0d, Math.sin(dW1oFEcp10), Math.cos(dW1oFEcp10)}, new double[]{0.0d, Math.sin(dW1oFEcp9), 0.0d, Math.cos(dW1oFEcp9)}), new double[]{Math.sin(dW1oFEcp8), 0.0d, 0.0d, Math.cos(dW1oFEcp8)});
    }

    public static int Nz1TwXGk(long j, List list) {
        int size = list.size() - 1;
        int i = 0;
        int i2 = -1;
        while (i <= size) {
            int i3 = (i + size) >>> 1;
            if (((AXn6vn2N) list.get(i3)).AAWjF6fH <= j) {
                i = i3 + 1;
                i2 = i3;
            } else {
                size = i3 - 1;
            }
        }
        return i2;
    }

    public static H2ruV OR3ZV9Ue(H2ruV h2ruV, H2ruV h2ruV2) {
        return new H2ruV(JYycKj(h2ruV.f6rOkeW, h2ruV2.f6rOkeW), JYycKj(h2ruV.whjgU, h2ruV2.whjgU), JYycKj(h2ruV.ezDzCv6, h2ruV2.ezDzCv6));
    }

    public static wrznDVW QsFrG(long j, float f, float f2, long j2, long j3) {
        return new wrznDVW("solid_" + System.currentTimeMillis(), "Solid Color", rMiNPd.SOLID, new osrqzj57(j, f, f2, null), new m9fuUr(0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2016), false, null, j2, j2 + j3, null, null, false, false, false, null, null, null, null, null, false, null, 2096736);
    }

    public static Object RJNeFuOXC(rE0U8N re0u8n, List list, int i, OeH2scV0n oeH2scV0n) {
        re0u8n.getClass();
        list.getClass();
        if (1 > i || i >= 7) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((tSE6O) it.next()).f6rOkeW));
        }
        List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(arrayList);
        if (!listKpJ6UDC.equals(oq9Xze3p.w1oFEcp8(0, 1)) && !listKpJ6UDC.equals(oq9Xze3p.w1oFEcp8(0, 1, 2)) && !listKpJ6UDC.equals(oq9Xze3p.w1oFEcp8(0, 1, 2, 3, 4))) {
            hLre3N.wZgCypW("All touched caller attribute layouts required");
            return null;
        }
        Integer num = 2978;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(36006, 36007, 2978, 35725, 34964, 34965, 34016, 2932, 2930, 2885, 2886, 32969, 32968, 32971, 32970, 32777, 34877, 3107);
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(listW1oFEcp8, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        Iterator it2 = listW1oFEcp8.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Iterator it3 = it2;
            int iIntValue = ((Number) next).intValue();
            Integer num2 = num;
            linkedHashMap.put(next, re0u8n.l844Z(iIntValue, (iIntValue == 2978 || iIntValue == 3107) ? 4 : 1));
            num = num2;
            it2 = it3;
        }
        Integer num3 = num;
        List<yluye> listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new yluye(2928, 2), new yluye(3106, 4), new yluye(2931, 1));
        int iABtCvv2 = P70L5.ABtCvv(vughN.nRQYckxJL(listW1oFEcp9, 10));
        if (iABtCvv2 < 16) {
            iABtCvv2 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv2);
        for (yluye yluyeVar : listW1oFEcp9) {
            Object obj = yluyeVar.ADIKda;
            linkedHashMap2.put(obj, re0u8n.ezDzCv6(((Number) obj).intValue(), ((Number) yluyeVar.AAWjF6fH).intValue()));
        }
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(3089, 3042, 2929, 2884);
        int iABtCvv3 = P70L5.ABtCvv(vughN.nRQYckxJL(listW1oFEcp10, 10));
        if (iABtCvv3 < 16) {
            iABtCvv3 = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iABtCvv3);
        for (Object obj2 : listW1oFEcp10) {
            linkedHashMap3.put(obj2, Boolean.valueOf(re0u8n.HFMOOd6dn(((Number) obj2).intValue())));
        }
        int iABtCvv4 = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iABtCvv4 >= 16 ? iABtCvv4 : 16);
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            tSE6O tse6o = (tSE6O) it4.next();
            linkedHashMap4.put(Integer.valueOf(tse6o.f6rOkeW), Boolean.valueOf(re0u8n.pCMOplmOO(tse6o.f6rOkeW)));
        }
        Integer numADIKda = re0u8n.ADIKda();
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, i);
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
        Iterator it5 = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it5;
            Iterator it6 = it5;
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            rE0U8N.UgSSdblux(re0u8n, "activeTexture", new int[]{vga4y9fVar.nextInt() + 33984}, null, 4);
            arrayList2.add(Integer.valueOf(re0u8n.l844Z(32873, 1)[0]));
            it5 = it6;
            linkedHashMap3 = linkedHashMap3;
        }
        LinkedHashMap linkedHashMap5 = linkedHashMap3;
        rE0U8N.UgSSdblux(re0u8n, "activeTexture", new int[]{33984}, null, 4);
        try {
            Object objF6rOkeW = oeH2scV0n.f6rOkeW();
            rE0U8N.UgSSdblux(re0u8n, "bindFramebuffer", new int[]{IlzY9q(36006, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "bindRenderbuffer", new int[]{IlzY9q(36007, linkedHashMap)}, null, 4);
            if (numADIKda != null) {
                rE0U8N.UgSSdblux(re0u8n, "bindReadFramebuffer", new int[]{numADIKda.intValue()}, null, 4);
            }
            rE0U8N.UgSSdblux(re0u8n, "viewport", (int[]) P70L5.EdgpIq(num3, linkedHashMap), null, 4);
            rE0U8N.UgSSdblux(re0u8n, "useProgram", new int[]{IlzY9q(35725, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "blendFunction", new int[]{IlzY9q(32969, linkedHashMap), IlzY9q(32968, linkedHashMap), IlzY9q(32971, linkedHashMap), IlzY9q(32970, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "blendEquation", new int[]{IlzY9q(32777, linkedHashMap), IlzY9q(34877, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "depthFunction", new int[]{IlzY9q(2932, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "depthMask", new int[]{IlzY9q(2930, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "depthRange", null, (float[]) P70L5.EdgpIq(2928, linkedHashMap2), 2);
            rE0U8N.UgSSdblux(re0u8n, "cullFace", new int[]{IlzY9q(2885, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "frontFace", new int[]{IlzY9q(2886, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "colorMask", (int[]) P70L5.EdgpIq(3107, linkedHashMap), null, 4);
            rE0U8N.UgSSdblux(re0u8n, "clearColor", null, (float[]) P70L5.EdgpIq(3106, linkedHashMap2), 2);
            rE0U8N.UgSSdblux(re0u8n, "clearDepth", null, (float[]) P70L5.EdgpIq(2931, linkedHashMap2), 2);
            for (Map.Entry entry : linkedHashMap5.entrySet()) {
                rE0U8N.UgSSdblux(re0u8n, ((Boolean) entry.getValue()).booleanValue() ? "enable" : "disable", new int[]{((Number) entry.getKey()).intValue()}, null, 4);
            }
            Iterator it7 = list.iterator();
            while (it7.hasNext()) {
                tSE6O tse6o2 = (tSE6O) it7.next();
                tse6o2.f6rOkeW(re0u8n);
                rE0U8N.UgSSdblux(re0u8n, ((Boolean) P70L5.EdgpIq(Integer.valueOf(tse6o2.f6rOkeW), linkedHashMap4)).booleanValue() ? "enableAttribute" : "disableAttribute", new int[]{tse6o2.f6rOkeW}, null, 4);
            }
            rE0U8N.UgSSdblux(re0u8n, "bindBuffer", new int[]{34962, IlzY9q(34964, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "bindBuffer", new int[]{34963, IlzY9q(34965, linkedHashMap)}, null, 4);
            int size = arrayList2.size();
            int i2 = 0;
            int i3 = 0;
            while (i2 < size) {
                Object obj3 = arrayList2.get(i2);
                i2++;
                int i4 = i3 + 1;
                if (i3 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                rE0U8N.UgSSdblux(re0u8n, "activeTexture", new int[]{i3 + 33984}, null, 4);
                rE0U8N.UgSSdblux(re0u8n, "bindTexture", new int[]{3553, iIntValue2}, null, 4);
                i3 = i4;
            }
            rE0U8N.UgSSdblux(re0u8n, "activeTexture", new int[]{IlzY9q(34016, linkedHashMap)}, null, 4);
            return objF6rOkeW;
        } catch (Throwable th) {
            ArrayList arrayList3 = arrayList2;
            rE0U8N.UgSSdblux(re0u8n, "bindFramebuffer", new int[]{IlzY9q(36006, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "bindRenderbuffer", new int[]{IlzY9q(36007, linkedHashMap)}, null, 4);
            if (numADIKda != null) {
                rE0U8N.UgSSdblux(re0u8n, "bindReadFramebuffer", new int[]{numADIKda.intValue()}, null, 4);
            }
            rE0U8N.UgSSdblux(re0u8n, "viewport", (int[]) P70L5.EdgpIq(num3, linkedHashMap), null, 4);
            rE0U8N.UgSSdblux(re0u8n, "useProgram", new int[]{IlzY9q(35725, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "blendFunction", new int[]{IlzY9q(32969, linkedHashMap), IlzY9q(32968, linkedHashMap), IlzY9q(32971, linkedHashMap), IlzY9q(32970, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "blendEquation", new int[]{IlzY9q(32777, linkedHashMap), IlzY9q(34877, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "depthFunction", new int[]{IlzY9q(2932, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "depthMask", new int[]{IlzY9q(2930, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "depthRange", null, (float[]) P70L5.EdgpIq(2928, linkedHashMap2), 2);
            rE0U8N.UgSSdblux(re0u8n, "cullFace", new int[]{IlzY9q(2885, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "frontFace", new int[]{IlzY9q(2886, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "colorMask", (int[]) P70L5.EdgpIq(3107, linkedHashMap), null, 4);
            rE0U8N.UgSSdblux(re0u8n, "clearColor", null, (float[]) P70L5.EdgpIq(3106, linkedHashMap2), 2);
            rE0U8N.UgSSdblux(re0u8n, "clearDepth", null, (float[]) P70L5.EdgpIq(2931, linkedHashMap2), 2);
            for (Map.Entry entry2 : linkedHashMap5.entrySet()) {
                rE0U8N.UgSSdblux(re0u8n, ((Boolean) entry2.getValue()).booleanValue() ? "enable" : "disable", new int[]{((Number) entry2.getKey()).intValue()}, null, 4);
            }
            Iterator it8 = list.iterator();
            while (it8.hasNext()) {
                tSE6O tse6o3 = (tSE6O) it8.next();
                tse6o3.f6rOkeW(re0u8n);
                rE0U8N.UgSSdblux(re0u8n, ((Boolean) P70L5.EdgpIq(Integer.valueOf(tse6o3.f6rOkeW), linkedHashMap4)).booleanValue() ? "enableAttribute" : "disableAttribute", new int[]{tse6o3.f6rOkeW}, null, 4);
            }
            rE0U8N.UgSSdblux(re0u8n, "bindBuffer", new int[]{34962, IlzY9q(34964, linkedHashMap)}, null, 4);
            rE0U8N.UgSSdblux(re0u8n, "bindBuffer", new int[]{34963, IlzY9q(34965, linkedHashMap)}, null, 4);
            int size2 = arrayList3.size();
            int i5 = 0;
            int i6 = 0;
            while (i5 < size2) {
                ArrayList arrayList4 = arrayList3;
                Object obj4 = arrayList4.get(i5);
                i5++;
                int i7 = i6 + 1;
                if (i6 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                int iIntValue3 = ((Number) obj4).intValue();
                rE0U8N.UgSSdblux(re0u8n, "activeTexture", new int[]{i6 + 33984}, null, 4);
                rE0U8N.UgSSdblux(re0u8n, "bindTexture", new int[]{3553, iIntValue3}, null, 4);
                arrayList3 = arrayList4;
                i6 = i7;
            }
            rE0U8N.UgSSdblux(re0u8n, "activeTexture", new int[]{IlzY9q(34016, linkedHashMap)}, null, 4);
            throw th;
        }
    }

    public static RURXC UhKhm3qDn(inNtt inntt, m9fuUr m9fuur, m9fuUr m9fuur2, gxyqcTMAJ gxyqctmaj, gxyqcTMAJ gxyqctmaj2, float f, float f2, b828m b828mVar, boolean z, long j) {
        yluye yluyeVar;
        Iterator it;
        AXn6vn2N aXn6vn2N;
        pHeEm0 pheem0;
        boolean z2;
        boolean z3;
        List list;
        float f3;
        float f4;
        float f5;
        ArrayList arrayList;
        int i;
        List list2;
        BwRocq bwRocq;
        m9fuUr m9fuur3;
        m9fuUr m9fuur4;
        m9fuUr m9fuur5;
        List<AXn6vn2N> list3;
//         ?? ABtCvv;
        m9fuUr m9fuur6;
        m9fuUr m9fuur7;
        m9fuUr m9fuur8;
        m9fuUr m9fuur9;
        bTOPMZH btopmzh;
        List list4;
        List list5;
        List list6;
        int i2;
        ArrayList arrayList2;
        boolean zIsEmpty;
        iSrlW8ZYG isrlw8zyg;
        ArrayList arrayList3;
        int size;
        List list7;
        int i3;
        List listKpJ6UDC;
        EyVXRY eyVXRY;
        m9fuUr m9fuur10;
        m9fuUr m9fuur11;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        ArrayList arrayList4;
        ArrayList arrayList5;
        int size2;
        int i4;
        List list8;
        ArrayList arrayList6;
        int i5;
        List listW1oFEcp8;
        int size3;
        int i6;
        AXn6vn2N aXn6vn2N2;
        List listW1oFEcp9;
        List list9;
        List list10;
        long jLongValue;
        ArrayList arrayList7;
        int i7;
        int i8;
        int i9;
        long jLongValue2;
        l1lJDdG6 l1ljddg6K9OlLG;
        pHeEm0 pheem1;
        keVpa kevpaAAWjF6fH;
        ArrayList arrayList8;
        ArrayList arrayList9;
        boolean z4;
        int i10;
        int iNypfFTf;
        IAygZ iAygZ;
        pHeEm0 pheem2;
        ArrayList arrayList10;
        int i11;
        int size4;
        int i12;
        AXn6vn2N aXn6vn2N3;
        long jLongValue3;
        float[] fArr;
        int i13;
        int i14;
        int i15;
        h8L56OI h8l56oi;
        boolean z5;
        AXn6vn2N aXn6vn2NF6rOkeW;
        long jLongValue4;
        float[] fArr2;
        float[] fArr3;
        float f12;
        Iterable iterableRinpGNjq6;
        Iterator it2;
        vga4y9f vga4y9fVar;
        Iterator it3;
        float[] fArr4;
        float f13;
        float fNccOKIk2y;
        long j2;
        int i16;
        float[] fArr5;
        int i17;
        AXn6vn2N aXn6vn2NF6rOkeW2;
        long jLongValue5;
        int i18;
        List list11;
        long jLongValue6;
        List list12;
        Iterator it4;
        float f14;
        float fAbs;
        ArrayList arrayListLyrUgTu;
        ArrayList arrayList11;
        int size5;
        int i19;
        Long l;
        long j3;
        ArrayList arrayList12;
        Iterator it5;
        List list13 = inntt.pCMOplmOO;
        List list14 = inntt.l844Z;
        List list15 = inntt.ul9uLJUM;
        List<AXn6vn2N> list16 = inntt.UgSSdblux;
        List list17 = inntt.HFMOOd6dn;
        float f15 = m9fuur2.QVd7WzeM;
        float f16 = m9fuur2.AAWjF6fH;
        float f17 = m9fuur2.l844Z;
        float f18 = 1.0f;
        if ((j8bBm6Bc(gxyqctmaj) && j8bBm6Bc(gxyqctmaj2)) || !lfEweIeJ(gxyqctmaj) || !lfEweIeJ(gxyqctmaj2)) {
            List listNRQYckxJL = nRQYckxJL(m9fuur2.f6rOkeW - m9fuur.f6rOkeW, inntt.f6rOkeW);
            List listNRQYckxJL2 = nRQYckxJL(m9fuur2.whjgU - m9fuur.whjgU, inntt.whjgU);
            List listNRQYckxJL3 = nRQYckxJL(m9fuur2.ADIKda - m9fuur.ADIKda, inntt.ezDzCv6);
            List listNRQYckxJL4 = nRQYckxJL(f17 - m9fuur.l844Z, list16);
            List listNRQYckxJL5 = nRQYckxJL(f16 - m9fuur.AAWjF6fH, list15);
            List listNRQYckxJL6 = nRQYckxJL(f15 - m9fuur.QVd7WzeM, list14);
            float f19 = m9fuur.ezDzCv6;
            List listVm8bbaTX = vm8bbaTX(f19 == 0.0f ? 1.0f : m9fuur2.ezDzCv6 / f19, list17);
            float f20 = m9fuur.ul9uLJUM;
            return new RURXC(inNtt.f6rOkeW(inntt, listNRQYckxJL, listNRQYckxJL2, listNRQYckxJL3, listNRQYckxJL5, listNRQYckxJL6, listNRQYckxJL4, listVm8bbaTX, vm8bbaTX(f20 != 0.0f ? m9fuur2.ul9uLJUM / f20 : 1.0f, list13)), m9fuur2, z);
        }
        pHeEm0 pheem3 = new pHeEm0(gxyqctmaj, gxyqctmaj2, m9fuur, f, f2, b828mVar, j < 1 ? 1L : j);
        List listUl9uLJUM = pheem3.ul9uLJUM(inntt, 0);
        List listUl9uLJUM2 = pheem3.ul9uLJUM(inntt, 1);
        if (listUl9uLJUM.isEmpty()) {
            if (!listUl9uLJUM2.isEmpty()) {
                it = listUl9uLJUM2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        aXn6vn2N = (AXn6vn2N) it.next();
                        if (aXn6vn2N.qLct9R1Ik == null || aXn6vn2N.rj2oTU != null) {
                            mVr0MH mvr0mhNz1TwXGk = Vc02bE4.Nz1TwXGk(listUl9uLJUM, listUl9uLJUM2);
                            yluyeVar = new yluye(mvr0mhNz1TwXGk.f6rOkeW, mvr0mhNz1TwXGk.whjgU);
                        }
                    }
                }
            }
            yluyeVar = new yluye(listUl9uLJUM, listUl9uLJUM2);
        } else {
            Iterator it6 = listUl9uLJUM.iterator();
            while (true) {
                if (it6.hasNext()) {
                    AXn6vn2N aXn6vn2N4 = (AXn6vn2N) it6.next();
                    if (aXn6vn2N4.qLct9R1Ik != null || aXn6vn2N4.rj2oTU != null) {
                    }
                } else {
                    if (!listUl9uLJUM2.isEmpty()) {
                        it = listUl9uLJUM2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                aXn6vn2N = (AXn6vn2N) it.next();
                                if (aXn6vn2N.qLct9R1Ik == null) {
                                }
                            }
                        }
                    }
                    yluyeVar = new yluye(listUl9uLJUM, listUl9uLJUM2);
                }
                mVr0MH mvr0mhNz1TwXGk2 = Vc02bE4.Nz1TwXGk(listUl9uLJUM, listUl9uLJUM2);
                yluyeVar = new yluye(mvr0mhNz1TwXGk2.f6rOkeW, mvr0mhNz1TwXGk2.whjgU);
            }
        }
        List list18 = (List) yluyeVar.ADIKda;
        List list19 = (List) yluyeVar.AAWjF6fH;
        gxyqcTMAJ gxyqctmaj3 = pheem3.whjgU;
        gxyqcTMAJ gxyqctmaj4 = pheem3.f6rOkeW;
        if (gxyqctmaj4 != null) {
            m9fuUr m9fuur12 = gxyqctmaj4.f6rOkeW;
            if (m9fuur12.AAWjF6fH == 0.0f && m9fuur12.QVd7WzeM == 0.0f) {
                if (gxyqctmaj3 != null) {
                    m9fuur5 = gxyqctmaj3.f6rOkeW;
                    if (m9fuur5.AAWjF6fH == 0.0f || m9fuur5.QVd7WzeM != 0.0f) {
                        btopmzh = new bTOPMZH(inntt);
                        list4 = (List) btopmzh.LyrUgTu;
                        list5 = (List) btopmzh.yzolvGg;
                        list6 = (List) btopmzh.ETXmI;
                        i2 = 1;
                        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(list6, list5, list4);
                        arrayList2 = new ArrayList();
                        for (Object obj : listW1oFEcp10) {
                            if (!((List) obj).isEmpty()) {
                                arrayList2.add(obj);
                            }
                        }
                        zIsEmpty = arrayList2.isEmpty();
                        isrlw8zyg = iSrlW8ZYG.ADIKda;
                        if (zIsEmpty) {
                            bwRocq = new BwRocq((List) isrlw8zyg, (List) isrlw8zyg, (List) isrlw8zyg, m9fuur2);
                            z2 = false;
                            z3 = true;
                            pheem0 = pheem3;
                            list = list13;
                        } else {
                            arrayList3 = new ArrayList();
                            size = arrayList2.size();
                            list7 = isrlw8zyg;
                            i3 = 0;
                            while (i3 < size) {
                                Object obj2 = arrayList2.get(i3);
                                int i20 = i3 + 1;
                                int i21 = size;
                                List list20 = (List) obj2;
                                List list21 = list13;
                                arrayList12 = new ArrayList(vughN.nRQYckxJL(list20, 10));
                                it5 = list20.iterator();
                                while (it5.hasNext()) {
                                    arrayList12.add(Long.valueOf(((AXn6vn2N) it5.next()).AAWjF6fH));
                                    list14 = list14;
                                }
                                kD6XDyk.rinpGNjq6(arrayList12, arrayList3);
                                i3 = i20;
                                size = i21;
                                list13 = list21;
                            }
                            list = list13;
                            List list22 = list14;
                            listKpJ6UDC = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList3)));
                            eyVXRY = new EyVXRY();
                            long jLongValue7 = ((Number) BVWVeKmIb.K54fJgGL(listKpJ6UDC)).longValue();
                            if (gxyqctmaj4 != null) {
                                m9fuur10 = gxyqctmaj4.f6rOkeW;
                            } else {
                                m9fuur10 = null;
                            }
                            if (gxyqctmaj3 != null) {
                                m9fuur11 = gxyqctmaj3.f6rOkeW;
                            } else {
                                m9fuur11 = null;
                            }
                            m9fuUr m9fuur13 = pheem3.ezDzCv6;
                            float fVqSO4Lt = VqSO4Lt(list6, jLongValue7, m9fuur13.AAWjF6fH);
                            if (m9fuur10 != null) {
                                f6 = m9fuur10.AAWjF6fH;
                            } else {
                                f6 = 0.0f;
                            }
                            float f21 = fVqSO4Lt + f6;
                            if (m9fuur11 != null) {
                                f7 = m9fuur11.AAWjF6fH;
                            } else {
                                f7 = 0.0f;
                            }
                            float f22 = f21 - f7;
                            float fVqSO4Lt2 = VqSO4Lt(list5, jLongValue7, m9fuur13.QVd7WzeM);
                            if (m9fuur10 != null) {
                                f8 = m9fuur10.QVd7WzeM;
                            } else {
                                f8 = 0.0f;
                            }
                            float f23 = fVqSO4Lt2 + f8;
                            if (m9fuur11 != null) {
                                f9 = m9fuur11.QVd7WzeM;
                            } else {
                                f9 = 0.0f;
                            }
                            float f24 = f23 - f9;
                            float fVqSO4Lt3 = VqSO4Lt(list4, jLongValue7, m9fuur13.l844Z);
                            if (m9fuur10 != null) {
                                f10 = m9fuur10.l844Z;
                            } else {
                                f10 = 0.0f;
                            }
                            float f25 = fVqSO4Lt3 + f10;
                            if (m9fuur11 != null) {
                                f11 = m9fuur11.l844Z;
                            } else {
                                f11 = 0.0f;
                            }
                            eyVXRY.ADIKda = new float[]{f22, f24, f25 - f11};
                            arrayList4 = new ArrayList(listKpJ6UDC.size());
                            arrayList5 = new ArrayList(listKpJ6UDC.size());
                            arrayList4.add(pHeEm0.HFMOOd6dn(pheem3, btopmzh, eyVXRY, ((Number) BVWVeKmIb.K54fJgGL(listKpJ6UDC)).longValue()));
                            size2 = listKpJ6UDC.size() - 1;
                            i4 = 0;
                            while (i4 < size2) {
                                jLongValue5 = ((Number) listKpJ6UDC.get(i4)).longValue();
                                i18 = i4 + 1;
                                list11 = list4;
                                jLongValue6 = ((Number) listKpJ6UDC.get(i18)).longValue();
                                list12 = list5;
                                List[] listArr = new List[3];
                                listArr[0] = list6;
                                listArr[i2] = list12;
                                listArr[2] = list11;
                                it4 = oq9Xze3p.w1oFEcp8(listArr).iterator();
                                if (!it4.hasNext()) {
                                    hLre3N.yzolvGg();
                                    return null;
                                }
                                List list23 = (List) it4.next();
                                f14 = 0.0f;
                                fAbs = Math.abs(VqSO4Lt(list23, jLongValue6, 0.0f) - VqSO4Lt(list23, jLongValue5, 0.0f));
                                while (it4.hasNext()) {
                                    int i22 = size2;
                                    List list24 = (List) it4.next();
                                    fAbs = Math.max(fAbs, Math.abs(VqSO4Lt(list24, jLongValue6, f14) - VqSO4Lt(list24, jLongValue5, f14)));
                                    size2 = i22;
                                    f14 = 0.0f;
                                }
                                int i23 = size2;
                                List list25 = list15;
                                List list26 = list16;
                                arrayListLyrUgTu = LyrUgTu(jLongValue5, jLongValue6, Math.max((int) p54LN8d.BeCsUfuE((jLongValue6 - jLongValue5) / pheem3.HFMOOd6dn, 1L, 64L), p54LN8d.Nz1TwXGk((int) Math.ceil(fAbs / 30.0f), i2, Token.CATCH)));
                                if (wZgCypW(arrayList2, jLongValue5, jLongValue6)) {
                                    l = (Long) BVWVeKmIb.NrZbcH(arrayListLyrUgTu);
                                    if (l != null) {
                                        jLongValue5 = l.longValue();
                                    }
                                    j3 = jLongValue6 - 1;
                                    if (jLongValue5 < j3) {
                                        arrayListLyrUgTu = BVWVeKmIb.Iae6nVod2(arrayListLyrUgTu, Long.valueOf(j3));
                                    }
                                }
                                arrayList11 = new ArrayList(vughN.nRQYckxJL(arrayListLyrUgTu, 10));
                                i19 = 0;
                                for (size5 = arrayListLyrUgTu.size(); i19 < size5; size5 = size5) {
                                    Object obj3 = arrayListLyrUgTu.get(i19);
                                    i19++;
                                    long jLongValue8 = ((Number) obj3).longValue();
                                    arrayList11.add(new yluye(Long.valueOf(jLongValue8), pHeEm0.HFMOOd6dn(pheem3, btopmzh, eyVXRY, jLongValue8)));
                                }
                                arrayList5.add(arrayList11);
                                arrayList4.add(pHeEm0.HFMOOd6dn(pheem3, btopmzh, eyVXRY, jLongValue6));
                                list15 = list25;
                                list4 = list11;
                                i4 = i18;
                                list5 = list12;
                                list16 = list26;
                                size2 = i23;
                                i2 = 1;
                            }
                            List list27 = list5;
                            List list28 = list4;
                            list8 = list15;
                            List list29 = list16;
                            arrayList6 = new ArrayList(3);
                            for (i5 = 0; i5 < 3; i5++) {
                                arrayList6.add(new ArrayList(listKpJ6UDC.size()));
                            }
                            listW1oFEcp8 = oq9Xze3p.w1oFEcp8(list6, list27, list28);
                            size3 = listKpJ6UDC.size();
                            i6 = 0;
                            aXn6vn2N2 = null;
                            while (i6 < size3) {
                                jLongValue = ((Number) listKpJ6UDC.get(i6)).longValue();
                                arrayList7 = new ArrayList(3);
                                i8 = 0;
                                for (i7 = 3; i8 < i7; i7 = 3) {
                                    aXn6vn2NF6rOkeW2 = AXn6vn2N.f6rOkeW(qLct9R1Ik((List) listW1oFEcp8.get(i8), arrayList2, jLongValue), null, 0L, ((float[]) arrayList4.get(i6))[i8], null, null, null, 0, null, null, null, null, 2043);
                                    if (aXn6vn2N2 != null) {
                                        aXn6vn2NF6rOkeW2 = AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW2, null, 0L, 0.0f, null, aXn6vn2N2.yzolvGg, null, 0, null, null, null, null, 2031);
                                    }
                                    arrayList7.add(aXn6vn2NF6rOkeW2);
                                    i8++;
                                }
                                if (i6 == listKpJ6UDC.size() - 1) {
                                    for (i9 = 0; i9 < 3; i9++) {
                                        ((Collection) arrayList6.get(i9)).add(arrayList7.get(i9));
                                    }
                                    break;
                                    break;
                                }
                                int i24 = i6 + 1;
                                jLongValue2 = ((Number) listKpJ6UDC.get(i24)).longValue();
                                List list30 = listKpJ6UDC;
                                l1ljddg6K9OlLG = K9OlLG(arrayList2, jLongValue, jLongValue2);
                                List list31 = list8;
                                keVpa kevpaYzolvGg = xc1.yzolvGg();
                                List list32 = listW1oFEcp8;
                                int i25 = size3;
                                pheem1 = pheem3;
                                kevpaYzolvGg.add(new yluye(Long.valueOf(jLongValue), arrayList4.get(i6)));
                                Object obj4 = arrayList5.get(i6);
                                obj4.getClass();
                                kevpaYzolvGg.addAll((Collection) obj4);
                                kevpaYzolvGg.add(new yluye(Long.valueOf(jLongValue2), arrayList4.get(i24)));
                                kevpaAAWjF6fH = xc1.AAWjF6fH(kevpaYzolvGg);
                                if (l1ljddg6K9OlLG instanceof sHG9lP) {
                                    arrayList8 = arrayList4;
                                    arrayList9 = arrayList5;
                                } else {
                                    yluye yluyeVar2 = (yluye) BVWVeKmIb.K54fJgGL(kevpaAAWjF6fH);
                                    jLongValue4 = ((Number) yluyeVar2.ADIKda).longValue();
                                    Object obj5 = yluyeVar2.AAWjF6fH;
                                    obj5.getClass();
                                    fArr2 = (float[]) obj5;
                                    yluye yluyeVar3 = (yluye) BVWVeKmIb.Kw4VCW3(kevpaAAWjF6fH);
                                    arrayList8 = arrayList4;
                                    long jLongValue9 = ((Number) yluyeVar3.ADIKda).longValue();
                                    Object obj6 = yluyeVar3.AAWjF6fH;
                                    obj6.getClass();
                                    fArr3 = (float[]) obj6;
                                    arrayList9 = arrayList5;
                                    f12 = jLongValue9 - jLongValue4;
                                    iterableRinpGNjq6 = p54LN8d.rinpGNjq6(1, kevpaAAWjF6fH.l844Z() - 1);
                                    if (iterableRinpGNjq6 instanceof Collection) {
                                        it2 = iterableRinpGNjq6.iterator();
                                        while (true) {
                                            vga4y9fVar = (vga4y9f) it2;
                                            it3 = it2;
                                            if (vga4y9fVar.QVd7WzeM) {
                                                yluye yluyeVar4 = (yluye) kevpaAAWjF6fH.get(vga4y9fVar.nextInt());
                                                long jLongValue10 = ((Number) yluyeVar4.ADIKda).longValue();
                                                Object obj7 = yluyeVar4.AAWjF6fH;
                                                obj7.getClass();
                                                fArr4 = (float[]) obj7;
                                                f13 = f12;
                                                fNccOKIk2y = (jLongValue10 - jLongValue4) / f13;
                                                if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                                    h8L56OI h8l56oi2 = (h8L56OI) l1ljddg6K9OlLG;
                                                    j2 = jLongValue4;
                                                    fNccOKIk2y = MxOrvpb7.nccOKIk2y(h8l56oi2.f6rOkeW, h8l56oi2.whjgU, fNccOKIk2y);
                                                } else {
                                                    j2 = jLongValue4;
                                                    if (l1ljddg6K9OlLG.equals(BZ0Z9V.f6rOkeW)) {
                                                        i16 = 3;
                                                        fNccOKIk2y = 0.0f;
                                                    }
                                                    fArr5 = new float[i16];
                                                    i17 = 0;
                                                    while (i17 < i16) {
                                                        float f26 = fArr2[i17];
                                                        int i26 = i17;
                                                        fArr5[i26] = v9PYFr2V.whjgU(fArr3[i26], f26, fNccOKIk2y, f26);
                                                        i17 = i26 + 1;
                                                        i16 = 3;
                                                    }
                                                    if (!pHeEm0.ADIKda(fArr5, fArr4)) {
                                                        it2 = it3;
                                                        jLongValue4 = j2;
                                                        f12 = f13;
                                                    }
                                                }
                                                i16 = 3;
                                                fArr5 = new float[i16];
                                                i17 = 0;
                                                while (i17 < i16) {
                                                    float f27 = fArr2[i17];
                                                    int i27 = i17;
                                                    fArr5[i27] = v9PYFr2V.whjgU(fArr3[i27], f27, fNccOKIk2y, f27);
                                                    i17 = i27 + 1;
                                                    i16 = 3;
                                                }
                                                if (!pHeEm0.ADIKda(fArr5, fArr4)) {
                                                    it2 = it3;
                                                    jLongValue4 = j2;
                                                    f12 = f13;
                                                }
                                            }
                                        }
                                    } else {
                                        it2 = iterableRinpGNjq6.iterator();
                                        while (true) {
                                            vga4y9fVar = (vga4y9f) it2;
                                            it3 = it2;
                                            if (vga4y9fVar.QVd7WzeM) {
                                                yluye yluyeVar5 = (yluye) kevpaAAWjF6fH.get(vga4y9fVar.nextInt());
                                                long jLongValue11 = ((Number) yluyeVar5.ADIKda).longValue();
                                                Object obj8 = yluyeVar5.AAWjF6fH;
                                                obj8.getClass();
                                                fArr4 = (float[]) obj8;
                                                f13 = f12;
                                                fNccOKIk2y = (jLongValue11 - jLongValue4) / f13;
                                                if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                                    h8L56OI h8l56oi3 = (h8L56OI) l1ljddg6K9OlLG;
                                                    j2 = jLongValue4;
                                                    fNccOKIk2y = MxOrvpb7.nccOKIk2y(h8l56oi3.f6rOkeW, h8l56oi3.whjgU, fNccOKIk2y);
                                                } else {
                                                    j2 = jLongValue4;
                                                    if (l1ljddg6K9OlLG.equals(BZ0Z9V.f6rOkeW)) {
                                                        i16 = 3;
                                                        fNccOKIk2y = 0.0f;
                                                    }
                                                    fArr5 = new float[i16];
                                                    i17 = 0;
                                                    while (i17 < i16) {
                                                        float f28 = fArr2[i17];
                                                        int i28 = i17;
                                                        fArr5[i28] = v9PYFr2V.whjgU(fArr3[i28], f28, fNccOKIk2y, f28);
                                                        i17 = i28 + 1;
                                                        i16 = 3;
                                                    }
                                                    if (!pHeEm0.ADIKda(fArr5, fArr4)) {
                                                        it2 = it3;
                                                        jLongValue4 = j2;
                                                        f12 = f13;
                                                    }
                                                }
                                                i16 = 3;
                                                fArr5 = new float[i16];
                                                i17 = 0;
                                                while (i17 < i16) {
                                                    float f29 = fArr2[i17];
                                                    int i29 = i17;
                                                    fArr5[i29] = v9PYFr2V.whjgU(fArr3[i29], f29, fNccOKIk2y, f29);
                                                    i17 = i29 + 1;
                                                    i16 = 3;
                                                }
                                                if (!pHeEm0.ADIKda(fArr5, fArr4)) {
                                                    it2 = it3;
                                                    jLongValue4 = j2;
                                                    f12 = f13;
                                                }
                                            }
                                        }
                                    }
                                    z4 = true;
                                    i10 = 0;
                                    while (i10 < 3) {
                                        Collection collection = (Collection) arrayList6.get(i10);
                                        if (!z4) {
                                            aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList7.get(i10), null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039);
                                            z5 = z4;
                                        } else if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                            AXn6vn2N aXn6vn2N5 = (AXn6vn2N) arrayList7.get(i10);
                                            AXn6vn2N aXn6vn2N6 = ((h8L56OI) l1ljddg6K9OlLG).f6rOkeW;
                                            z5 = z4;
                                            aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2N5, null, 0L, 0.0f, aXn6vn2N6.ETXmI, null, aXn6vn2N6.LyrUgTu, aXn6vn2N6.wZgCypW, aXn6vn2N6.K9OlLG, null, null, null, 1815);
                                        } else {
                                            z5 = z4;
                                            if (l1ljddg6K9OlLG instanceof iT4V1J) {
                                                aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList7.get(i10), null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039);
                                            } else {
                                                aXn6vn2NF6rOkeW = (AXn6vn2N) arrayList7.get(i10);
                                            }
                                        }
                                        collection.add(aXn6vn2NF6rOkeW);
                                        i10++;
                                        z4 = z5;
                                    }
                                    if (z4) {
                                        if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                            h8l56oi = (h8L56OI) l1ljddg6K9OlLG;
                                        } else {
                                            h8l56oi = null;
                                        }
                                        if (h8l56oi != null) {
                                            aXn6vn2N3 = h8l56oi.whjgU;
                                        } else {
                                            aXn6vn2N3 = null;
                                        }
                                        pheem2 = pheem1;
                                    } else {
                                        iNypfFTf = oq9Xze3p.NypfFTf(kevpaAAWjF6fH);
                                        pheem2 = pheem1;
                                        iAygZ = new IAygZ(wZgCypW(arrayList2, jLongValue, jLongValue2), iNypfFTf, pheem2, kevpaAAWjF6fH);
                                        arrayList10 = new ArrayList();
                                        i11 = 0;
                                        while (i11 < iNypfFTf) {
                                            i14 = i11 + 1;
                                            while (i14 < iNypfFTf) {
                                                i15 = i14 + 1;
                                                if (((Boolean) iAygZ.invoke(Integer.valueOf(i11), Integer.valueOf(i15))).booleanValue()) {
                                                    break;
                                                    break;
                                                }
                                                i14 = i15;
                                            }
                                            if (i14 < iNypfFTf) {
                                                arrayList10.add(Integer.valueOf(i14));
                                            }
                                            i11 = i14;
                                        }
                                        size4 = arrayList10.size();
                                        i12 = 0;
                                        while (i12 < size4) {
                                            Object obj9 = arrayList10.get(i12);
                                            i12++;
                                            yluye yluyeVar6 = (yluye) kevpaAAWjF6fH.get(((Number) obj9).intValue());
                                            jLongValue3 = ((Number) yluyeVar6.ADIKda).longValue();
                                            Object obj10 = yluyeVar6.AAWjF6fH;
                                            obj10.getClass();
                                            fArr = (float[]) obj10;
                                            for (i13 = 0; i13 < 3; i13++) {
                                                ((Collection) arrayList6.get(i13)).add(new AXn6vn2N(null, jLongValue3, fArr[i13], null, null, null, 0, null, null, null, null, 2041));
                                            }
                                        }
                                        aXn6vn2N3 = null;
                                    }
                                    pheem3 = pheem2;
                                    arrayList5 = arrayList9;
                                    i6 = i24;
                                    list8 = list31;
                                    listW1oFEcp8 = list32;
                                    size3 = i25;
                                    arrayList4 = arrayList8;
                                    aXn6vn2N2 = aXn6vn2N3;
                                    listKpJ6UDC = list30;
                                }
                                z4 = false;
                                i10 = 0;
                                while (i10 < 3) {
                                    Collection collection2 = (Collection) arrayList6.get(i10);
                                    if (!z4) {
                                        aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList7.get(i10), null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039);
                                        z5 = z4;
                                    } else if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                        AXn6vn2N aXn6vn2N7 = (AXn6vn2N) arrayList7.get(i10);
                                        AXn6vn2N aXn6vn2N8 = ((h8L56OI) l1ljddg6K9OlLG).f6rOkeW;
                                        z5 = z4;
                                        aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2N7, null, 0L, 0.0f, aXn6vn2N8.ETXmI, null, aXn6vn2N8.LyrUgTu, aXn6vn2N8.wZgCypW, aXn6vn2N8.K9OlLG, null, null, null, 1815);
                                    } else {
                                        z5 = z4;
                                        if (l1ljddg6K9OlLG instanceof iT4V1J) {
                                            aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList7.get(i10), null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039);
                                        } else {
                                            aXn6vn2NF6rOkeW = (AXn6vn2N) arrayList7.get(i10);
                                        }
                                    }
                                    collection2.add(aXn6vn2NF6rOkeW);
                                    i10++;
                                    z4 = z5;
                                }
                                if (z4) {
                                    if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                        h8l56oi = (h8L56OI) l1ljddg6K9OlLG;
                                    } else {
                                        h8l56oi = null;
                                    }
                                    if (h8l56oi != null) {
                                        aXn6vn2N3 = h8l56oi.whjgU;
                                    } else {
                                        aXn6vn2N3 = null;
                                    }
                                    pheem2 = pheem1;
                                } else {
                                    iNypfFTf = oq9Xze3p.NypfFTf(kevpaAAWjF6fH);
                                    pheem2 = pheem1;
                                    iAygZ = new IAygZ(wZgCypW(arrayList2, jLongValue, jLongValue2), iNypfFTf, pheem2, kevpaAAWjF6fH);
                                    arrayList10 = new ArrayList();
                                    i11 = 0;
                                    while (i11 < iNypfFTf) {
                                        i14 = i11 + 1;
                                        while (i14 < iNypfFTf) {
                                            i15 = i14 + 1;
                                            if (((Boolean) iAygZ.invoke(Integer.valueOf(i11), Integer.valueOf(i15))).booleanValue()) {
                                                break;
                                                break;
                                            }
                                            i14 = i15;
                                        }
                                        if (i14 < iNypfFTf) {
                                            arrayList10.add(Integer.valueOf(i14));
                                        }
                                        i11 = i14;
                                    }
                                    size4 = arrayList10.size();
                                    i12 = 0;
                                    while (i12 < size4) {
                                        Object obj11 = arrayList10.get(i12);
                                        i12++;
                                        yluye yluyeVar7 = (yluye) kevpaAAWjF6fH.get(((Number) obj11).intValue());
                                        jLongValue3 = ((Number) yluyeVar7.ADIKda).longValue();
                                        Object obj12 = yluyeVar7.AAWjF6fH;
                                        obj12.getClass();
                                        fArr = (float[]) obj12;
                                        while (i13 < 3) {
                                            ((Collection) arrayList6.get(i13)).add(new AXn6vn2N(null, jLongValue3, fArr[i13], null, null, null, 0, null, null, null, null, 2041));
                                        }
                                    }
                                    aXn6vn2N3 = null;
                                }
                                pheem3 = pheem2;
                                arrayList5 = arrayList9;
                                i6 = i24;
                                list8 = list31;
                                listW1oFEcp8 = list32;
                                size3 = i25;
                                arrayList4 = arrayList8;
                                aXn6vn2N2 = aXn6vn2N3;
                                listKpJ6UDC = list30;
                            }
                            pHeEm0 pheem4 = pheem3;
                            listW1oFEcp9 = oq9Xze3p.w1oFEcp8(Boolean.valueOf(list8.isEmpty()), Boolean.valueOf(list22.isEmpty()), Boolean.valueOf(list29.isEmpty()));
                            if (pHeEm0.UgSSdblux(listW1oFEcp9, arrayList6, 0)) {
                                list9 = list7;
                            } else {
                                list9 = (List) arrayList6.get(0);
                            }
                            if (pHeEm0.UgSSdblux(listW1oFEcp9, arrayList6, 1)) {
                                list10 = list7;
                            } else {
                                list10 = (List) arrayList6.get(1);
                            }
                            if (!pHeEm0.UgSSdblux(listW1oFEcp9, arrayList6, 2)) {
                                list7 = (List) arrayList6.get(2);
                            }
                            z3 = true;
                            z2 = false;
                            pheem0 = pheem4;
                            bwRocq = new BwRocq(list9, list10, list7, m9fuUr.f6rOkeW(m9fuur2, 0.0f, 0.0f, 0.0f, 0.0f, pHeEm0.l844Z(arrayList6, listW1oFEcp9, 2, f17), 0.0f, 0.0f, 0.0f, 0.0f, pHeEm0.l844Z(arrayList6, listW1oFEcp9, 0, f16), pHeEm0.l844Z(arrayList6, listW1oFEcp9, 1, f15), 495));
                        }
                        i = 10;
                    }
                }
                pheem0 = pheem3;
                z2 = false;
                z3 = true;
                list = list13;
                if (gxyqctmaj4 != null || (m9fuur4 = gxyqctmaj4.f6rOkeW) == null) {
                    f3 = 0.0f;
                } else {
                    f3 = m9fuur4.l844Z;
                }
                if (gxyqctmaj3 != null || (m9fuur3 = gxyqctmaj3.f6rOkeW) == null) {
                    f4 = 0.0f;
                } else {
                    f4 = m9fuur3.l844Z;
                }
                f5 = f3 - f4;
                if (f5 == 0.0f) {
                    list2 = list16;
                    i = 10;
                } else {
                    i = 10;
                    arrayList = new ArrayList(vughN.nRQYckxJL(list16, 10));
                    for (AXn6vn2N aXn6vn2N9 : list16) {
                        arrayList.add(AXn6vn2N.f6rOkeW(aXn6vn2N9, null, 0L, aXn6vn2N9.QVd7WzeM + f5, null, null, null, 0, null, null, null, null, 2043));
                    }
                    list2 = arrayList;
                }
                bwRocq = new BwRocq(list15, list14, list2, m9fuur2);
            } else {
                btopmzh = new bTOPMZH(inntt);
                list4 = (List) btopmzh.LyrUgTu;
                list5 = (List) btopmzh.yzolvGg;
                list6 = (List) btopmzh.ETXmI;
                i2 = 1;
                List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(list6, list5, list4);
                arrayList2 = new ArrayList();
                while (r14.hasNext()) {
                    if (!((List) obj).isEmpty()) {
                        arrayList2.add(obj);
                    }
                }
                zIsEmpty = arrayList2.isEmpty();
                isrlw8zyg = iSrlW8ZYG.ADIKda;
                if (zIsEmpty) {
                    bwRocq = new BwRocq((List) isrlw8zyg, (List) isrlw8zyg, (List) isrlw8zyg, m9fuur2);
                    z2 = false;
                    z3 = true;
                    pheem0 = pheem3;
                    list = list13;
                } else {
                    arrayList3 = new ArrayList();
                    size = arrayList2.size();
                    list7 = isrlw8zyg;
                    i3 = 0;
                    while (i3 < size) {
                        Object obj13 = arrayList2.get(i3);
                        int i210 = i3 + 1;
                        int i211 = size;
                        List list210 = (List) obj13;
                        List list211 = list13;
                        arrayList12 = new ArrayList(vughN.nRQYckxJL(list210, 10));
                        it5 = list210.iterator();
                        while (it5.hasNext()) {
                            arrayList12.add(Long.valueOf(((AXn6vn2N) it5.next()).AAWjF6fH));
                            list14 = list14;
                        }
                        kD6XDyk.rinpGNjq6(arrayList12, arrayList3);
                        i3 = i210;
                        size = i211;
                        list13 = list211;
                    }
                    list = list13;
                    List list212 = list14;
                    listKpJ6UDC = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList3)));
                    eyVXRY = new EyVXRY();
                    long jLongValue12 = ((Number) BVWVeKmIb.K54fJgGL(listKpJ6UDC)).longValue();
                    if (gxyqctmaj4 != null) {
                        m9fuur10 = gxyqctmaj4.f6rOkeW;
                    } else {
                        m9fuur10 = null;
                    }
                    if (gxyqctmaj3 != null) {
                        m9fuur11 = gxyqctmaj3.f6rOkeW;
                    } else {
                        m9fuur11 = null;
                    }
                    m9fuUr m9fuur14 = pheem3.ezDzCv6;
                    float fVqSO4Lt4 = VqSO4Lt(list6, jLongValue12, m9fuur14.AAWjF6fH);
                    if (m9fuur10 != null) {
                        f6 = m9fuur10.AAWjF6fH;
                    } else {
                        f6 = 0.0f;
                    }
                    float f210 = fVqSO4Lt4 + f6;
                    if (m9fuur11 != null) {
                        f7 = m9fuur11.AAWjF6fH;
                    } else {
                        f7 = 0.0f;
                    }
                    float f211 = f210 - f7;
                    float fVqSO4Lt5 = VqSO4Lt(list5, jLongValue12, m9fuur14.QVd7WzeM);
                    if (m9fuur10 != null) {
                        f8 = m9fuur10.QVd7WzeM;
                    } else {
                        f8 = 0.0f;
                    }
                    float f212 = fVqSO4Lt5 + f8;
                    if (m9fuur11 != null) {
                        f9 = m9fuur11.QVd7WzeM;
                    } else {
                        f9 = 0.0f;
                    }
                    float f213 = f212 - f9;
                    float fVqSO4Lt6 = VqSO4Lt(list4, jLongValue12, m9fuur14.l844Z);
                    if (m9fuur10 != null) {
                        f10 = m9fuur10.l844Z;
                    } else {
                        f10 = 0.0f;
                    }
                    float f214 = fVqSO4Lt6 + f10;
                    if (m9fuur11 != null) {
                        f11 = m9fuur11.l844Z;
                    } else {
                        f11 = 0.0f;
                    }
                    eyVXRY.ADIKda = new float[]{f211, f213, f214 - f11};
                    arrayList4 = new ArrayList(listKpJ6UDC.size());
                    arrayList5 = new ArrayList(listKpJ6UDC.size());
                    arrayList4.add(pHeEm0.HFMOOd6dn(pheem3, btopmzh, eyVXRY, ((Number) BVWVeKmIb.K54fJgGL(listKpJ6UDC)).longValue()));
                    size2 = listKpJ6UDC.size() - 1;
                    i4 = 0;
                    while (i4 < size2) {
                        jLongValue5 = ((Number) listKpJ6UDC.get(i4)).longValue();
                        i18 = i4 + 1;
                        list11 = list4;
                        jLongValue6 = ((Number) listKpJ6UDC.get(i18)).longValue();
                        list12 = list5;
                        List[] listArr2 = new List[3];
                        listArr2[0] = list6;
                        listArr2[i2] = list12;
                        listArr2[2] = list11;
                        it4 = oq9Xze3p.w1oFEcp8(listArr2).iterator();
                        if (!it4.hasNext()) {
                            hLre3N.yzolvGg();
                            return null;
                        }
                        List list213 = (List) it4.next();
                        f14 = 0.0f;
                        fAbs = Math.abs(VqSO4Lt(list213, jLongValue6, 0.0f) - VqSO4Lt(list213, jLongValue5, 0.0f));
                        while (it4.hasNext()) {
                            int i212 = size2;
                            List list214 = (List) it4.next();
                            fAbs = Math.max(fAbs, Math.abs(VqSO4Lt(list214, jLongValue6, f14) - VqSO4Lt(list214, jLongValue5, f14)));
                            size2 = i212;
                            f14 = 0.0f;
                        }
                        int i213 = size2;
                        List list215 = list15;
                        List list216 = list16;
                        arrayListLyrUgTu = LyrUgTu(jLongValue5, jLongValue6, Math.max((int) p54LN8d.BeCsUfuE((jLongValue6 - jLongValue5) / pheem3.HFMOOd6dn, 1L, 64L), p54LN8d.Nz1TwXGk((int) Math.ceil(fAbs / 30.0f), i2, Token.CATCH)));
                        if (wZgCypW(arrayList2, jLongValue5, jLongValue6)) {
                            l = (Long) BVWVeKmIb.NrZbcH(arrayListLyrUgTu);
                            if (l != null) {
                                jLongValue5 = l.longValue();
                            }
                            j3 = jLongValue6 - 1;
                            if (jLongValue5 < j3) {
                                arrayListLyrUgTu = BVWVeKmIb.Iae6nVod2(arrayListLyrUgTu, Long.valueOf(j3));
                            }
                        }
                        arrayList11 = new ArrayList(vughN.nRQYckxJL(arrayListLyrUgTu, 10));
                        i19 = 0;
                        while (i19 < size5) {
                            Object obj14 = arrayListLyrUgTu.get(i19);
                            i19++;
                            long jLongValue13 = ((Number) obj14).longValue();
                            arrayList11.add(new yluye(Long.valueOf(jLongValue13), pHeEm0.HFMOOd6dn(pheem3, btopmzh, eyVXRY, jLongValue13)));
                        }
                        arrayList5.add(arrayList11);
                        arrayList4.add(pHeEm0.HFMOOd6dn(pheem3, btopmzh, eyVXRY, jLongValue6));
                        list15 = list215;
                        list4 = list11;
                        i4 = i18;
                        list5 = list12;
                        list16 = list216;
                        size2 = i213;
                        i2 = 1;
                    }
                    List list217 = list5;
                    List list218 = list4;
                    list8 = list15;
                    List list219 = list16;
                    arrayList6 = new ArrayList(3);
                    while (i5 < 3) {
                        arrayList6.add(new ArrayList(listKpJ6UDC.size()));
                    }
                    listW1oFEcp8 = oq9Xze3p.w1oFEcp8(list6, list217, list218);
                    size3 = listKpJ6UDC.size();
                    i6 = 0;
                    aXn6vn2N2 = null;
                    while (i6 < size3) {
                        jLongValue = ((Number) listKpJ6UDC.get(i6)).longValue();
                        arrayList7 = new ArrayList(3);
                        i8 = 0;
                        while (i8 < i7) {
                            aXn6vn2NF6rOkeW2 = AXn6vn2N.f6rOkeW(qLct9R1Ik((List) listW1oFEcp8.get(i8), arrayList2, jLongValue), null, 0L, ((float[]) arrayList4.get(i6))[i8], null, null, null, 0, null, null, null, null, 2043);
                            if (aXn6vn2N2 != null) {
                                aXn6vn2NF6rOkeW2 = AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW2, null, 0L, 0.0f, null, aXn6vn2N2.yzolvGg, null, 0, null, null, null, null, 2031);
                            }
                            arrayList7.add(aXn6vn2NF6rOkeW2);
                            i8++;
                        }
                        if (i6 == listKpJ6UDC.size() - 1) {
                            while (i9 < 3) {
                                ((Collection) arrayList6.get(i9)).add(arrayList7.get(i9));
                            }
                            break;
                        }
                        int i214 = i6 + 1;
                        jLongValue2 = ((Number) listKpJ6UDC.get(i214)).longValue();
                        List list33 = listKpJ6UDC;
                        l1ljddg6K9OlLG = K9OlLG(arrayList2, jLongValue, jLongValue2);
                        List list34 = list8;
                        keVpa kevpaYzolvGg2 = xc1.yzolvGg();
                        List list35 = listW1oFEcp8;
                        int i215 = size3;
                        pheem1 = pheem3;
                        kevpaYzolvGg2.add(new yluye(Long.valueOf(jLongValue), arrayList4.get(i6)));
                        Object obj15 = arrayList5.get(i6);
                        obj15.getClass();
                        kevpaYzolvGg2.addAll((Collection) obj15);
                        kevpaYzolvGg2.add(new yluye(Long.valueOf(jLongValue2), arrayList4.get(i214)));
                        kevpaAAWjF6fH = xc1.AAWjF6fH(kevpaYzolvGg2);
                        if (l1ljddg6K9OlLG instanceof sHG9lP) {
                            yluye yluyeVar8 = (yluye) BVWVeKmIb.K54fJgGL(kevpaAAWjF6fH);
                            jLongValue4 = ((Number) yluyeVar8.ADIKda).longValue();
                            Object obj16 = yluyeVar8.AAWjF6fH;
                            obj16.getClass();
                            fArr2 = (float[]) obj16;
                            yluye yluyeVar9 = (yluye) BVWVeKmIb.Kw4VCW3(kevpaAAWjF6fH);
                            arrayList8 = arrayList4;
                            long jLongValue14 = ((Number) yluyeVar9.ADIKda).longValue();
                            Object obj17 = yluyeVar9.AAWjF6fH;
                            obj17.getClass();
                            fArr3 = (float[]) obj17;
                            arrayList9 = arrayList5;
                            f12 = jLongValue14 - jLongValue4;
                            iterableRinpGNjq6 = p54LN8d.rinpGNjq6(1, kevpaAAWjF6fH.l844Z() - 1);
                            if ((iterableRinpGNjq6 instanceof Collection) || !((Collection) iterableRinpGNjq6).isEmpty()) {
                                it2 = iterableRinpGNjq6.iterator();
                                while (true) {
                                    vga4y9fVar = (vga4y9f) it2;
                                    it3 = it2;
                                    if (vga4y9fVar.QVd7WzeM) {
                                        yluye yluyeVar10 = (yluye) kevpaAAWjF6fH.get(vga4y9fVar.nextInt());
                                        long jLongValue15 = ((Number) yluyeVar10.ADIKda).longValue();
                                        Object obj18 = yluyeVar10.AAWjF6fH;
                                        obj18.getClass();
                                        fArr4 = (float[]) obj18;
                                        f13 = f12;
                                        fNccOKIk2y = (jLongValue15 - jLongValue4) / f13;
                                        if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                            h8L56OI h8l56oi4 = (h8L56OI) l1ljddg6K9OlLG;
                                            j2 = jLongValue4;
                                            fNccOKIk2y = MxOrvpb7.nccOKIk2y(h8l56oi4.f6rOkeW, h8l56oi4.whjgU, fNccOKIk2y);
                                        } else {
                                            j2 = jLongValue4;
                                            if (l1ljddg6K9OlLG.equals(BZ0Z9V.f6rOkeW)) {
                                                i16 = 3;
                                                fNccOKIk2y = 0.0f;
                                            }
                                            fArr5 = new float[i16];
                                            i17 = 0;
                                            while (i17 < i16) {
                                                float f215 = fArr2[i17];
                                                int i216 = i17;
                                                fArr5[i216] = v9PYFr2V.whjgU(fArr3[i216], f215, fNccOKIk2y, f215);
                                                i17 = i216 + 1;
                                                i16 = 3;
                                            }
                                            if (!pHeEm0.ADIKda(fArr5, fArr4)) {
                                                it2 = it3;
                                                jLongValue4 = j2;
                                                f12 = f13;
                                            }
                                        }
                                        i16 = 3;
                                        fArr5 = new float[i16];
                                        i17 = 0;
                                        while (i17 < i16) {
                                            float f216 = fArr2[i17];
                                            int i217 = i17;
                                            fArr5[i217] = v9PYFr2V.whjgU(fArr3[i217], f216, fNccOKIk2y, f216);
                                            i17 = i217 + 1;
                                            i16 = 3;
                                        }
                                        if (!pHeEm0.ADIKda(fArr5, fArr4)) {
                                            it2 = it3;
                                            jLongValue4 = j2;
                                            f12 = f13;
                                        }
                                    }
                                }
                            }
                            z4 = true;
                            i10 = 0;
                            while (i10 < 3) {
                                Collection collection3 = (Collection) arrayList6.get(i10);
                                if (!z4) {
                                    aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList7.get(i10), null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039);
                                    z5 = z4;
                                } else if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                    AXn6vn2N aXn6vn2N10 = (AXn6vn2N) arrayList7.get(i10);
                                    AXn6vn2N aXn6vn2N11 = ((h8L56OI) l1ljddg6K9OlLG).f6rOkeW;
                                    z5 = z4;
                                    aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2N10, null, 0L, 0.0f, aXn6vn2N11.ETXmI, null, aXn6vn2N11.LyrUgTu, aXn6vn2N11.wZgCypW, aXn6vn2N11.K9OlLG, null, null, null, 1815);
                                } else {
                                    z5 = z4;
                                    if (l1ljddg6K9OlLG instanceof iT4V1J) {
                                        aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList7.get(i10), null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039);
                                    } else {
                                        aXn6vn2NF6rOkeW = (AXn6vn2N) arrayList7.get(i10);
                                    }
                                }
                                collection3.add(aXn6vn2NF6rOkeW);
                                i10++;
                                z4 = z5;
                            }
                            if (z4) {
                                if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                    h8l56oi = (h8L56OI) l1ljddg6K9OlLG;
                                } else {
                                    h8l56oi = null;
                                }
                                if (h8l56oi != null) {
                                    aXn6vn2N3 = h8l56oi.whjgU;
                                } else {
                                    aXn6vn2N3 = null;
                                }
                                pheem2 = pheem1;
                            } else {
                                iNypfFTf = oq9Xze3p.NypfFTf(kevpaAAWjF6fH);
                                pheem2 = pheem1;
                                iAygZ = new IAygZ(wZgCypW(arrayList2, jLongValue, jLongValue2), iNypfFTf, pheem2, kevpaAAWjF6fH);
                                arrayList10 = new ArrayList();
                                i11 = 0;
                                while (i11 < iNypfFTf) {
                                    i14 = i11 + 1;
                                    while (i14 < iNypfFTf) {
                                        i15 = i14 + 1;
                                        if (((Boolean) iAygZ.invoke(Integer.valueOf(i11), Integer.valueOf(i15))).booleanValue()) {
                                            break;
                                        }
                                        i14 = i15;
                                    }
                                    if (i14 < iNypfFTf) {
                                        arrayList10.add(Integer.valueOf(i14));
                                    }
                                    i11 = i14;
                                }
                                size4 = arrayList10.size();
                                i12 = 0;
                                while (i12 < size4) {
                                    Object obj19 = arrayList10.get(i12);
                                    i12++;
                                    yluye yluyeVar11 = (yluye) kevpaAAWjF6fH.get(((Number) obj19).intValue());
                                    jLongValue3 = ((Number) yluyeVar11.ADIKda).longValue();
                                    Object obj110 = yluyeVar11.AAWjF6fH;
                                    obj110.getClass();
                                    fArr = (float[]) obj110;
                                    while (i13 < 3) {
                                        ((Collection) arrayList6.get(i13)).add(new AXn6vn2N(null, jLongValue3, fArr[i13], null, null, null, 0, null, null, null, null, 2041));
                                    }
                                }
                                aXn6vn2N3 = null;
                            }
                            pheem3 = pheem2;
                            arrayList5 = arrayList9;
                            i6 = i214;
                            list8 = list34;
                            listW1oFEcp8 = list35;
                            size3 = i215;
                            arrayList4 = arrayList8;
                            aXn6vn2N2 = aXn6vn2N3;
                            listKpJ6UDC = list33;
                        } else {
                            arrayList8 = arrayList4;
                            arrayList9 = arrayList5;
                        }
                        z4 = false;
                        i10 = 0;
                        while (i10 < 3) {
                            Collection collection4 = (Collection) arrayList6.get(i10);
                            if (!z4) {
                                aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList7.get(i10), null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039);
                                z5 = z4;
                            } else if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                AXn6vn2N aXn6vn2N12 = (AXn6vn2N) arrayList7.get(i10);
                                AXn6vn2N aXn6vn2N13 = ((h8L56OI) l1ljddg6K9OlLG).f6rOkeW;
                                z5 = z4;
                                aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2N12, null, 0L, 0.0f, aXn6vn2N13.ETXmI, null, aXn6vn2N13.LyrUgTu, aXn6vn2N13.wZgCypW, aXn6vn2N13.K9OlLG, null, null, null, 1815);
                            } else {
                                z5 = z4;
                                if (l1ljddg6K9OlLG instanceof iT4V1J) {
                                    aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList7.get(i10), null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039);
                                } else {
                                    aXn6vn2NF6rOkeW = (AXn6vn2N) arrayList7.get(i10);
                                }
                            }
                            collection4.add(aXn6vn2NF6rOkeW);
                            i10++;
                            z4 = z5;
                        }
                        if (z4) {
                            if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                h8l56oi = (h8L56OI) l1ljddg6K9OlLG;
                            } else {
                                h8l56oi = null;
                            }
                            if (h8l56oi != null) {
                                aXn6vn2N3 = h8l56oi.whjgU;
                            } else {
                                aXn6vn2N3 = null;
                            }
                            pheem2 = pheem1;
                        } else {
                            iNypfFTf = oq9Xze3p.NypfFTf(kevpaAAWjF6fH);
                            pheem2 = pheem1;
                            iAygZ = new IAygZ(wZgCypW(arrayList2, jLongValue, jLongValue2), iNypfFTf, pheem2, kevpaAAWjF6fH);
                            arrayList10 = new ArrayList();
                            i11 = 0;
                            while (i11 < iNypfFTf) {
                                i14 = i11 + 1;
                                while (i14 < iNypfFTf) {
                                    i15 = i14 + 1;
                                    if (((Boolean) iAygZ.invoke(Integer.valueOf(i11), Integer.valueOf(i15))).booleanValue()) {
                                        break;
                                        break;
                                    }
                                    i14 = i15;
                                }
                                if (i14 < iNypfFTf) {
                                    arrayList10.add(Integer.valueOf(i14));
                                }
                                i11 = i14;
                            }
                            size4 = arrayList10.size();
                            i12 = 0;
                            while (i12 < size4) {
                                Object obj111 = arrayList10.get(i12);
                                i12++;
                                yluye yluyeVar12 = (yluye) kevpaAAWjF6fH.get(((Number) obj111).intValue());
                                jLongValue3 = ((Number) yluyeVar12.ADIKda).longValue();
                                Object obj112 = yluyeVar12.AAWjF6fH;
                                obj112.getClass();
                                fArr = (float[]) obj112;
                                while (i13 < 3) {
                                    ((Collection) arrayList6.get(i13)).add(new AXn6vn2N(null, jLongValue3, fArr[i13], null, null, null, 0, null, null, null, null, 2041));
                                }
                            }
                            aXn6vn2N3 = null;
                        }
                        pheem3 = pheem2;
                        arrayList5 = arrayList9;
                        i6 = i214;
                        list8 = list34;
                        listW1oFEcp8 = list35;
                        size3 = i215;
                        arrayList4 = arrayList8;
                        aXn6vn2N2 = aXn6vn2N3;
                        listKpJ6UDC = list33;
                    }
                    pHeEm0 pheem5 = pheem3;
                    listW1oFEcp9 = oq9Xze3p.w1oFEcp8(Boolean.valueOf(list8.isEmpty()), Boolean.valueOf(list212.isEmpty()), Boolean.valueOf(list219.isEmpty()));
                    if (pHeEm0.UgSSdblux(listW1oFEcp9, arrayList6, 0)) {
                        list9 = list7;
                    } else {
                        list9 = (List) arrayList6.get(0);
                    }
                    if (pHeEm0.UgSSdblux(listW1oFEcp9, arrayList6, 1)) {
                        list10 = list7;
                    } else {
                        list10 = (List) arrayList6.get(1);
                    }
                    if (!pHeEm0.UgSSdblux(listW1oFEcp9, arrayList6, 2)) {
                        list7 = (List) arrayList6.get(2);
                    }
                    z3 = true;
                    z2 = false;
                    pheem0 = pheem5;
                    bwRocq = new BwRocq(list9, list10, list7, m9fuUr.f6rOkeW(m9fuur2, 0.0f, 0.0f, 0.0f, 0.0f, pHeEm0.l844Z(arrayList6, listW1oFEcp9, 2, f17), 0.0f, 0.0f, 0.0f, 0.0f, pHeEm0.l844Z(arrayList6, listW1oFEcp9, 0, f16), pHeEm0.l844Z(arrayList6, listW1oFEcp9, 1, f15), 495));
                }
                i = 10;
            }
        } else {
            if (gxyqctmaj3 != null) {
                m9fuur5 = gxyqctmaj3.f6rOkeW;
                if (m9fuur5.AAWjF6fH == 0.0f) {
                }
                btopmzh = new bTOPMZH(inntt);
                list4 = (List) btopmzh.LyrUgTu;
                list5 = (List) btopmzh.yzolvGg;
                list6 = (List) btopmzh.ETXmI;
                i2 = 1;
                List listW1oFEcp12 = oq9Xze3p.w1oFEcp8(list6, list5, list4);
                arrayList2 = new ArrayList();
                while (r14.hasNext()) {
                    if (!((List) obj).isEmpty()) {
                        arrayList2.add(obj);
                    }
                }
                zIsEmpty = arrayList2.isEmpty();
                isrlw8zyg = iSrlW8ZYG.ADIKda;
                if (zIsEmpty) {
                    bwRocq = new BwRocq((List) isrlw8zyg, (List) isrlw8zyg, (List) isrlw8zyg, m9fuur2);
                    z2 = false;
                    z3 = true;
                    pheem0 = pheem3;
                    list = list13;
                } else {
                    arrayList3 = new ArrayList();
                    size = arrayList2.size();
                    list7 = isrlw8zyg;
                    i3 = 0;
                    while (i3 < size) {
                        Object obj113 = arrayList2.get(i3);
                        int i218 = i3 + 1;
                        int i219 = size;
                        List list2110 = (List) obj113;
                        List list2111 = list13;
                        arrayList12 = new ArrayList(vughN.nRQYckxJL(list2110, 10));
                        it5 = list2110.iterator();
                        while (it5.hasNext()) {
                            arrayList12.add(Long.valueOf(((AXn6vn2N) it5.next()).AAWjF6fH));
                            list14 = list14;
                        }
                        kD6XDyk.rinpGNjq6(arrayList12, arrayList3);
                        i3 = i218;
                        size = i219;
                        list13 = list2111;
                    }
                    list = list13;
                    List list2112 = list14;
                    listKpJ6UDC = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList3)));
                    eyVXRY = new EyVXRY();
                    long jLongValue16 = ((Number) BVWVeKmIb.K54fJgGL(listKpJ6UDC)).longValue();
                    if (gxyqctmaj4 != null) {
                        m9fuur10 = gxyqctmaj4.f6rOkeW;
                    } else {
                        m9fuur10 = null;
                    }
                    if (gxyqctmaj3 != null) {
                        m9fuur11 = gxyqctmaj3.f6rOkeW;
                    } else {
                        m9fuur11 = null;
                    }
                    m9fuUr m9fuur15 = pheem3.ezDzCv6;
                    float fVqSO4Lt7 = VqSO4Lt(list6, jLongValue16, m9fuur15.AAWjF6fH);
                    if (m9fuur10 != null) {
                        f6 = m9fuur10.AAWjF6fH;
                    } else {
                        f6 = 0.0f;
                    }
                    float f217 = fVqSO4Lt7 + f6;
                    if (m9fuur11 != null) {
                        f7 = m9fuur11.AAWjF6fH;
                    } else {
                        f7 = 0.0f;
                    }
                    float f218 = f217 - f7;
                    float fVqSO4Lt8 = VqSO4Lt(list5, jLongValue16, m9fuur15.QVd7WzeM);
                    if (m9fuur10 != null) {
                        f8 = m9fuur10.QVd7WzeM;
                    } else {
                        f8 = 0.0f;
                    }
                    float f219 = fVqSO4Lt8 + f8;
                    if (m9fuur11 != null) {
                        f9 = m9fuur11.QVd7WzeM;
                    } else {
                        f9 = 0.0f;
                    }
                    float f2110 = f219 - f9;
                    float fVqSO4Lt9 = VqSO4Lt(list4, jLongValue16, m9fuur15.l844Z);
                    if (m9fuur10 != null) {
                        f10 = m9fuur10.l844Z;
                    } else {
                        f10 = 0.0f;
                    }
                    float f2111 = fVqSO4Lt9 + f10;
                    if (m9fuur11 != null) {
                        f11 = m9fuur11.l844Z;
                    } else {
                        f11 = 0.0f;
                    }
                    eyVXRY.ADIKda = new float[]{f218, f2110, f2111 - f11};
                    arrayList4 = new ArrayList(listKpJ6UDC.size());
                    arrayList5 = new ArrayList(listKpJ6UDC.size());
                    arrayList4.add(pHeEm0.HFMOOd6dn(pheem3, btopmzh, eyVXRY, ((Number) BVWVeKmIb.K54fJgGL(listKpJ6UDC)).longValue()));
                    size2 = listKpJ6UDC.size() - 1;
                    i4 = 0;
                    while (i4 < size2) {
                        jLongValue5 = ((Number) listKpJ6UDC.get(i4)).longValue();
                        i18 = i4 + 1;
                        list11 = list4;
                        jLongValue6 = ((Number) listKpJ6UDC.get(i18)).longValue();
                        list12 = list5;
                        List[] listArr3 = new List[3];
                        listArr3[0] = list6;
                        listArr3[i2] = list12;
                        listArr3[2] = list11;
                        it4 = oq9Xze3p.w1oFEcp8(listArr3).iterator();
                        if (!it4.hasNext()) {
                            hLre3N.yzolvGg();
                            return null;
                        }
                        List list2113 = (List) it4.next();
                        f14 = 0.0f;
                        fAbs = Math.abs(VqSO4Lt(list2113, jLongValue6, 0.0f) - VqSO4Lt(list2113, jLongValue5, 0.0f));
                        while (it4.hasNext()) {
                            int i2110 = size2;
                            List list2114 = (List) it4.next();
                            fAbs = Math.max(fAbs, Math.abs(VqSO4Lt(list2114, jLongValue6, f14) - VqSO4Lt(list2114, jLongValue5, f14)));
                            size2 = i2110;
                            f14 = 0.0f;
                        }
                        int i2111 = size2;
                        List list2115 = list15;
                        List list2116 = list16;
                        arrayListLyrUgTu = LyrUgTu(jLongValue5, jLongValue6, Math.max((int) p54LN8d.BeCsUfuE((jLongValue6 - jLongValue5) / pheem3.HFMOOd6dn, 1L, 64L), p54LN8d.Nz1TwXGk((int) Math.ceil(fAbs / 30.0f), i2, Token.CATCH)));
                        if (wZgCypW(arrayList2, jLongValue5, jLongValue6)) {
                            l = (Long) BVWVeKmIb.NrZbcH(arrayListLyrUgTu);
                            if (l != null) {
                                jLongValue5 = l.longValue();
                            }
                            j3 = jLongValue6 - 1;
                            if (jLongValue5 < j3) {
                                arrayListLyrUgTu = BVWVeKmIb.Iae6nVod2(arrayListLyrUgTu, Long.valueOf(j3));
                            }
                        }
                        arrayList11 = new ArrayList(vughN.nRQYckxJL(arrayListLyrUgTu, 10));
                        i19 = 0;
                        while (i19 < size5) {
                            Object obj114 = arrayListLyrUgTu.get(i19);
                            i19++;
                            long jLongValue17 = ((Number) obj114).longValue();
                            arrayList11.add(new yluye(Long.valueOf(jLongValue17), pHeEm0.HFMOOd6dn(pheem3, btopmzh, eyVXRY, jLongValue17)));
                        }
                        arrayList5.add(arrayList11);
                        arrayList4.add(pHeEm0.HFMOOd6dn(pheem3, btopmzh, eyVXRY, jLongValue6));
                        list15 = list2115;
                        list4 = list11;
                        i4 = i18;
                        list5 = list12;
                        list16 = list2116;
                        size2 = i2111;
                        i2 = 1;
                    }
                    List list2117 = list5;
                    List list2118 = list4;
                    list8 = list15;
                    List list2119 = list16;
                    arrayList6 = new ArrayList(3);
                    while (i5 < 3) {
                        arrayList6.add(new ArrayList(listKpJ6UDC.size()));
                    }
                    listW1oFEcp8 = oq9Xze3p.w1oFEcp8(list6, list2117, list2118);
                    size3 = listKpJ6UDC.size();
                    i6 = 0;
                    aXn6vn2N2 = null;
                    while (i6 < size3) {
                        jLongValue = ((Number) listKpJ6UDC.get(i6)).longValue();
                        arrayList7 = new ArrayList(3);
                        i8 = 0;
                        while (i8 < i7) {
                            aXn6vn2NF6rOkeW2 = AXn6vn2N.f6rOkeW(qLct9R1Ik((List) listW1oFEcp8.get(i8), arrayList2, jLongValue), null, 0L, ((float[]) arrayList4.get(i6))[i8], null, null, null, 0, null, null, null, null, 2043);
                            if (aXn6vn2N2 != null) {
                                aXn6vn2NF6rOkeW2 = AXn6vn2N.f6rOkeW(aXn6vn2NF6rOkeW2, null, 0L, 0.0f, null, aXn6vn2N2.yzolvGg, null, 0, null, null, null, null, 2031);
                            }
                            arrayList7.add(aXn6vn2NF6rOkeW2);
                            i8++;
                        }
                        if (i6 == listKpJ6UDC.size() - 1) {
                            while (i9 < 3) {
                                ((Collection) arrayList6.get(i9)).add(arrayList7.get(i9));
                            }
                            break;
                            break;
                        }
                        int i2112 = i6 + 1;
                        jLongValue2 = ((Number) listKpJ6UDC.get(i2112)).longValue();
                        List list36 = listKpJ6UDC;
                        l1ljddg6K9OlLG = K9OlLG(arrayList2, jLongValue, jLongValue2);
                        List list37 = list8;
                        keVpa kevpaYzolvGg3 = xc1.yzolvGg();
                        List list38 = listW1oFEcp8;
                        int i2113 = size3;
                        pheem1 = pheem3;
                        kevpaYzolvGg3.add(new yluye(Long.valueOf(jLongValue), arrayList4.get(i6)));
                        Object obj115 = arrayList5.get(i6);
                        obj115.getClass();
                        kevpaYzolvGg3.addAll((Collection) obj115);
                        kevpaYzolvGg3.add(new yluye(Long.valueOf(jLongValue2), arrayList4.get(i2112)));
                        kevpaAAWjF6fH = xc1.AAWjF6fH(kevpaYzolvGg3);
                        if (l1ljddg6K9OlLG instanceof sHG9lP) {
                            yluye yluyeVar13 = (yluye) BVWVeKmIb.K54fJgGL(kevpaAAWjF6fH);
                            jLongValue4 = ((Number) yluyeVar13.ADIKda).longValue();
                            Object obj116 = yluyeVar13.AAWjF6fH;
                            obj116.getClass();
                            fArr2 = (float[]) obj116;
                            yluye yluyeVar14 = (yluye) BVWVeKmIb.Kw4VCW3(kevpaAAWjF6fH);
                            arrayList8 = arrayList4;
                            long jLongValue18 = ((Number) yluyeVar14.ADIKda).longValue();
                            Object obj117 = yluyeVar14.AAWjF6fH;
                            obj117.getClass();
                            fArr3 = (float[]) obj117;
                            arrayList9 = arrayList5;
                            f12 = jLongValue18 - jLongValue4;
                            iterableRinpGNjq6 = p54LN8d.rinpGNjq6(1, kevpaAAWjF6fH.l844Z() - 1);
                            if (iterableRinpGNjq6 instanceof Collection) {
                                it2 = iterableRinpGNjq6.iterator();
                                while (true) {
                                    vga4y9fVar = (vga4y9f) it2;
                                    it3 = it2;
                                    if (vga4y9fVar.QVd7WzeM) {
                                        yluye yluyeVar15 = (yluye) kevpaAAWjF6fH.get(vga4y9fVar.nextInt());
                                        long jLongValue19 = ((Number) yluyeVar15.ADIKda).longValue();
                                        Object obj118 = yluyeVar15.AAWjF6fH;
                                        obj118.getClass();
                                        fArr4 = (float[]) obj118;
                                        f13 = f12;
                                        fNccOKIk2y = (jLongValue19 - jLongValue4) / f13;
                                        if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                            h8L56OI h8l56oi5 = (h8L56OI) l1ljddg6K9OlLG;
                                            j2 = jLongValue4;
                                            fNccOKIk2y = MxOrvpb7.nccOKIk2y(h8l56oi5.f6rOkeW, h8l56oi5.whjgU, fNccOKIk2y);
                                        } else {
                                            j2 = jLongValue4;
                                            if (l1ljddg6K9OlLG.equals(BZ0Z9V.f6rOkeW)) {
                                                i16 = 3;
                                                fNccOKIk2y = 0.0f;
                                            }
                                            fArr5 = new float[i16];
                                            i17 = 0;
                                            while (i17 < i16) {
                                                float f2112 = fArr2[i17];
                                                int i2114 = i17;
                                                fArr5[i2114] = v9PYFr2V.whjgU(fArr3[i2114], f2112, fNccOKIk2y, f2112);
                                                i17 = i2114 + 1;
                                                i16 = 3;
                                            }
                                            if (!pHeEm0.ADIKda(fArr5, fArr4)) {
                                                it2 = it3;
                                                jLongValue4 = j2;
                                                f12 = f13;
                                            }
                                        }
                                        i16 = 3;
                                        fArr5 = new float[i16];
                                        i17 = 0;
                                        while (i17 < i16) {
                                            float f2113 = fArr2[i17];
                                            int i2115 = i17;
                                            fArr5[i2115] = v9PYFr2V.whjgU(fArr3[i2115], f2113, fNccOKIk2y, f2113);
                                            i17 = i2115 + 1;
                                            i16 = 3;
                                        }
                                        if (!pHeEm0.ADIKda(fArr5, fArr4)) {
                                            it2 = it3;
                                            jLongValue4 = j2;
                                            f12 = f13;
                                        }
                                    }
                                }
                            } else {
                                it2 = iterableRinpGNjq6.iterator();
                                while (true) {
                                    vga4y9fVar = (vga4y9f) it2;
                                    it3 = it2;
                                    if (vga4y9fVar.QVd7WzeM) {
                                        yluye yluyeVar16 = (yluye) kevpaAAWjF6fH.get(vga4y9fVar.nextInt());
                                        long jLongValue110 = ((Number) yluyeVar16.ADIKda).longValue();
                                        Object obj119 = yluyeVar16.AAWjF6fH;
                                        obj119.getClass();
                                        fArr4 = (float[]) obj119;
                                        f13 = f12;
                                        fNccOKIk2y = (jLongValue110 - jLongValue4) / f13;
                                        if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                            h8L56OI h8l56oi6 = (h8L56OI) l1ljddg6K9OlLG;
                                            j2 = jLongValue4;
                                            fNccOKIk2y = MxOrvpb7.nccOKIk2y(h8l56oi6.f6rOkeW, h8l56oi6.whjgU, fNccOKIk2y);
                                        } else {
                                            j2 = jLongValue4;
                                            if (l1ljddg6K9OlLG.equals(BZ0Z9V.f6rOkeW)) {
                                                i16 = 3;
                                                fNccOKIk2y = 0.0f;
                                            }
                                            fArr5 = new float[i16];
                                            i17 = 0;
                                            while (i17 < i16) {
                                                float f2114 = fArr2[i17];
                                                int i2116 = i17;
                                                fArr5[i2116] = v9PYFr2V.whjgU(fArr3[i2116], f2114, fNccOKIk2y, f2114);
                                                i17 = i2116 + 1;
                                                i16 = 3;
                                            }
                                            if (!pHeEm0.ADIKda(fArr5, fArr4)) {
                                                it2 = it3;
                                                jLongValue4 = j2;
                                                f12 = f13;
                                            }
                                        }
                                        i16 = 3;
                                        fArr5 = new float[i16];
                                        i17 = 0;
                                        while (i17 < i16) {
                                            float f2115 = fArr2[i17];
                                            int i2117 = i17;
                                            fArr5[i2117] = v9PYFr2V.whjgU(fArr3[i2117], f2115, fNccOKIk2y, f2115);
                                            i17 = i2117 + 1;
                                            i16 = 3;
                                        }
                                        if (!pHeEm0.ADIKda(fArr5, fArr4)) {
                                            it2 = it3;
                                            jLongValue4 = j2;
                                            f12 = f13;
                                        }
                                    }
                                }
                            }
                            z4 = true;
                            i10 = 0;
                            while (i10 < 3) {
                                Collection collection5 = (Collection) arrayList6.get(i10);
                                if (!z4) {
                                    aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList7.get(i10), null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039);
                                    z5 = z4;
                                } else if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                    AXn6vn2N aXn6vn2N14 = (AXn6vn2N) arrayList7.get(i10);
                                    AXn6vn2N aXn6vn2N15 = ((h8L56OI) l1ljddg6K9OlLG).f6rOkeW;
                                    z5 = z4;
                                    aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2N14, null, 0L, 0.0f, aXn6vn2N15.ETXmI, null, aXn6vn2N15.LyrUgTu, aXn6vn2N15.wZgCypW, aXn6vn2N15.K9OlLG, null, null, null, 1815);
                                } else {
                                    z5 = z4;
                                    if (l1ljddg6K9OlLG instanceof iT4V1J) {
                                        aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList7.get(i10), null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039);
                                    } else {
                                        aXn6vn2NF6rOkeW = (AXn6vn2N) arrayList7.get(i10);
                                    }
                                }
                                collection5.add(aXn6vn2NF6rOkeW);
                                i10++;
                                z4 = z5;
                            }
                            if (z4) {
                                if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                    h8l56oi = (h8L56OI) l1ljddg6K9OlLG;
                                } else {
                                    h8l56oi = null;
                                }
                                if (h8l56oi != null) {
                                    aXn6vn2N3 = h8l56oi.whjgU;
                                } else {
                                    aXn6vn2N3 = null;
                                }
                                pheem2 = pheem1;
                            } else {
                                iNypfFTf = oq9Xze3p.NypfFTf(kevpaAAWjF6fH);
                                pheem2 = pheem1;
                                iAygZ = new IAygZ(wZgCypW(arrayList2, jLongValue, jLongValue2), iNypfFTf, pheem2, kevpaAAWjF6fH);
                                arrayList10 = new ArrayList();
                                i11 = 0;
                                while (i11 < iNypfFTf) {
                                    i14 = i11 + 1;
                                    while (i14 < iNypfFTf) {
                                        i15 = i14 + 1;
                                        if (((Boolean) iAygZ.invoke(Integer.valueOf(i11), Integer.valueOf(i15))).booleanValue()) {
                                            break;
                                            break;
                                        }
                                        i14 = i15;
                                    }
                                    if (i14 < iNypfFTf) {
                                        arrayList10.add(Integer.valueOf(i14));
                                    }
                                    i11 = i14;
                                }
                                size4 = arrayList10.size();
                                i12 = 0;
                                while (i12 < size4) {
                                    Object obj1110 = arrayList10.get(i12);
                                    i12++;
                                    yluye yluyeVar17 = (yluye) kevpaAAWjF6fH.get(((Number) obj1110).intValue());
                                    jLongValue3 = ((Number) yluyeVar17.ADIKda).longValue();
                                    Object obj1111 = yluyeVar17.AAWjF6fH;
                                    obj1111.getClass();
                                    fArr = (float[]) obj1111;
                                    while (i13 < 3) {
                                        ((Collection) arrayList6.get(i13)).add(new AXn6vn2N(null, jLongValue3, fArr[i13], null, null, null, 0, null, null, null, null, 2041));
                                    }
                                }
                                aXn6vn2N3 = null;
                            }
                            pheem3 = pheem2;
                            arrayList5 = arrayList9;
                            i6 = i2112;
                            list8 = list37;
                            listW1oFEcp8 = list38;
                            size3 = i2113;
                            arrayList4 = arrayList8;
                            aXn6vn2N2 = aXn6vn2N3;
                            listKpJ6UDC = list36;
                        } else {
                            arrayList8 = arrayList4;
                            arrayList9 = arrayList5;
                        }
                        z4 = false;
                        i10 = 0;
                        while (i10 < 3) {
                            Collection collection6 = (Collection) arrayList6.get(i10);
                            if (!z4) {
                                aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList7.get(i10), null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039);
                                z5 = z4;
                            } else if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                AXn6vn2N aXn6vn2N16 = (AXn6vn2N) arrayList7.get(i10);
                                AXn6vn2N aXn6vn2N17 = ((h8L56OI) l1ljddg6K9OlLG).f6rOkeW;
                                z5 = z4;
                                aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW(aXn6vn2N16, null, 0L, 0.0f, aXn6vn2N17.ETXmI, null, aXn6vn2N17.LyrUgTu, aXn6vn2N17.wZgCypW, aXn6vn2N17.K9OlLG, null, null, null, 1815);
                            } else {
                                z5 = z4;
                                if (l1ljddg6K9OlLG instanceof iT4V1J) {
                                    aXn6vn2NF6rOkeW = AXn6vn2N.f6rOkeW((AXn6vn2N) arrayList7.get(i10), null, 0L, 0.0f, d24Zke.LINEAR, null, null, 0, null, null, null, null, 2039);
                                } else {
                                    aXn6vn2NF6rOkeW = (AXn6vn2N) arrayList7.get(i10);
                                }
                            }
                            collection6.add(aXn6vn2NF6rOkeW);
                            i10++;
                            z4 = z5;
                        }
                        if (z4) {
                            if (l1ljddg6K9OlLG instanceof h8L56OI) {
                                h8l56oi = (h8L56OI) l1ljddg6K9OlLG;
                            } else {
                                h8l56oi = null;
                            }
                            if (h8l56oi != null) {
                                aXn6vn2N3 = h8l56oi.whjgU;
                            } else {
                                aXn6vn2N3 = null;
                            }
                            pheem2 = pheem1;
                        } else {
                            iNypfFTf = oq9Xze3p.NypfFTf(kevpaAAWjF6fH);
                            pheem2 = pheem1;
                            iAygZ = new IAygZ(wZgCypW(arrayList2, jLongValue, jLongValue2), iNypfFTf, pheem2, kevpaAAWjF6fH);
                            arrayList10 = new ArrayList();
                            i11 = 0;
                            while (i11 < iNypfFTf) {
                                i14 = i11 + 1;
                                while (i14 < iNypfFTf) {
                                    i15 = i14 + 1;
                                    if (((Boolean) iAygZ.invoke(Integer.valueOf(i11), Integer.valueOf(i15))).booleanValue()) {
                                        break;
                                        break;
                                    }
                                    i14 = i15;
                                }
                                if (i14 < iNypfFTf) {
                                    arrayList10.add(Integer.valueOf(i14));
                                }
                                i11 = i14;
                            }
                            size4 = arrayList10.size();
                            i12 = 0;
                            while (i12 < size4) {
                                Object obj1112 = arrayList10.get(i12);
                                i12++;
                                yluye yluyeVar18 = (yluye) kevpaAAWjF6fH.get(((Number) obj1112).intValue());
                                jLongValue3 = ((Number) yluyeVar18.ADIKda).longValue();
                                Object obj1113 = yluyeVar18.AAWjF6fH;
                                obj1113.getClass();
                                fArr = (float[]) obj1113;
                                while (i13 < 3) {
                                    ((Collection) arrayList6.get(i13)).add(new AXn6vn2N(null, jLongValue3, fArr[i13], null, null, null, 0, null, null, null, null, 2041));
                                }
                            }
                            aXn6vn2N3 = null;
                        }
                        pheem3 = pheem2;
                        arrayList5 = arrayList9;
                        i6 = i2112;
                        list8 = list37;
                        listW1oFEcp8 = list38;
                        size3 = i2113;
                        arrayList4 = arrayList8;
                        aXn6vn2N2 = aXn6vn2N3;
                        listKpJ6UDC = list36;
                    }
                    pHeEm0 pheem6 = pheem3;
                    listW1oFEcp9 = oq9Xze3p.w1oFEcp8(Boolean.valueOf(list8.isEmpty()), Boolean.valueOf(list2112.isEmpty()), Boolean.valueOf(list2119.isEmpty()));
                    if (pHeEm0.UgSSdblux(listW1oFEcp9, arrayList6, 0)) {
                        list9 = list7;
                    } else {
                        list9 = (List) arrayList6.get(0);
                    }
                    if (pHeEm0.UgSSdblux(listW1oFEcp9, arrayList6, 1)) {
                        list10 = list7;
                    } else {
                        list10 = (List) arrayList6.get(1);
                    }
                    if (!pHeEm0.UgSSdblux(listW1oFEcp9, arrayList6, 2)) {
                        list7 = (List) arrayList6.get(2);
                    }
                    z3 = true;
                    z2 = false;
                    pheem0 = pheem6;
                    bwRocq = new BwRocq(list9, list10, list7, m9fuUr.f6rOkeW(m9fuur2, 0.0f, 0.0f, 0.0f, 0.0f, pHeEm0.l844Z(arrayList6, listW1oFEcp9, 2, f17), 0.0f, 0.0f, 0.0f, 0.0f, pHeEm0.l844Z(arrayList6, listW1oFEcp9, 0, f16), pHeEm0.l844Z(arrayList6, listW1oFEcp9, 1, f15), 495));
                }
                i = 10;
            }
            pheem0 = pheem3;
            z2 = false;
            z3 = true;
            list = list13;
            if (gxyqctmaj4 != null) {
                f3 = 0.0f;
            } else {
                f3 = 0.0f;
            }
            if (gxyqctmaj3 != null) {
                f4 = 0.0f;
            } else {
                f4 = 0.0f;
            }
            f5 = f3 - f4;
            if (f5 == 0.0f) {
                list2 = list16;
                i = 10;
            } else {
                i = 10;
                arrayList = new ArrayList(vughN.nRQYckxJL(list16, 10));
                while (r2.hasNext()) {
                    arrayList.add(AXn6vn2N.f6rOkeW(aXn6vn2N9, null, 0L, aXn6vn2N9.QVd7WzeM + f5, null, null, null, 0, null, null, null, null, 2043));
                }
                list2 = arrayList;
            }
            bwRocq = new BwRocq(list15, list14, list2, m9fuur2);
        }
        float f30 = ((gxyqctmaj == null || (m9fuur9 = gxyqctmaj.f6rOkeW) == null) ? 1.0f : m9fuur9.ezDzCv6) / ((gxyqctmaj2 == null || (m9fuur8 = gxyqctmaj2.f6rOkeW) == null) ? 1.0f : m9fuur8.ezDzCv6);
        float f31 = (gxyqctmaj == null || (m9fuur7 = gxyqctmaj.f6rOkeW) == null) ? 1.0f : m9fuur7.ul9uLJUM;
        if (gxyqctmaj2 != null && (m9fuur6 = gxyqctmaj2.f6rOkeW) != null) {
            f18 = m9fuur6.ul9uLJUM;
        }
        float f32 = f31 / f18;
        boolean z6 = (z || ((Math.abs(f30 - f32) > (Math.abs(f30) * 1.0E-5f) ? 1 : (Math.abs(f30 - f32) == (Math.abs(f30) * 1.0E-5f) ? 0 : -1)) <= 0 ? z3 : z2)) ? z2 : z3;
        if (z6) {
            list3 = list17;
            ABtCvv = new ArrayList(vughN.nRQYckxJL(list3, i));
            for (AXn6vn2N aXn6vn2N18 : list3) {
                ABtCvv.add(AXn6vn2N.f6rOkeW(aXn6vn2N18, AbstractC1173yk.UhKhm3qDn(), 0L, aXn6vn2N18.QVd7WzeM * f32, null, null, null, 0, null, null, null, null, 2042));
            }
        } else {
            list3 = list17;
            ABtCvv = ABtCvv(f32, list);
        }
        return new RURXC(inNtt.f6rOkeW(inntt, list18, list19, pheem0.ul9uLJUM(inntt, 2), (List) bwRocq.ADIKda, (List) bwRocq.AAWjF6fH, (List) bwRocq.QVd7WzeM, ABtCvv(f30, list3), ABtCvv), (m9fuUr) bwRocq.ETXmI, (z || z6) ? z3 : z2);
    }

//   0x0437: PHI (r14v26 java.lang.Object) = (r14v4 java.lang.Object), (r14v5 java.lang.Object), (r14v27 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r18v60 java.lang.Object) = (r18v2 java.lang.Object), (r18v3 java.lang.Object), (r18v61 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r20v19 java.lang.Object) = (r20v4 java.lang.Object), (r20v4 java.lang.Object), (r20v20 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r21v11 java.lang.Object) = (r21v4 java.lang.Object), (r21v4 java.lang.Object), (r21v12 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r22v11 java.lang.Object) = (r22v4 java.lang.Object), (r22v4 java.lang.Object), (r22v12 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r23v17 java.lang.Object) = (r23v4 java.lang.Object), (r23v4 java.lang.Object), (r23v18 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r24v25 java.lang.Object) = (r24v4 java.lang.Object), (r24v4 java.lang.Object), (r24v26 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r25v10 java.lang.Object) = (r25v4 java.lang.Object), (r25v4 java.lang.Object), (r25v11 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r26v16 java.lang.Object) = (r26v4 java.lang.Object), (r26v4 java.lang.Object), (r26v17 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r27v10 java.lang.Object) = (r27v4 java.lang.Object), (r27v4 java.lang.Object), (r27v11 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r28v29 java.lang.Object) = (r28v4 java.lang.Object), (r28v4 java.lang.Object), (r28v30 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r29v10 java.lang.Object) = (r29v4 java.lang.Object), (r29v4 java.lang.Object), (r29v11 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r30v10 java.lang.Object) = (r30v4 java.lang.Object), (r30v4 java.lang.Object), (r30v11 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]
//   0x0437: PHI (r31v36 java.lang.Object) = (r31v30 java.lang.Object), (r31v30 java.lang.Object), (r31v37 java.lang.Object) binds: [B:235:0x0435, B:231:0x0425, B:123:0x0249] A[DONT_GENERATE, DONT_INLINE]] */
//   0x06a9: PHI (r6v57 java.lang.Object) = 
//   (r6v1 java.lang.Object)
//   (r6v2 java.lang.Object)
//   (r6v3 java.lang.Object)
//   (r6v4 java.lang.Object)
//   (r6v11 java.lang.Object)
//   (r6v16 java.lang.Object)
//   (r6v21 java.lang.Object)
//   (r6v23 java.lang.Object)
//   (r6v58 java.lang.Object)
//  binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
//   0x06a9: PHI (r7v36 java.lang.Object) = 
//   (r7v1 java.lang.Object)
//   (r7v2 java.lang.Object)
//   (r7v3 java.lang.Object)
//   (r7v4 java.lang.Object)
//   (r7v11 java.lang.Object)
//   (r7v16 java.lang.Object)
//   (r7v21 java.lang.Object)
//   (r7v23 java.lang.Object)
//   (r7v37 java.lang.Object)
//  binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
//   0x06a9: PHI (r8v32 java.lang.Object) = 
//   (r8v1 java.lang.Object)
//   (r8v2 java.lang.Object)
//   (r8v3 java.lang.Object)
//   (r8v4 java.lang.Object)
//   (r8v11 java.lang.Object)
//   (r8v16 java.lang.Object)
//   (r8v21 java.lang.Object)
//   (r8v24 java.lang.Object)
//   (r8v33 java.lang.Object)
//  binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
//   0x06a9: PHI (r10v34 java.lang.Object) = 
//   (r10v1 java.lang.Object)
//   (r10v2 java.lang.Object)
//   (r10v3 java.lang.Object)
//   (r10v4 java.lang.Object)
//   (r10v11 java.lang.Object)
//   (r10v16 java.lang.Object)
//   (r10v21 java.lang.Object)
//   (r10v22 java.lang.Object)
//   (r10v35 java.lang.Object)
//  binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
//   0x06a9: PHI (r11v34 java.lang.Object) = 
//   (r11v1 java.lang.Object)
//   (r11v2 java.lang.Object)
//   (r11v3 java.lang.Object)
//   (r11v4 java.lang.Object)
//   (r11v11 java.lang.Object)
//   (r11v16 java.lang.Object)
//   (r11v20 java.lang.Object)
//   (r11v21 java.lang.Object)
//   (r11v35 java.lang.Object)
//  binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
//   0x06a9: PHI (r15v24 java.lang.Object) = 
//   (r15v3 java.lang.Object)
//   (r15v4 java.lang.Object)
//   (r15v5 java.lang.Object)
//   (r15v6 java.lang.Object)
//   (r15v12 java.lang.Object)
//   (r15v14 java.lang.Object)
//   (r15v16 java.lang.Object)
//   (r15v17 java.lang.Object)
//   (r15v25 java.lang.Object)
//  binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
//   0x06a9: PHI (r19v34 java.lang.String) = 
//   (r19v8 java.lang.String)
//   (r19v9 java.lang.String)
//   (r19v10 java.lang.String)
//   (r19v11 java.lang.String)
//   (r19v17 java.lang.String)
//   (r19v21 java.lang.String)
//   (r19v24 java.lang.String)
//   (r19v25 java.lang.String)
//   (r15v2 java.lang.String)
//  binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
//   0x06a9: PHI (r23v16 java.lang.Object) = 
//   (r23v9 java.lang.Object)
//   (r23v9 java.lang.Object)
//   (r23v9 java.lang.Object)
//   (r23v9 java.lang.Object)
//   (r23v14 java.lang.Object)
//   (r23v9 java.lang.Object)
//   (r23v9 java.lang.Object)
//   (r23v9 java.lang.Object)
//   (r23v9 java.lang.Object)
//  binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
//   0x06a9: PHI (r24v24 java.lang.Object) = 
//   (r24v9 java.lang.Object)
//   (r24v9 java.lang.Object)
//   (r24v9 java.lang.Object)
//   (r24v11 java.lang.Object)
//   (r24v21 java.lang.Object)
//   (r24v9 java.lang.Object)
//   (r24v9 java.lang.Object)
//   (r24v9 java.lang.Object)
//   (r24v9 java.lang.Object)
//  binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
//   0x06a9: PHI (r26v15 java.lang.Object) = 
//   (r26v9 java.lang.Object)
//   (r26v9 java.lang.Object)
//   (r26v9 java.lang.Object)
//   (r26v9 java.lang.Object)
//   (r26v9 java.lang.Object)
//   (r26v13 java.lang.Object)
//   (r26v9 java.lang.Object)
//   (r26v9 java.lang.Object)
//   (r26v9 java.lang.Object)
//  binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]
//   0x06a9: PHI (r28v28 java.lang.Object) = 
//   (r28v9 java.lang.Object)
//   (r28v9 java.lang.Object)
//   (r28v9 java.lang.Object)
//   (r28v9 java.lang.Object)
//   (r28v13 java.lang.Object)
//   (r28v20 java.lang.Object)
//   (r28v26 java.lang.Object)
//   (r28v9 java.lang.Object)
//   (r28v9 java.lang.Object)
//  binds: [B:358:0x06a7, B:354:0x068f, B:350:0x0677, B:347:0x0659, B:328:0x05d8, B:317:0x058b, B:303:0x053a, B:299:0x0513, B:241:0x044b] A[DONT_GENERATE, DONT_INLINE]] */
    
//         if (r54.equals("hexagon") == false) goto L240;
//      */
    
//         r19 = "arrow";
//         r6 = r18;
//         r15 = r22;
//         r11 = r25;
//         r10 = r27;
//         r8 = r30;
//         r7 = r31;
//      */
    
//         if (r54.equals("pentagon") == false) goto L240;
//      */
    
//         if (r54.equals("star6") == false) goto L240;
//      */
    
//         r6 = r18;
//         r7 = r31;
//      */
    
//         if (r54.equals("star4") == false) goto L240;
//      */
    
//         if (r54.equals("burst") == false) goto L240;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static core.x6BCUG VIhQS3(java.lang.String r54) {
//         /*
//             Method dump skipped, instruction units count: 2540
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):x6BCUG");
    }

    public static final float VqSO4Lt(List list, long j, float f) {
        if (list.isEmpty()) {
            return f;
        }
        int iNz1TwXGk = Nz1TwXGk(j, list);
        if (iNz1TwXGk < 0) {
            return ((AXn6vn2N) BVWVeKmIb.K54fJgGL(list)).QVd7WzeM;
        }
        return (((AXn6vn2N) list.get(iNz1TwXGk)).AAWjF6fH == j || iNz1TwXGk == list.size() + (-1)) ? ((AXn6vn2N) list.get(iNz1TwXGk)).QVd7WzeM : MxOrvpb7.lfEweIeJ(list.subList(iNz1TwXGk, iNz1TwXGk + 2), j, f);
    }

    public static final byte[] WfEYtijf(Image.Plane plane) {
        ByteBuffer buffer = plane.getBuffer();
        buffer.rewind();
        byte[] bArr = new byte[buffer.remaining()];
        buffer.get(bArr);
        buffer.rewind();
        return bArr;
    }

    public static double[] YjE2wtb2() {
        return new double[]{0.0d, 0.0d, 0.0d, 1.0d};
    }

    public static CxyMMlU[] bZnQgG(String str, ArrayList arrayList, bVWC7MU bvwc7mu, long j, long j2, FvyDl fvyDl, int i) {
        str.getClass();
        fvyDl.getClass();
        if (arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            xsf5Ve8AE xsf5ve8ae = (xsf5Ve8AE) obj;
            if (xsf5ve8ae.LjzdkTaiR != 0.0f || !xsf5ve8ae.nxY6Wnl.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                int size2 = arrayList.size();
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    arrayList2.add(xsf5Ve8AE.ezDzCv6((xsf5Ve8AE) obj2, null, null, null, false, false, null, null, null, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, iSrlW8ZYG.ADIKda, null, null, null, null, null, null, -4194305, 65279));
                }
                C0851pv c0851pv = ccO9W.f6rOkeW;
                return ccO9W.UgSSdblux(str, arrayList2, bvwc7mu, ccO9W.HFMOOd6dn(arrayList2), j, j2, ccO9W.AAWjF6fH(fvyDl), i);
            }
        }
        return null;
    }

    public static String efpUr(List list) {
        CG2OL92Z7 cg2ol92z7 = K8n3KsAeC.f6rOkeW;
        cg2ol92z7.getClass();
        Base64.Decoder decoder = Base64.getDecoder();
        for (Map.Entry entry : (OB8tk) cg2ol92z7.entrySet()) {
            String str = (String) entry.getKey();
            F0yS3cLy f0yS3cLy = (F0yS3cLy) entry.getValue();
            List list2 = f0yS3cLy.whjgU;
            List list3 = f0yS3cLy.f6rOkeW;
            if (list2.size() != list3.size()) {
                return v9PYFr2V.AAWjF6fH(str, " arity");
            }
            int i = 0;
            for (Object obj : list3) {
                int i2 = i + 1;
                if (i < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                byte[] bArr = VPJTV.f6rOkeW;
                byte[] bArrDecode = decoder.decode((String) obj);
                bArrDecode.getClass();
                String strUl9uLJUM = VPJTV.ul9uLJUM(list, VPJTV.f6rOkeW(bArrDecode));
                if (strUl9uLJUM == null) {
                    return x81uH1X.QVd7WzeM(str, "#", i, " null");
                }
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(T2AXuk0.IexGxNR(strUl9uLJUM));
                bArrDigest.getClass();
                if (!vgE25n5N.qKXwb9(bArrDigest, "", new eLrpWci2(28), 30).equals(f0yS3cLy.whjgU.get(i))) {
                    return x81uH1X.QVd7WzeM(str, "#", i, " miss");
                }
                i = i2;
            }
        }
        return null;
    }

    public static boolean j8bBm6Bc(gxyqcTMAJ gxyqctmaj) {
        if (gxyqctmaj == null) {
            return true;
        }
        m9fuUr m9fuur = gxyqctmaj.f6rOkeW;
        return m9fuur.l844Z == 0.0f && m9fuur.AAWjF6fH == 0.0f && m9fuur.QVd7WzeM == 0.0f && m9fuur.ezDzCv6 == 1.0f && m9fuur.ul9uLJUM == 1.0f && gxyqctmaj.l844Z == 1.0f;
    }

    public static pWy55fb jFnKp(pWy55fb pwy55fb, wrznDVW wrzndvw, List list, Long l) throws Throwable {
        float f;
        Bitmap bitmap;
        byte[] bArr;
        int i;
        byte[] bArr2;
        int length;
        int i2;
        int i3;
        int i4;
        int length2;
        int i5;
        int i6;
        int i7;
        int length3;
        int i8;
        int length4;
        int i9;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            l7wYZH l7wyzh = (l7wYZH) obj;
            if (l7wyzh.l844Z != jKjpnh.NONE && (l7wyzh.ul9uLJUM() || !l7wyzh.ezDzCv6.isEmpty())) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return pwy55fb;
        }
        int i10 = pwy55fb.f6rOkeW;
        float f2 = pwy55fb.UgSSdblux;
        float f3 = pwy55fb.ul9uLJUM;
        float f4 = pwy55fb.HFMOOd6dn;
        float f5 = pwy55fb.l844Z;
        int i11 = pwy55fb.whjgU;
        int size = arrayList.size();
        int i12 = 0;
        byte[] bArr3 = null;
        while (i12 < size) {
            Object obj2 = arrayList.get(i12);
            i12++;
            l7wYZH l7wyzh2 = (l7wYZH) obj2;
            if (l7wyzh2.ul9uLJUM()) {
                EXaioM eXaioM = l7wyzh2.pCMOplmOO;
                if (eXaioM != null && l != null) {
                    gUgBW1mY gugbw1my = S2zNE.f6rOkeW;
                    ePIJk3pl epijk3plUl9uLJUM = S2zNE.ul9uLJUM(S2zNE.whjgU(wrzndvw.f6rOkeW, l7wyzh2.f6rOkeW), eXaioM.whjgU);
                    if (epijk3plUl9uLJUM != null) {
                        bArr = null;
                        byte[] bArrF6rOkeW = epijk3plUl9uLJUM.f6rOkeW(epijk3plUl9uLJUM.whjgU(l.longValue() / 1000), null);
                        if (bArrF6rOkeW != null) {
                            k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                            bArr = new byte[i10 * i11];
                            int i13 = 0;
                            while (i13 < i11) {
                                float f6 = f2;
                                float fF6rOkeW = ((i13 * f4) + f5) / k2ltqF6rOkeW.f6rOkeW();
                                int i14 = i13;
                                int i15 = epijk3plUl9uLJUM.whjgU;
                                int i16 = (int) (i15 * fF6rOkeW);
                                if (i16 >= 0 && i16 < i15) {
                                    int i17 = 0;
                                    while (i17 < i10) {
                                        int i18 = i16;
                                        float fWhjgU = ((i17 * f6) + f3) / k2ltqF6rOkeW.whjgU();
                                        int i19 = i17;
                                        int i20 = epijk3plUl9uLJUM.f6rOkeW;
                                        int i21 = (int) (i20 * fWhjgU);
                                        if (i21 >= 0 && i21 < i20) {
                                            bArr[(i14 * i10) + i19] = bArrF6rOkeW[(i20 * i18) + i21];
                                        }
                                        i17 = i19 + 1;
                                        i16 = i18;
                                    }
                                }
                                i13 = i14 + 1;
                                f2 = f6;
                            }
                        }
                        f = f2;
                    }
                }
                arrayList = arrayList;
                f = f2;
                bArr = null;
            } else {
                arrayList = arrayList;
                f = f2;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i10, i11, Bitmap.Config.ALPHA_8);
                bitmapCreateBitmap.getClass();
                try {
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    canvas.scale(1.0f / f, 1.0f / f4);
                    canvas.translate(-f3, -f5);
                    Paint paint = new Paint(1);
                    paint.setColor(-16777216);
                    canvas.drawPath(lpDEzQ097.EdgpIq(l7wyzh2.ezDzCv6, l7wyzh2.ul9uLJUM).f6rOkeW, paint);
                    byte[] bArr4 = new byte[i10 * i11];
                    int[] iArr = new int[i10];
                    int i22 = 0;
                    while (i22 < i11) {
                        int i23 = pwy55fb.f6rOkeW;
                        bitmap = bitmapCreateBitmap;
                        int[] iArr2 = iArr;
                        int i24 = i22;
                        try {
                            bitmap.getPixels(iArr2, 0, i23, 0, i24, i23, 1);
                            int i25 = i24 * i10;
                            for (int i26 = 0; i26 < i10; i26++) {
                                bArr4[i25 + i26] = (byte) (iArr2[i26] >>> 24);
                            }
                            i22 = i24 + 1;
                            bitmapCreateBitmap = bitmap;
                            iArr = iArr2;
                        } catch (Exception unused) {
                            bitmap.recycle();
                            bArr = null;
                            if (bArr != null) {
                                if (l7wyzh2.UgSSdblux) {
                                    length4 = bArr.length;
                                    for (i9 = 0; i9 < length4; i9++) {
                                        bArr[i9] = (byte) (255 - (bArr[i9] & 255));
                                    }
                                }
                                i = fop1Ytv.f6rOkeW[l7wyzh2.l844Z.ordinal()];
                                if (i != 1) {
                                    if (bArr3 == null) {
                                        i3 = i10 * i11;
                                        bArr3 = new byte[i3];
                                        for (i4 = 0; i4 < i3; i4++) {
                                            bArr3[i4] = -1;
                                        }
                                    }
                                    bArr2 = bArr3;
                                    length = bArr3.length;
                                    for (i2 = 0; i2 < length; i2++) {
                                        bArr3[i2] = (byte) (((bArr3[i2] & 255) * (255 - (bArr[i2] & 255))) / 255);
                                    }
                                } else if (i != 2) {
                                    if (bArr3 == null) {
                                        i6 = i10 * i11;
                                        bArr3 = new byte[i6];
                                        for (i7 = 0; i7 < i6; i7++) {
                                            bArr3[i7] = -1;
                                        }
                                    }
                                    bArr2 = bArr3;
                                    length2 = bArr3.length;
                                    for (i5 = 0; i5 < length2; i5++) {
                                        bArr3[i5] = (byte) (((bArr3[i5] & 255) * (bArr[i5] & 255)) / 255);
                                    }
                                } else if (bArr3 == null) {
                                    bArr3 = bArr;
                                } else {
                                    length3 = bArr3.length;
                                    for (i8 = 0; i8 < length3; i8++) {
                                        bArr3[i8] = (byte) Math.max(bArr3[i8] & 255, bArr[i8] & 255);
                                    }
                                }
                                bArr3 = bArr2;
                            }
                            arrayList = arrayList;
                            f2 = f;
                        } catch (Throwable th) {
                            th = th;
                            bitmap.recycle();
                            throw th;
                        }
                    }
                    bitmapCreateBitmap.recycle();
                    bArr = bArr4;
                } catch (Exception unused2) {
                    bitmap = bitmapCreateBitmap;
                } catch (Throwable th2) {
                    th = th2;
                    bitmap = bitmapCreateBitmap;
                }
            }
            if (bArr != null) {
                if (l7wyzh2.UgSSdblux) {
                    length4 = bArr.length;
                    while (i9 < length4) {
                        bArr[i9] = (byte) (255 - (bArr[i9] & 255));
                    }
                }
                i = fop1Ytv.f6rOkeW[l7wyzh2.l844Z.ordinal()];
                if (i != 1) {
                    if (bArr3 == null) {
                        i3 = i10 * i11;
                        bArr3 = new byte[i3];
                        while (i4 < i3) {
                            bArr3[i4] = -1;
                        }
                    }
                    bArr2 = bArr3;
                    length = bArr3.length;
                    while (i2 < length) {
                        bArr3[i2] = (byte) (((bArr3[i2] & 255) * (255 - (bArr[i2] & 255))) / 255);
                    }
                } else if (i != 2) {
                    if (bArr3 == null) {
                        i6 = i10 * i11;
                        bArr3 = new byte[i6];
                        while (i7 < i6) {
                            bArr3[i7] = -1;
                        }
                    }
                    bArr2 = bArr3;
                    length2 = bArr3.length;
                    while (i5 < length2) {
                        bArr3[i5] = (byte) (((bArr3[i5] & 255) * (bArr[i5] & 255)) / 255);
                    }
                } else if (bArr3 == null) {
                    bArr3 = bArr;
                } else {
                    length3 = bArr3.length;
                    while (i8 < length3) {
                        bArr3[i8] = (byte) Math.max(bArr3[i8] & 255, bArr[i8] & 255);
                    }
                }
                bArr3 = bArr2;
            }
            arrayList = arrayList;
            f2 = f;
        }
        if (bArr3 == null) {
            return pwy55fb;
        }
        int i27 = i10 * i11;
        byte[] bArr5 = new byte[i27];
        for (int i28 = 0; i28 < i27; i28++) {
            bArr5[i28] = (byte) (((pwy55fb.ezDzCv6[i28] & 255) * (bArr3[i28] & 255)) / 255);
        }
        return new pWy55fb(i10, i11, bArr5, pwy55fb.ul9uLJUM, pwy55fb.l844Z, pwy55fb.UgSSdblux, pwy55fb.HFMOOd6dn);
    }

    public static boolean lfEweIeJ(gxyqcTMAJ gxyqctmaj) {
        if (gxyqctmaj == null) {
            return true;
        }
        m9fuUr m9fuur = gxyqctmaj.f6rOkeW;
        return Math.abs(m9fuur.ezDzCv6) > 1.0E-6f && Math.abs(m9fuur.ul9uLJUM) > 1.0E-6f && Math.abs(gxyqctmaj.l844Z) > 1.0E-6f;
    }

    public static inNtt nATouEU(BiWD0 biWD0, String str) {
        List list;
        List list2;
        str.getClass();
        ts1 ts1Var = hdYbi.QVd7WzeM;
        List list3 = (List) biWD0.whjgU("kfPosX").get(str);
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        if (list3 == null) {
            list3 = isrlw8zyg;
        }
        ts1 ts1Var2 = hdYbi.QVd7WzeM;
        List list4 = (List) biWD0.whjgU("kfPosY").get(str);
        if (list4 == null) {
            list4 = isrlw8zyg;
        }
        ts1 ts1Var3 = hdYbi.QVd7WzeM;
        List list5 = (List) biWD0.whjgU("kfPosZ").get(str);
        if (list5 == null) {
            list5 = isrlw8zyg;
        }
        ts1 ts1Var4 = hdYbi.QVd7WzeM;
        List list6 = (List) biWD0.whjgU("kfRotateX").get(str);
        if (list6 == null) {
            list6 = isrlw8zyg;
        }
        ts1 ts1Var5 = hdYbi.QVd7WzeM;
        List list7 = (List) biWD0.whjgU("kfRotateY").get(str);
        if (list7 == null) {
            list7 = isrlw8zyg;
        }
        ts1 ts1Var6 = hdYbi.QVd7WzeM;
        List list8 = (List) biWD0.whjgU("kfRotate").get(str);
        if (list8 == null) {
            list8 = isrlw8zyg;
        }
        ts1 ts1Var7 = hdYbi.QVd7WzeM;
        List list9 = (List) biWD0.whjgU("kfScale").get(str);
        if (list9 == null) {
            list9 = isrlw8zyg;
        }
        ts1 ts1Var8 = hdYbi.QVd7WzeM;
        List list10 = (List) biWD0.whjgU("kfScaleY").get(str);
        if (list10 == null) {
            list10 = isrlw8zyg;
        }
        ts1 ts1Var9 = hdYbi.QVd7WzeM;
        List list11 = (List) biWD0.whjgU("kfAnchorX").get(str);
        if (list11 == null) {
            list11 = isrlw8zyg;
        }
        ts1 ts1Var10 = hdYbi.QVd7WzeM;
        List list12 = (List) biWD0.whjgU("kfAnchorY").get(str);
        if (list12 == null) {
            List list13 = list11;
            list2 = isrlw8zyg;
            list = list13;
        } else {
            list = list11;
            list2 = list12;
        }
        return new inNtt(list3, list4, list5, list6, list7, list8, list9, list10, list, list2);
    }

    public static final List nRQYckxJL(float f, List list) {
        if (f == 0.0f || list.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AXn6vn2N aXn6vn2N = (AXn6vn2N) it.next();
            arrayList.add(AXn6vn2N.f6rOkeW(aXn6vn2N, null, 0L, aXn6vn2N.QVd7WzeM + f, null, null, null, 0, null, null, null, null, 2043));
        }
        return arrayList;
    }

    public static H2ruV nccOKIk2y(double[] dArr) {
        double dAtan2;
        double dAtan3;
        dArr.getClass();
        double d = dArr[0];
        double d2 = dArr[1];
        double d3 = dArr[2];
        double d4 = d3 * d3;
        double d5 = d4 + (d2 * d2) + (d * d);
        double d6 = dArr[3];
        double dSqrt = Math.sqrt((d6 * d6) + d5);
        Double dValueOf = Double.valueOf(dSqrt);
        if (dSqrt <= 1.0E-12d) {
            dValueOf = null;
        }
        if (dValueOf == null) {
            return new H2ruV(0.0f, 0.0f, 0.0f);
        }
        double dDoubleValue = dValueOf.doubleValue();
        double d7 = dArr[0] / dDoubleValue;
        double d8 = dArr[1] / dDoubleValue;
        double d9 = dArr[2] / dDoubleValue;
        double d10 = dArr[3] / dDoubleValue;
        double d11 = d8 * d8;
        double d12 = d9 * d9;
        double d13 = 1.0d - ((d11 + d12) * 2.0d);
        double d14 = d7 * d8;
        double d15 = d9 * d10;
        double d16 = (d14 - d15) * 2.0d;
        double d17 = (d14 + d15) * 2.0d;
        double d18 = d7 * d7;
        double d19 = 1.0d - ((d18 + d12) * 2.0d);
        double dF6rOkeW = lwH0w.f6rOkeW(d8, d10, d7 * d9, 2.0d);
        double d20 = ((d7 * d10) + (d8 * d9)) * 2.0d;
        double d21 = 1.0d - ((d18 + d11) * 2.0d);
        double dAsin = Math.asin(p54LN8d.lfEweIeJ(-dF6rOkeW, -1.0d, 1.0d));
        if (Math.abs(Math.cos(dAsin)) > 1.0E-5d) {
            dAtan3 = Math.atan2(d20, d21);
            dAtan2 = Math.atan2(d17, d13);
        } else {
            dAtan2 = Math.atan2(-d16, d19);
            dAtan3 = 0.0d;
        }
        return new H2ruV((float) (dAtan3 * 57.29577951308232d), (float) (dAsin * 57.29577951308232d), (float) (dAtan2 * 57.29577951308232d));
    }

    public static wrznDVW nxY6Wnl(long j, long j2) {
        return new wrznDVW("null_" + System.currentTimeMillis(), "Null Object", rMiNPd.NULL, xnXlp.f6rOkeW, new m9fuUr(0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2016), false, null, j, j + j2, null, null, false, false, false, null, null, null, null, null, false, null, 2096736);
    }

    public static ArrayList oi1me3gJ(oc864eBag oc864ebag, rQxAQQ rqxaqq) {
        xFIPftT xfipftt;
        xFIPftT xfipftt2;
        int[] iArr;
        xFIPftT xfipftt3;
        EyVXRY eyVXRY;
        int i;
        oc864ebag = oc864ebag;
        rqxaqq = rqxaqq;
        oc864ebag.getClass();
        int[] iArr2 = oc864ebag.whjgU;
        ArrayList arrayList = oc864ebag.f6rOkeW;
        rqxaqq.getClass();
        rQxAQQ.f6rOkeW(((long) iArr2.length) / 3, rqxaqq.whjgU, "triangles");
        rQxAQQ.f6rOkeW(arrayList.size(), rqxaqq.ezDzCv6, "vertices");
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int[] iArr3 = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr3[i2] = -1;
        }
        EyVXRY eyVXRY2 = new EyVXRY();
        eyVXRY2.ADIKda = new ArrayList(Math.min(65535, Math.min(arrayList.size(), 1024)));
        EyVXRY eyVXRY3 = new EyVXRY();
        eyVXRY3.ADIKda = new short[Math.min(iArr2.length, 4096)];
        xFIPftT xfipftt4 = new xFIPftT();
        int[] iArr4 = new int[Math.min(65535, arrayList.size())];
        EyVXRY eyVXRY4 = new EyVXRY();
        eyVXRY4.ADIKda = "default";
        xFIPftT xfipftt5 = new xFIPftT();
        xfipftt5.ADIKda = -1;
        EyVXRY eyVXRY5 = eyVXRY3;
        xFIPftT xfipftt6 = new xFIPftT();
        for (WZGFILxZ1 wZGFILxZ1 : oc864ebag.ezDzCv6) {
            String str = wZGFILxZ1.ezDzCv6;
            int i3 = wZGFILxZ1.ul9uLJUM;
            xFIPftT xfipftt7 = xfipftt4;
            if (kpF3wsvz.efpUr(str, eyVXRY4.ADIKda) && i3 == xfipftt5.ADIKda) {
                xfipftt = xfipftt5;
                xfipftt2 = xfipftt7;
            } else {
                xFIPftT xfipftt8 = xfipftt5;
                oc864eBag oc864ebag2 = oc864ebag;
                EyVXRY eyVXRY6 = eyVXRY5;
                tGbU5au(xfipftt7, arrayList2, eyVXRY2, eyVXRY6, eyVXRY4, xfipftt8, xfipftt6, rqxaqq, iArr3, iArr4, oc864ebag2);
                xfipftt = xfipftt8;
                eyVXRY5 = eyVXRY6;
                xfipftt2 = xfipftt7;
            }
            int[] iArr5 = iArr3;
            eyVXRY4.ADIKda = wZGFILxZ1.ezDzCv6;
            xfipftt.ADIKda = i3;
            int i4 = wZGFILxZ1.f6rOkeW;
            Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(i4, wZGFILxZ1.whjgU + i4), 3);
            int i5 = aksdoeQsFrG.ADIKda;
            int i6 = aksdoeQsFrG.AAWjF6fH;
            int i7 = aksdoeQsFrG.QVd7WzeM;
            if ((i7 <= 0 || i5 > i6) && (i7 >= 0 || i6 > i5)) {
                iArr3 = iArr5;
                xfipftt4 = xfipftt2;
                xfipftt5 = xfipftt;
                xfipftt6 = xfipftt6;
                eyVXRY4 = eyVXRY4;
            } else {
                int i8 = i5;
                while (true) {
                    int i9 = iArr2[i8];
                    int i10 = iArr2[i8 + 1];
                    iArr = iArr2;
                    int i11 = iArr[i8 + 2];
                    int[] iArr6 = iArr5;
                    if (((ArrayList) eyVXRY2.ADIKda).size() + (iArr5[i9] < 0 ? 1 : 0) + ((i10 == i9 || iArr5[i10] >= 0) ? 0 : 1) + ((i11 == i9 || i11 == i10 || iArr5[i11] >= 0) ? 0 : 1) > 65535) {
                        xFIPftT xfipftt9 = xfipftt2;
                        EyVXRY eyVXRY7 = eyVXRY4;
                        EyVXRY eyVXRY8 = eyVXRY5;
                        xFIPftT xfipftt10 = xfipftt;
                        xFIPftT xfipftt11 = xfipftt6;
                        tGbU5au(xfipftt9, arrayList2, eyVXRY2, eyVXRY8, eyVXRY7, xfipftt10, xfipftt11, rqxaqq, iArr6, iArr4, oc864ebag);
                        xfipftt2 = xfipftt9;
                        iArr5 = iArr6;
                        eyVXRY = eyVXRY7;
                        xfipftt5 = xfipftt10;
                        xfipftt3 = xfipftt11;
                        eyVXRY5 = eyVXRY8;
                        i = i9;
                    } else {
                        xfipftt3 = xfipftt6;
                        iArr5 = iArr6;
                        eyVXRY = eyVXRY4;
                        xfipftt5 = xfipftt;
                        i = i9;
                    }
                    rinpGNjq6(iArr5, eyVXRY2, iArr4, oc864ebag, xfipftt2, eyVXRY5, i);
                    rinpGNjq6(iArr5, eyVXRY2, iArr4, oc864ebag, xfipftt2, eyVXRY5, i10);
                    rinpGNjq6(iArr5, eyVXRY2, iArr4, oc864ebag, xfipftt2, eyVXRY5, i11);
                    iArr4 = iArr4;
                    eyVXRY2 = eyVXRY2;
                    if (i8 == i6) {
                        break;
                    }
                    i8 += i7;
                    arrayList2 = arrayList2;
                    eyVXRY4 = eyVXRY;
                    xfipftt = xfipftt5;
                    iArr2 = iArr;
                    xfipftt6 = xfipftt3;
                }
                EyVXRY eyVXRY9 = eyVXRY;
                iArr3 = iArr5;
                xfipftt4 = xfipftt2;
                eyVXRY4 = eyVXRY9;
                arrayList2 = arrayList2;
                iArr2 = iArr;
                xfipftt6 = xfipftt3;
            }
        }
        tGbU5au(xfipftt4, arrayList2, eyVXRY2, eyVXRY5, eyVXRY4, xfipftt5, xfipftt6, rqxaqq, iArr3, iArr4, oc864ebag);
        return arrayList2;
    }

    public static final AXn6vn2N qLct9R1Ik(List list, ArrayList arrayList, long j) {
        AXn6vn2N aXn6vn2N = (AXn6vn2N) BVWVeKmIb.rhcemTaC(list, Nz1TwXGk(j, list));
        if (aXn6vn2N != null) {
            if (aXn6vn2N.AAWjF6fH != j) {
                aXn6vn2N = null;
            }
            if (aXn6vn2N != null) {
                return aXn6vn2N;
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            List list2 = (List) obj;
            AXn6vn2N aXn6vn2N2 = (AXn6vn2N) BVWVeKmIb.rhcemTaC(list2, Nz1TwXGk(j, list2));
            if (aXn6vn2N2 != null) {
                AXn6vn2N aXn6vn2N3 = aXn6vn2N2.AAWjF6fH == j ? aXn6vn2N2 : null;
                if (aXn6vn2N3 != null) {
                    return AXn6vn2N.f6rOkeW(aXn6vn2N3, AbstractC1173yk.UhKhm3qDn(), 0L, 0.0f, null, null, null, 0, null, null, null, null, 2046);
                }
            }
        }
        return new AXn6vn2N(null, j, 0.0f, null, null, null, 0, null, null, null, null, 2041);
    }

    public static boolean rDKpR1(double d, double[] dArr) {
        dArr.getClass();
        double dAbs = Math.abs(dArr[3]);
        if (dAbs > 1.0d) {
            dAbs = 1.0d;
        }
        return (Math.acos(dAbs) * 2.0d) * 57.29577951308232d < d;
    }

    public static final void rinpGNjq6(int[] iArr, EyVXRY eyVXRY, int[] iArr2, oc864eBag oc864ebag, xFIPftT xfipftt, EyVXRY eyVXRY2, int i) {
        int size = iArr[i];
        if (size < 0) {
            size = ((ArrayList) eyVXRY.ADIKda).size();
            iArr2[size] = i;
            ((ArrayList) eyVXRY.ADIKda).add(oc864ebag.f6rOkeW.get(i));
            iArr[i] = size;
        }
        int i2 = xfipftt.ADIKda;
        short[] sArr = (short[]) eyVXRY2.ADIKda;
        if (i2 == sArr.length) {
            eyVXRY2.ADIKda = Arrays.copyOf(sArr, Math.min(oc864ebag.whjgU.length, sArr.length * 2));
        }
        short[] sArr2 = (short[]) eyVXRY2.ADIKda;
        int i3 = xfipftt.ADIKda;
        xfipftt.ADIKda = i3 + 1;
        sArr2[i3] = (short) size;
    }

    public static double[] rj2oTU(H2ruV h2ruV, float f) {
        h2ruV.getClass();
        float f2 = h2ruV.f6rOkeW;
        float f3 = h2ruV.whjgU;
        float f4 = h2ruV.ezDzCv6;
        double dSqrt = Math.sqrt((f4 * f4) + (f3 * f3) + (f2 * f2));
        if (dSqrt < 1.0E-12d || Math.abs(f) > Float.MAX_VALUE) {
            return YjE2wtb2();
        }
        double d = (((double) f) * 0.017453292519943295d) / 2.0d;
        double dSin = Math.sin(d) / dSqrt;
        return new double[]{((double) f2) * dSin, ((double) f3) * dSin, ((double) f4) * dSin, Math.cos(d)};
    }

    public static final void tGbU5au(xFIPftT xfipftt, ArrayList arrayList, EyVXRY eyVXRY, EyVXRY eyVXRY2, EyVXRY eyVXRY3, xFIPftT xfipftt2, xFIPftT xfipftt3, rQxAQQ rqxaqq, int[] iArr, int[] iArr2, oc864eBag oc864ebag) {
        int i = xfipftt.ADIKda;
        if (i == 0) {
            return;
        }
        arrayList.add(new HCty0((List) eyVXRY.ADIKda, Arrays.copyOf((short[]) eyVXRY2.ADIKda, i), (String) eyVXRY3.ADIKda, xfipftt2.ADIKda));
        xfipftt3.ADIKda = ((ArrayList) eyVXRY.ADIKda).size() + xfipftt3.ADIKda;
        rQxAQQ.f6rOkeW(arrayList.size(), rqxaqq.ul9uLJUM, "chunks");
        rQxAQQ.f6rOkeW(xfipftt3.ADIKda, rqxaqq.ezDzCv6, "vertices");
        int size = ((Collection) eyVXRY.ADIKda).size();
        for (int i2 = 0; i2 < size; i2++) {
            iArr[iArr2[i2]] = -1;
        }
        eyVXRY.ADIKda = new ArrayList(Math.min(65535, Math.min(oc864ebag.f6rOkeW.size(), 1024)));
        xfipftt.ADIKda = 0;
    }

    public static String u7AVZt5(Context context, boolean z) {
        String strWZgCypW;
        Object qTFpCLH;
        String str;
        context.getClass();
        StringBuilder sb = new StringBuilder();
        String str2 = "Tsuki";
        if (z && ((Boolean) pQcyLM.f6rOkeW.getValue()).booleanValue()) {
            str2 = "Tsuki NFP";
        }
        sb.append(str2 + " " + xc1.ADIKda + " (build " + xc1.AAWjF6fH + ", " + xc1.QVd7WzeM + ")");
        sb.append('\n');
        String str3 = Build.MANUFACTURER;
        String str4 = Build.MODEL;
        StringBuilder sb2 = new StringBuilder("Device: ");
        sb2.append(str3);
        sb2.append(" ");
        sb2.append(str4);
        sb.append(sb2.toString());
        sb.append('\n');
        sb.append(H6OWkXZ5h.qLct9R1Ik("Android: ", Build.VERSION.RELEASE, " (API ", Build.VERSION.SDK_INT, ")"));
        sb.append('\n');
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        String str5 = strArr.length == 0 ? null : strArr[0];
        if (str5 == null) {
            str5 = "unknown";
        }
        sb.append("ABI: ".concat(str5));
        sb.append('\n');
        String strVIhQS3 = r20.VIhQS3();
        if (strVIhQS3 != null) {
            sb.append("GPU: ".concat(strVIhQS3));
            sb.append('\n');
        }
        czmLhNTR czmlhntr = N1wyc.AAWjF6fH;
        if (czmlhntr != null) {
            int i = czmlhntr.l844Z;
            if (i != czmlhntr.ezDzCv6) {
                str = " 鬯ｯ・ｯ繝ｻ・ｯ郢晢ｽｻ繝ｻ・ｩ鬮ｯ蜈ｷ・ｽ・ｹ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｶ鬯ｯ・ｯ繝ｻ・ｩ髫ｲ・､隲橸ｽｺ隨ｳ蜀暦ｽｹ譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｫ鬯ｯ・ｩ陝ｷ・｢繝ｻ・ｽ繝ｻ・｢鬮ｫ・ｴ髮懶ｽ｣繝ｻ・ｽ繝ｻ・｢驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ" + i + " dpi (UI 鬯ｯ・ｩ陝ｷ・｢繝ｻ・ｽ繝ｻ・｢鬮ｫ・ｴ髮懶ｽ｣繝ｻ・ｽ繝ｻ・｢驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ鬯ｯ・ｩ陝ｷ・｢繝ｻ・ｽ繝ｻ・｢鬮ｫ・ｴ髮懶ｽ｣繝ｻ・ｽ繝ｻ・｢驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ鬯ｯ・ｩ陝ｷ・｢繝ｻ・ｽ繝ｻ・｢鬮ｫ・ｴ髮懶ｽ｣繝ｻ・ｽ繝ｻ・｢驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｽ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｻ" + String.format(Locale.ROOT, "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(czmlhntr.whjgU)}, 1)) + ")";
            } else {
                str = "";
            }
            int i2 = czmlhntr.ul9uLJUM;
            int i3 = czmlhntr.ezDzCv6;
            int i4 = DisplayMetrics.DENSITY_DEVICE_STABLE;
            String str6 = czmlhntr.f6rOkeW.ADIKda;
            StringBuilder sb3 = new StringBuilder();
            sb3.append(i2);
            sb3.append("dp wide, ");
            sb3.append(i3);
            sb3.append(" dpi (stock ");
            sb3.append(i4);
            strWZgCypW = x81uH1X.wZgCypW(sb3, ")", str, ", size=", str6);
        } else {
            strWZgCypW = null;
        }
        if (strWZgCypW != null) {
            sb.append("Display: ".concat(strWZgCypW));
            sb.append('\n');
        }
        try {
            String strRDKpR1 = AbstractC0972t4.rDKpR1(context);
            boolean zM2b6zB = FrFCZD.M2b6zB(strRDKpR1);
            qTFpCLH = strRDKpR1;
            if (zM2b6zB) {
                qTFpCLH = null;
            }
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        String str7 = (String) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
        if (str7 != null) {
            sb.append("Tester: ".concat(str7));
            sb.append('\n');
        }
        return sb.toString();
    }

    public static List udFZ2CUi(TIe1hOChq tIe1hOChq, LRzXLP lRzXLP, FvyDl fvyDl, ArrayList arrayList, Float f) {
        int i;
        float fFloatValue;
        SW62Fp7sx sW62Fp7sx;
        float f2;
        float f3;
        float f4;
        float fWhjgU;
        ArrayList arrayList2 = arrayList;
        lRzXLP.getClass();
        float f5 = lRzXLP.l844Z;
        fvyDl.getClass();
        if (arrayList2.isEmpty()) {
            return iSrlW8ZYG.ADIKda;
        }
        dFMsijD dfmsijd = new dFMsijD();
        dfmsijd.ETXmI = new ArrayList();
        dfmsijd.AAWjF6fH = new ArrayList();
        dfmsijd.QVd7WzeM = new ArrayList();
        dfmsijd.ADIKda = tIe1hOChq.whjgU;
        List list = tIe1hOChq.f6rOkeW;
        VlqFMIt vlqFMIt = (VlqFMIt) BVWVeKmIb.Jtx7w0m(list);
        if (vlqFMIt != null) {
            dFMsijD.f6rOkeW(dfmsijd, vlqFMIt.f6rOkeW, vlqFMIt.whjgU);
        }
        int iWhjgU = tIe1hOChq.whjgU();
        int i2 = 0;
        while (true) {
            i = 1;
            if (i2 >= iWhjgU) {
                break;
            }
            VlqFMIt vlqFMIt2 = (VlqFMIt) list.get(i2);
            i2++;
            VlqFMIt vlqFMIt3 = (VlqFMIt) list.get(i2 % list.size());
            float f6 = vlqFMIt2.f6rOkeW;
            float f7 = vlqFMIt2.whjgU;
            float f8 = vlqFMIt2.l844Z + f6;
            float f9 = f7 + vlqFMIt2.UgSSdblux;
            float f10 = vlqFMIt3.f6rOkeW;
            float f11 = f10 + vlqFMIt3.ezDzCv6;
            float f12 = vlqFMIt3.whjgU;
            SEssj sEssj = new SEssj(f6, f7, f8, f9, f11, f12 + vlqFMIt3.ul9uLJUM, f10, f12);
            int i3 = sEssj.ezDzCv6() ? 1 : 24;
            while (true) {
                float f13 = i / i3;
                dFMsijD.f6rOkeW(dfmsijd, sEssj.HFMOOd6dn(f13), sEssj.pCMOplmOO(f13));
                i = i != i3 ? i + 1 : 1;
            }
        }
        if (f != null) {
            fFloatValue = f.floatValue();
        } else {
            Iterator it = arrayList2.iterator();
            if (!it.hasNext()) {
                hLre3N.yzolvGg();
                return null;
            }
            float fMin = ((sAD3B3i) it.next()).ezDzCv6;
            while (it.hasNext()) {
                fMin = Math.min(fMin, ((sAD3B3i) it.next()).ezDzCv6);
            }
            fFloatValue = fMin;
        }
        yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(arrayList2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = yll1sUdFZ2CUi.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it2;
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            Object next = vga4y9fVar.next();
            Float fValueOf = Float.valueOf(((sAD3B3i) arrayList2.get(((Number) next).intValue())).ezDzCv6);
            Object arrayList3 = linkedHashMap.get(fValueOf);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                linkedHashMap.put(fValueOf, arrayList3);
            }
            ((List) arrayList3).add(next);
        }
        float[] fArr = new float[arrayList2.size()];
        Iterator it3 = linkedHashMap.values().iterator();
        while (true) {
            int i4 = 2;
            if (!it3.hasNext()) {
                float f14 = fFloatValue;
                float f15 = 0.0f;
                ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                int size = arrayList2.size();
                int i5 = 0;
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList2.get(i6);
                    i6++;
                    int i7 = i5 + 1;
                    if (i5 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    sAD3B3i sad3b3i = (sAD3B3i) obj;
                    float fUl9uLJUM = fArr[i5];
                    boolean z = lRzXLP.whjgU;
                    ArrayList arrayList5 = (ArrayList) dfmsijd.AAWjF6fH;
                    ArrayList arrayList6 = (ArrayList) dfmsijd.QVd7WzeM;
                    ArrayList arrayList7 = (ArrayList) dfmsijd.ETXmI;
                    if (arrayList7.size() < i4 || dfmsijd.ul9uLJUM() <= 1.0E-5f) {
                        Float f16 = (Float) BVWVeKmIb.Jtx7w0m(arrayList7);
                        float fFloatValue2 = f16 != null ? f16.floatValue() : f15;
                        Float f17 = (Float) BVWVeKmIb.Jtx7w0m(arrayList5);
                        f2 = f15;
                        sW62Fp7sx = new SW62Fp7sx(fFloatValue2, f17 != null ? f17.floatValue() : f15, z ? -1.0f : 1.0f, f2);
                    } else {
                        if (z) {
                            fUl9uLJUM = dfmsijd.ul9uLJUM() - fUl9uLJUM;
                        }
                        if (dfmsijd.ADIKda) {
                            fUl9uLJUM = (dfmsijd.ul9uLJUM() + (fUl9uLJUM % dfmsijd.ul9uLJUM())) % dfmsijd.ul9uLJUM();
                            if (z && fUl9uLJUM == f15) {
                                fUl9uLJUM = dfmsijd.ul9uLJUM();
                            }
                        }
                        int iNypfFTf = oq9Xze3p.NypfFTf(arrayList6);
                        int i8 = 1;
                        while (i8 < iNypfFTf) {
                            int i9 = (i8 + iNypfFTf) >>> 1;
                            if (((Number) arrayList6.get(i9)).floatValue() < fUl9uLJUM) {
                                i8 = i9 + 1;
                            } else {
                                iNypfFTf = i9;
                            }
                        }
                        float fFloatValue3 = ((Number) arrayList6.get(i8)).floatValue();
                        int i10 = i8 - 1;
                        Object obj2 = arrayList6.get(i10);
                        obj2.getClass();
                        float fFloatValue4 = fFloatValue3 - ((Number) obj2).floatValue();
                        float fFloatValue5 = ((Number) arrayList7.get(i8)).floatValue();
                        Object obj3 = arrayList7.get(i10);
                        obj3.getClass();
                        float fFloatValue6 = (fFloatValue5 - ((Number) obj3).floatValue()) / fFloatValue4;
                        float fFloatValue7 = ((Number) arrayList5.get(i8)).floatValue();
                        Object obj4 = arrayList5.get(i10);
                        obj4.getClass();
                        float fFloatValue8 = (fFloatValue7 - ((Number) obj4).floatValue()) / fFloatValue4;
                        Object obj5 = arrayList6.get(i10);
                        obj5.getClass();
                        float fFloatValue9 = fUl9uLJUM - ((Number) obj5).floatValue();
                        float f18 = z ? -1.0f : 1.0f;
                        sW62Fp7sx = new SW62Fp7sx((fFloatValue6 * fFloatValue9) + ((Number) arrayList7.get(i10)).floatValue(), (fFloatValue9 * fFloatValue8) + ((Number) arrayList5.get(i10)).floatValue(), fFloatValue6 * f18, fFloatValue8 * f18);
                        f2 = f15;
                    }
                    float f19 = sad3b3i.ezDzCv6;
                    float f20 = f19 - f14;
                    float f21 = sW62Fp7sx.ul9uLJUM;
                    float f22 = sW62Fp7sx.f6rOkeW - (f21 * f20);
                    float f23 = sW62Fp7sx.ezDzCv6;
                    float f24 = (f20 * f23) + sW62Fp7sx.whjgU;
                    boolean z2 = lRzXLP.ezDzCv6;
                    arrayList4.add(new SW62Fp7sx(f22, f24, z2 ? f23 : 1.0f, z2 ? f21 : f2, (sad3b3i.f6rOkeW + sad3b3i.whjgU) / 2.0f, f19, f23, f21));
                    arrayList2 = arrayList;
                    i5 = i7;
                    f15 = f2;
                    i4 = 2;
                }
                return arrayList4;
            }
            List list2 = (List) it3.next();
            Iterator it4 = list2.iterator();
            if (!it4.hasNext()) {
                hLre3N.yzolvGg();
                return null;
            }
            int iIntValue = ((Number) it4.next()).intValue();
            float fMin2 = ((sAD3B3i) arrayList2.get(iIntValue)).f6rOkeW + ((sAD3B3i) arrayList2.get(iIntValue)).ul9uLJUM;
            while (it4.hasNext()) {
                int iIntValue2 = ((Number) it4.next()).intValue();
                fMin2 = Math.min(fMin2, ((sAD3B3i) arrayList2.get(iIntValue2)).f6rOkeW + ((sAD3B3i) arrayList2.get(iIntValue2)).ul9uLJUM);
            }
            Iterator it5 = list2.iterator();
            if (!it5.hasNext()) {
                hLre3N.yzolvGg();
                return null;
            }
            int iIntValue3 = ((Number) it5.next()).intValue();
            float fMax = ((sAD3B3i) arrayList2.get(iIntValue3)).whjgU + ((sAD3B3i) arrayList2.get(iIntValue3)).ul9uLJUM;
            while (it5.hasNext()) {
                int iIntValue4 = ((Number) it5.next()).intValue();
                fMax = Math.max(fMax, ((sAD3B3i) arrayList2.get(iIntValue4)).whjgU + ((sAD3B3i) arrayList2.get(iIntValue4)).ul9uLJUM);
            }
            int iIntValue5 = ((Number) BVWVeKmIb.K54fJgGL(list2)).intValue();
            int iIntValue6 = ((Number) BVWVeKmIb.Kw4VCW3(list2)).intValue();
            float f25 = ((((sAD3B3i) arrayList2.get(iIntValue5)).f6rOkeW + ((sAD3B3i) arrayList2.get(iIntValue5)).whjgU) / 2.0f) + ((sAD3B3i) arrayList2.get(iIntValue5)).ul9uLJUM;
            float f26 = ((((sAD3B3i) arrayList2.get(iIntValue6)).f6rOkeW + ((sAD3B3i) arrayList2.get(iIntValue6)).whjgU) / 2.0f) + ((sAD3B3i) arrayList2.get(iIntValue6)).ul9uLJUM;
            float fUl9uLJUM2 = (dfmsijd.ul9uLJUM() - f5) - lRzXLP.UgSSdblux;
            int i11 = LsJQc.f6rOkeW[fvyDl.ordinal()];
            if (i11 != i) {
                f3 = (i11 == 2 || i11 == 3) ? fUl9uLJUM2 - (fMax - fMin2) : 0.0f;
            } else {
                f3 = (fUl9uLJUM2 - (fMax - fMin2)) / 2.0f;
            }
            float f27 = f3 + f5;
            Iterator it6 = list2.iterator();
            int i12 = 0;
            while (it6.hasNext()) {
                int i13 = i12 + 1;
                int iIntValue7 = ((Number) it6.next()).intValue();
                float f28 = fMin2;
                sAD3B3i sad3b3i2 = (sAD3B3i) arrayList2.get(iIntValue7);
                float f29 = f5;
                float f30 = ((sad3b3i2.f6rOkeW + sad3b3i2.whjgU) / 2.0f) + sad3b3i2.ul9uLJUM;
                if (lRzXLP.ul9uLJUM) {
                    f4 = f30;
                    if (list2.size() > 1) {
                        float f31 = f26 - f25;
                        if (Math.abs(f31) > 1.0E-5f) {
                            fWhjgU = v9PYFr2V.whjgU(fUl9uLJUM2, f31, i12 / (list2.size() - 1), (f29 + f4) - f25);
                        }
                    }
                    fArr[iIntValue7] = fWhjgU;
                    i12 = i13;
                    fMin2 = f28;
                    f5 = f29;
                    fFloatValue = fFloatValue;
                    i = 1;
                } else {
                    f4 = f30;
                }
                fWhjgU = (f27 + f4) - f28;
                fArr[iIntValue7] = fWhjgU;
                i12 = i13;
                fMin2 = f28;
                f5 = f29;
                fFloatValue = fFloatValue;
                i = 1;
            }
        }
    }

    public static wrznDVW v1apS(long j) {
        return new wrznDVW("cam_".concat(FrFCZD.DVehOvVpO(6, AbstractC1173yk.UhKhm3qDn())), "Camera", rMiNPd.CAMERA, new Qcmk62(0.0f, 7, (String) null), new m9fuUr(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2047), false, null, 0L, j, null, null, true, false, false, null, null, null, null, null, false, null, 2094688);
    }

    public static final List vm8bbaTX(float f, List list) {
        if (f == 1.0f || list.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((AXn6vn2N) it.next()).whjgU(new HlQXtZ6tK(f, 11)));
        }
        return arrayList;
    }

//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v18 ??, new type: float[]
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v31 ??, new type: java.lang.Float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v31 ??, new type: java.lang.Float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v37 ??, new type: java.lang.Float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v37 ??, new type: java.lang.Float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v38 ??, new type: float
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//     Caused by: java.lang.NullPointerException
//      */
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v38 ??, new type: float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v39 ??, new type: float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v40 ??, new type: float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v42 ??, new type: float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v43 ??, new type: java.lang.Float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v29 ??, new type: java.lang.Float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v30 ??, new type: java.lang.Float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v31 ??, new type: float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v32 ??, new type: float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v33 ??, new type: float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v34 ??, new type: float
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
//     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v35 ??, new type: java.lang.Float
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
//         jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v38 ??, new type: float
//         	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//         	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//         Caused by: java.lang.NullPointerException
//         */
    public static float vnhhF08tq(core.wrznDVW r22, float r23, core.yluye r24) {
//         /*
//             Method dump skipped, instruction units count: 557
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):float");
    }

    public static final double w1oFEcp8(float f) {
        return (((double) f) * 0.017453292519943295d) / 2.0d;
    }

    public static double[] wDcZsq(double[] dArr) {
        return new double[]{-dArr[0], -dArr[1], -dArr[2], dArr[3]};
    }

    public static LinkedHashMap wG8XtF(String str, float f, float f2, List list, Set set) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i;
        Set setVeVFw0SX;
        Iterator it;
        float f3;
        Float f4;
        str.getClass();
        set.getClass();
        Float fValueOf = Float.valueOf(f);
        Float f5 = null;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 1.0f) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 200.0f;
        Float fValueOf2 = Float.valueOf(f2);
        if (Math.abs(f2) <= Float.MAX_VALUE && f2 > 1.0f) {
            f5 = fValueOf2;
        }
        float fFloatValue2 = f5 != null ? f5.floatValue() : 200.0f;
        float fMax = Math.max(fFloatValue, fFloatValue2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        switch (str.hashCode()) {
            case -1422241156:
                if (str.equals("repeater_path")) {
                    linkedHashMap.put("sizeX", Float.valueOf(4.0f * fMax));
                    linkedHashMap.put("sizeY", Float.valueOf(2.6f * fMax));
                    linkedHashMap.put("waveAmplitude", Float.valueOf(0.6f * fMax));
                    linkedHashMap.put("waveLength", Float.valueOf(fMax * 2.0f));
                }
                break;
            case -1142157935:
                if (str.equals("repeater_morph")) {
                    linkedHashMap.put("size", Float.valueOf(fMax * 4.0f));
                }
                break;
            case -436781176:
                if (str.equals("repeater")) {
                    linkedHashMap.put("cellX", Float.valueOf(fFloatValue * 1.15f));
                    linkedHashMap.put("cellY", Float.valueOf(fFloatValue2 * 1.15f));
                    linkedHashMap.put("spacing", Float.valueOf(1.15f * fMax));
                    linkedHashMap.put("stepX", Float.valueOf(0.9f * fFloatValue));
                    linkedHashMap.put("radius", Float.valueOf(1.6f * fMax));
                    linkedHashMap.put("spread", Float.valueOf(fMax * 0.32f));
                    linkedHashMap.put("areaX", Float.valueOf(fFloatValue * 5.0f));
                    linkedHashMap.put("areaY", Float.valueOf(fFloatValue2 * 5.0f));
                }
                break;
            case 146735240:
                if (str.equals("repeater_proximity")) {
                    linkedHashMap.put("radius", Float.valueOf(fMax * 1.8f));
                }
                break;
        }
        switch (str.hashCode()) {
            case -1239880202:
                if (str.equals("repeater_stagger")) {
                    arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (kpF3wsvz.efpUr(((HyAptSK) obj).whjgU, str)) {
                            arrayList.add(obj);
                        }
                    }
                    arrayList2 = new ArrayList();
                    size = arrayList.size();
                    i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        f4 = (Float) ((HyAptSK) obj2).ul9uLJUM.get("seed");
                        if (f4 != null) {
                            arrayList2.add(f4);
                        }
                    }
                    setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList2);
                    if (!list.isEmpty()) {
                        it = list.iterator();
                        while (it.hasNext()) {
                            if (kpF3wsvz.efpUr(((HyAptSK) it.next()).whjgU, str)) {
                                f3 = 1.0f;
                                while (true) {
                                    if (!setVeVFw0SX.contains(Float.valueOf(f3))) {
                                        if (f3 != 1.0f && !list.isEmpty()) {
                                            Iterator it2 = list.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    HyAptSK hyAptSK = (HyAptSK) it2.next();
                                                    if (!kpF3wsvz.efpUr(hyAptSK.whjgU, str) || hyAptSK.ul9uLJUM.get("seed") != null) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    f3 += 1.0f;
                                }
                                linkedHashMap.put("seed", Float.valueOf(f3));
                                break;
                            }
                        }
                    }
                }
                break;
            case -1151398932:
                if (str.equals("repeater_color")) {
                    arrayList = new ArrayList();
                    while (r11.hasNext()) {
                        if (kpF3wsvz.efpUr(((HyAptSK) obj).whjgU, str)) {
                            arrayList.add(obj);
                        }
                    }
                    arrayList2 = new ArrayList();
                    size = arrayList.size();
                    i = 0;
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        f4 = (Float) ((HyAptSK) obj3).ul9uLJUM.get("seed");
                        if (f4 != null) {
                            arrayList2.add(f4);
                        }
                    }
                    setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList2);
                    if (!list.isEmpty()) {
                        it = list.iterator();
                        while (it.hasNext()) {
                            if (kpF3wsvz.efpUr(((HyAptSK) it.next()).whjgU, str)) {
                                f3 = 1.0f;
                                while (true) {
                                    if (!setVeVFw0SX.contains(Float.valueOf(f3))) {
                                        if (f3 != 1.0f) {
                                        }
                                    }
                                    f3 += 1.0f;
                                }
                                linkedHashMap.put("seed", Float.valueOf(f3));
                                break;
                            }
                        }
                    }
                }
                break;
            case -1142157935:
                if (str.equals("repeater_morph")) {
                    arrayList = new ArrayList();
                    while (r11.hasNext()) {
                        if (kpF3wsvz.efpUr(((HyAptSK) obj).whjgU, str)) {
                            arrayList.add(obj);
                        }
                    }
                    arrayList2 = new ArrayList();
                    size = arrayList.size();
                    i = 0;
                    while (i < size) {
                        Object obj4 = arrayList.get(i);
                        i++;
                        f4 = (Float) ((HyAptSK) obj4).ul9uLJUM.get("seed");
                        if (f4 != null) {
                            arrayList2.add(f4);
                        }
                    }
                    setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList2);
                    if (!list.isEmpty()) {
                        it = list.iterator();
                        while (it.hasNext()) {
                            if (kpF3wsvz.efpUr(((HyAptSK) it.next()).whjgU, str)) {
                                f3 = 1.0f;
                                while (true) {
                                    if (!setVeVFw0SX.contains(Float.valueOf(f3))) {
                                        if (f3 != 1.0f) {
                                        }
                                    }
                                    f3 += 1.0f;
                                }
                                linkedHashMap.put("seed", Float.valueOf(f3));
                                break;
                            }
                        }
                    }
                }
                break;
            case -436781176:
                if (str.equals("repeater")) {
                    arrayList = new ArrayList();
                    while (r11.hasNext()) {
                        if (kpF3wsvz.efpUr(((HyAptSK) obj).whjgU, str)) {
                            arrayList.add(obj);
                        }
                    }
                    arrayList2 = new ArrayList();
                    size = arrayList.size();
                    i = 0;
                    while (i < size) {
                        Object obj5 = arrayList.get(i);
                        i++;
                        f4 = (Float) ((HyAptSK) obj5).ul9uLJUM.get("seed");
                        if (f4 != null) {
                            arrayList2.add(f4);
                        }
                    }
                    setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList2);
                    if (!list.isEmpty()) {
                        it = list.iterator();
                        while (it.hasNext()) {
                            if (kpF3wsvz.efpUr(((HyAptSK) it.next()).whjgU, str)) {
                                f3 = 1.0f;
                                while (true) {
                                    if (!setVeVFw0SX.contains(Float.valueOf(f3))) {
                                        if (f3 != 1.0f) {
                                        }
                                    }
                                    f3 += 1.0f;
                                }
                                linkedHashMap.put("seed", Float.valueOf(f3));
                                break;
                            }
                        }
                    }
                }
                break;
            case -190756422:
                if (str.equals("repeater_randomize")) {
                    arrayList = new ArrayList();
                    while (r11.hasNext()) {
                        if (kpF3wsvz.efpUr(((HyAptSK) obj).whjgU, str)) {
                            arrayList.add(obj);
                        }
                    }
                    arrayList2 = new ArrayList();
                    size = arrayList.size();
                    i = 0;
                    while (i < size) {
                        Object obj6 = arrayList.get(i);
                        i++;
                        f4 = (Float) ((HyAptSK) obj6).ul9uLJUM.get("seed");
                        if (f4 != null) {
                            arrayList2.add(f4);
                        }
                    }
                    setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList2);
                    if (!list.isEmpty()) {
                        it = list.iterator();
                        while (it.hasNext()) {
                            if (kpF3wsvz.efpUr(((HyAptSK) it.next()).whjgU, str)) {
                                f3 = 1.0f;
                                while (true) {
                                    if (!setVeVFw0SX.contains(Float.valueOf(f3))) {
                                        if (f3 != 1.0f) {
                                        }
                                    }
                                    f3 += 1.0f;
                                }
                                linkedHashMap.put("seed", Float.valueOf(f3));
                                break;
                            }
                        }
                    }
                }
                break;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (!set.contains((String) entry.getKey())) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap2;
    }

    public static final boolean wZgCypW(ArrayList arrayList, long j, long j2) {
        AXn6vn2N aXn6vn2N;
        if (j2 - j > 1 && !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                bDihOsQ bdihosqCaRhJh1 = CaRhJh1(j, j2, (List) obj);
                if (((bdihosqCaRhJh1 == null || (aXn6vn2N = bdihosqCaRhJh1.f6rOkeW) == null) ? null : aXn6vn2N.ETXmI) == d24Zke.HOLD) {
                    return true;
                }
            }
        }
        return false;
    }

    public wrznDVW A05T2PMh(long j, String str) {
        str.getClass();
        x6BCUG x6bcugVIhQS3 = VIhQS3(str);
        return new wrznDVW("shape_" + str + "_" + System.currentTimeMillis(), x6bcugVIhQS3.f6rOkeW, rMiNPd.SHAPE, new dqe5KkZ(x6bcugVIhQS3.ezDzCv6, ((long) an1.nRQYckxJL(x6bcugVIhQS3.whjgU)) & 4294967295L, x6bcugVIhQS3.pCMOplmOO, x6bcugVIhQS3.ADIKda, x6bcugVIhQS3.UgSSdblux, x6bcugVIhQS3.ul9uLJUM, x6bcugVIhQS3.l844Z, x6bcugVIhQS3.HFMOOd6dn, 6156), new m9fuUr(0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2016), false, null, j, j + 5000, null, null, false, false, false, null, null, null, null, null, false, null, 2096736);
    }

    @Override // core.VyuNBw
    public Map AAWjF6fH(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        return null;
    }

    @Override // core.VyuNBw
    public J3bWI ADIKda(gUo9vfan guo9vfan, Float f, Collection collection, boolean z) {
        guo9vfan.getClass();
        return rDFDM.f6rOkeW;
    }

    @Override // core.VyuNBw
    public Map ETXmI(gUo9vfan guo9vfan, Float f) {
        guo9vfan.getClass();
        return null;
    }

    @Override // core.VyuNBw
    public AQxJ86p36 HFMOOd6dn(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        return null;
    }

    public Object O6GpiiET(Context context, CIEeezFy cIEeezFy, xIoW1C xiow1c, String str, long j, long j2, ZoQjxgQI zoQjxgQI) throws Throwable {
        g0k98qR g0k98qr;
        ExecutorService executorService;
        if (zoQjxgQI instanceof g0k98qR) {
            g0k98qr = (g0k98qR) zoQjxgQI;
            int i = g0k98qr.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                g0k98qr.ETXmI = i - Integer.MIN_VALUE;
            } else {
                g0k98qr = new g0k98qR(this, zoQjxgQI);
            }
        } else {
            g0k98qr = new g0k98qR(this, zoQjxgQI);
        }
        g0k98qR g0k98qr2 = g0k98qr;
        Object objK54fJgGL = g0k98qr2.AAWjF6fH;
        int i2 = g0k98qr2.ETXmI;
        if (i2 != 0) {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            executorService = g0k98qr2.ADIKda;
            try {
                s6jImW7A.rGxYDgGQl(objK54fJgGL);
                executorService.shutdown();
                return objK54fJgGL;
            } catch (Throwable th) {
                th = th;
                executorService.shutdown();
                throw th;
            }
        }
        s6jImW7A.rGxYDgGQl(objK54fJgGL);
        int i3 = xiow1c.f6rOkeW;
        int i4 = xiow1c.whjgU;
        int iMax = Math.max(1, i3);
        int iMax2 = Math.max(1, i4);
        float fMin = Math.min(1.0f, 1024.0f / Math.max(iMax, iMax2));
        int[] iArr = {Math.max(1, QJYaQJypl.JYycKj(iMax * fMin)), Math.max(1, QJYaQJypl.JYycKj(iMax2 * fMin))};
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        try {
            executorServiceNewSingleThreadExecutor.getClass();
            try {
                ypHWXh yphwxh = new ypHWXh(executorServiceNewSingleThreadExecutor);
                VX2ki4cp8 vX2ki4cp8 = new VX2ki4cp8(context, iArr, xiow1c, cIEeezFy, str, j, j2, null);
                g0k98qr2.ADIKda = executorServiceNewSingleThreadExecutor;
                g0k98qr2.ETXmI = 1;
                objK54fJgGL = kpF3wsvz.K54fJgGL(yphwxh, vX2ki4cp8, g0k98qr2);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objK54fJgGL == chvqd) {
                    return chvqd;
                }
                executorService = executorServiceNewSingleThreadExecutor;
                executorService.shutdown();
                return objK54fJgGL;
            } catch (Throwable th2) {
                th = th2;
                executorService = executorServiceNewSingleThreadExecutor;
                executorService.shutdown();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // core.VyuNBw
    public H2ruV QVd7WzeM(gUo9vfan guo9vfan, Float f, String str, H2ruV h2ruV) {
        guo9vfan.getClass();
        str.getClass();
        h2ruV.getClass();
        return null;
    }

    @Override // core.w3qLGIUo8
    public boolean UgSSdblux(Object obj, Object obj2) {
        return false;
    }

    @Override // core.l3RCqHWn
    public Object ezDzCv6(C0969t1 c0969t1) {
        Object objADIKda = c0969t1.ADIKda(new oOwmwT(tpdBX5TzA.class, Executor.class));
        objADIKda.getClass();
        return new ypHWXh((Executor) objADIKda);
    }

    @Override // core.Hawi2
    public RIs4oPKOG f6rOkeW() {
        return yzolvGg;
    }

    @Override // core.Hawi2
    public bf7HG getLayoutDirection() {
        return ETXmI;
    }

//   0x01e6: PHI (r10v2 android.media.MediaCodec) = (r10v3 android.media.MediaCodec), (r10v4 android.media.MediaCodec) binds: [B:94:0x01e2, B:118:0x0275] A[DONT_GENERATE, DONT_INLINE]
//   0x01e6: PHI (r11v1 ??) = (r11v2 ??), (r11v3 ??) binds: [B:94:0x01e2, B:118:0x0275] A[DONT_GENERATE, DONT_INLINE]] */
//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    public java.lang.Object kYyJL6z(java.lang.String r30, long r31, long r33, core.HZG6iE9 r35, core.GDlMcAC r36, core.ZoQjxgQI r37) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 712
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    @Override // core.Hawi2
    public long l844Z() {
        return 9205357640488583168L;
    }

    @Override // core.VyuNBw
    public H2ruV pCMOplmOO(gUo9vfan guo9vfan, String str, String str2, H2ruV h2ruV) {
        guo9vfan.getClass();
        str.getClass();
        str2.getClass();
        h2ruV.getClass();
        return null;
    }

    
//         if (r0 == r15) goto L64;
//      */
    
//         if (r0 == null) goto L26;
//      */
    
//         if (r4 == r15) goto L64;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public java.lang.Object rGxYDgGQl(core.wrznDVW r19, java.util.List r20, long r21, java.lang.Long r23, core.VflyhM r24, core.ZoQjxgQI r25) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 367
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public String toString() {
        switch (this.ADIKda) {
            case 21:
                return "Default stack-based caller finder";
            default:
                return super.toString();
        }
    }

    @Override // core.eal0ih
    public Rect ul9uLJUM(Activity activity) throws Exception {
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
            objInvoke.getClass();
            return new Rect((Rect) objInvoke);
        } catch (Exception e) {
            if ((e instanceof NoSuchFieldException) || (e instanceof NoSuchMethodException) || (e instanceof IllegalAccessException) || (e instanceof InvocationTargetException)) {
                return KM7m9.AAWjF6fH.ul9uLJUM(activity);
            }
            throw e;
        }
    }

    @Override // core.w3qLGIUo8
    public void whjgU(O4vlU o4vlU) {
        o4vlU.clear();
    }

    @Override // core.kSsNXz1
    public long yzolvGg(ZsGXTw2sM zsGXTw2sM, int i) {
        return ((QM13DLl5f) zsGXTw2sM.yzolvGg).AAWjF6fH(i);
    }
}

