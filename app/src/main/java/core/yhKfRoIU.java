package core;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.opengl.Matrix;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.text.TextUtils;
import android.webkit.WebView;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

public class yhKfRoIU implements hFrXrc7c, l3RCqHWn, RujTb, MQJI7Wx {
    public final /* synthetic */ int ADIKda;
    public static final yhKfRoIU AAWjF6fH = new yhKfRoIU(1);
    public static final eSRj9Unh QVd7WzeM = new eSRj9Unh();
    public static final yhKfRoIU ETXmI = new yhKfRoIU(4);
    public static final yhKfRoIU yzolvGg = new yhKfRoIU(5);
    public static final float[] LyrUgTu = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    public static final String[] wZgCypW = new String[0];
    public static final yhKfRoIU K9OlLG = new yhKfRoIU(8);
    public static final yhKfRoIU VqSO4Lt = new yhKfRoIU(12);
    public static final yhKfRoIU qLct9R1Ik = new yhKfRoIU(14);
    public static final yhKfRoIU rj2oTU = new yhKfRoIU(16);
    public static final yhKfRoIU rGxYDgGQl = new yhKfRoIU(17);
    public static final D2CINDfAp O6GpiiET = new D2CINDfAp(1.0f, 1.0f);
    public static final w0AmcI v1apS = new w0AmcI(16);
    public static final w0AmcI LjzdkTaiR = new w0AmcI(17);
    public static final w0AmcI kYyJL6z = new w0AmcI(18);
    public static final w0AmcI u7AVZt5 = new w0AmcI(19);
    public static final yhKfRoIU nccOKIk2y = new yhKfRoIU(22);
    public static final kwZbp0 efpUr = new kwZbp0();
    public static final yhKfRoIU wG8XtF = new yhKfRoIU(26);
    public static final yhKfRoIU YjE2wtb2 = new yhKfRoIU(27);
    public static final yhKfRoIU wDcZsq = new yhKfRoIU(28);
    public static final yhKfRoIU JDp16 = new yhKfRoIU(29);

    public /* synthetic */ yhKfRoIU(int i) {
        this.ADIKda = i;
    }

    public static ArrayList A05T2PMh(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        context.getClass();
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            runningAppProcesses = iSrlW8ZYG.ADIKda;
        }
        ArrayList arrayListY5Wb1RRUB = BVWVeKmIb.y5Wb1RRUB(runningAppProcesses);
        ArrayList arrayList = new ArrayList();
        int size = arrayListY5Wb1RRUB.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListY5Wb1RRUB.get(i3);
            i3++;
            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) obj2;
            xEp0Zl xep0zl = new xEp0Zl();
            String str2 = runningAppProcessInfo.processName;
            if (str2 == null) {
                hLre3N.HFMOOd6dn("Null processName");
                return null;
            }
            xep0zl.f6rOkeW = str2;
            xep0zl.whjgU = runningAppProcessInfo.pid;
            byte b = (byte) (xep0zl.l844Z | 1);
            xep0zl.ezDzCv6 = runningAppProcessInfo.importance;
            xep0zl.l844Z = (byte) (b | 2);
            xep0zl.ul9uLJUM = kpF3wsvz.efpUr(str2, str);
            xep0zl.l844Z = (byte) (xep0zl.l844Z | 4);
            arrayList2.add(xep0zl.f6rOkeW());
        }
        return arrayList2;
    }

    public static double[] ABtCvv(double[] dArr, int i, int i2, double[] dArr2, double d, double d2, double d3, double d4) {
        double dWhjgU;
        int i3 = i * 2;
        double d5 = dArr[i3];
        double d6 = dArr[i3 + 1];
        int i4 = i2 * 2;
        double d7 = dArr[i4];
        double d8 = dArr[i4 + 1];
        int length = dArr2.length;
        double d9 = 0.0d;
        double d10 = 0.0d;
        double d11 = 0.0d;
        double d12 = 0.0d;
        double d13 = 0.0d;
        for (int i5 = 0; i5 < length; i5++) {
            double d14 = dArr2[i5];
            double d15 = 1.0d - d14;
            double d16 = d15 * d15 * d15;
            double d17 = 3.0d * d15;
            double d18 = d15 * d17 * d14;
            double d19 = d17 * d14 * d14;
            double d20 = d14 * d14 * d14;
            double d21 = d * d18;
            double d22 = d2 * d18;
            double d23 = d3 * d19;
            double d24 = d4 * d19;
            d9 = (d22 * d22) + (d21 * d21) + d9;
            d11 = (d22 * d24) + (d21 * d23) + d11;
            d10 = (d24 * d24) + (d23 * d23) + d10;
            int i6 = (i + i5) * 2;
            double d25 = d16 + d18;
            double d26 = d19 + d20;
            double d27 = dArr[i6] - ((d7 * d26) + (d5 * d25));
            double d28 = dArr[i6 + 1] - ((d26 * d8) + (d25 * d6));
            d13 = (d22 * d28) + (d21 * d27) + d13;
            d12 = (d24 * d28) + (d23 * d27) + d12;
        }
        double d29 = (d9 * d10) - (d11 * d11);
        double d30 = d7 - d5;
        double d31 = d8 - d6;
        double dSqrt = Math.sqrt((d31 * d31) + (d30 * d30));
        if (Math.abs(d29) > 1.0E-12d) {
            double d32 = d12;
            double d33 = d11;
            dWhjgU = H6OWkXZ5h.whjgU(d32, d33, d13 * d10, d29);
            d12 = d32;
            d11 = d33;
        } else {
            dWhjgU = 0.0d;
        }
        double dWhjgU2 = Math.abs(d29) > 1.0E-12d ? H6OWkXZ5h.whjgU(d11, d13, d9 * d12, d29) : 0.0d;
        double d34 = 1.0E-6d * dSqrt;
        if (dWhjgU < d34 || dWhjgU2 < d34) {
            dWhjgU = dSqrt / 3.0d;
            dWhjgU2 = dWhjgU;
        }
        return new double[]{d5, d6, (d * dWhjgU) + d5, (d2 * dWhjgU) + d6, (d3 * dWhjgU2) + d7, (dWhjgU2 * d4) + d8, d7, d8};
    }

    public static final void BeCsUfuE(LinkedHashMap linkedHashMap, QoGMi qoGMi, wrznDVW wrzndvw) {
        int i = 0;
        while (wrzndvw != null) {
            int i2 = i + 1;
            if (i >= 32 || linkedHashMap.put(wrzndvw.f6rOkeW, wrzndvw) != null) {
                return;
            }
            String str = wrzndvw.QVd7WzeM;
            wrzndvw = str != null ? (wrznDVW) qoGMi.whjgU.get(str) : null;
            i = i2;
        }
    }

    public static float[] CaRhJh1(float f, float f2, m9fuUr m9fuur, float[] fArr) {
        m9fuur.getClass();
        float f3 = m9fuur.HFMOOd6dn * f;
        float f4 = m9fuur.pCMOplmOO * f2;
        float[] fArr2 = new float[16];
        Matrix.setIdentityM(fArr2, 0);
        Matrix.translateM(fArr2, 0, m9fuur.f6rOkeW, m9fuur.whjgU, -m9fuur.ADIKda);
        Matrix.translateM(fArr2, 0, f3, f4, 0.0f);
        Matrix.rotateM(fArr2, 0, m9fuur.l844Z, 0.0f, 0.0f, 1.0f);
        Matrix.rotateM(fArr2, 0, m9fuur.QVd7WzeM, 0.0f, 1.0f, 0.0f);
        Matrix.rotateM(fArr2, 0, m9fuur.AAWjF6fH, 1.0f, 0.0f, 0.0f);
        Matrix.scaleM(fArr2, 0, m9fuur.ezDzCv6, m9fuur.ul9uLJUM, 1.0f);
        Matrix.translateM(fArr2, 0, -f3, -f4, 0.0f);
        float[] fArr3 = new float[16];
        Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
        return fArr3;
    }

    public static HashMap DVehOvVpO(CIEeezFy cIEeezFy, long j, xIoW1C xiow1c, long j2) {
        cIEeezFy.getClass();
        xiow1c.getClass();
        List list = cIEeezFy.f6rOkeW;
        float f = xiow1c.f6rOkeW;
        float f2 = xiow1c.whjgU;
        int i = xiow1c.ezDzCv6;
        list.getClass();
        return psoBTDn.yzolvGg(new psoBTDn(list, (f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d))), f, f2, i), new qf9sQXl(cIEeezFy, 1), j, ofb4fG(cIEeezFy, xiow1c, j2));
    }

    public static rENLZK DeqBrqJkz(List list, JVpAf jVpAf) {
        boolean z;
        int i;
        Object next;
        iSrlW8ZYG isrlw8zyg;
        boolean z2;
        iSrlW8ZYG isrlw8zyg2;
        double[] dArr;
        double d;
        double d2;
        list.getClass();
        jVpAf.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            z = true;
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            float[] fArr = (float[]) it.next();
            if (fArr.length < 6) {
                dArr = null;
                break;
            }
            ArrayList arrayList2 = new ArrayList(fArr.length / 2);
            ArrayList arrayList3 = new ArrayList(fArr.length / 2);
            int length = fArr.length / 2;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    while (arrayList2.size() > 1 && IexGxNR(((Number) BVWVeKmIb.K54fJgGL(arrayList2)).doubleValue(), ((Number) BVWVeKmIb.K54fJgGL(arrayList3)).doubleValue(), ((Number) BVWVeKmIb.Kw4VCW3(arrayList2)).doubleValue(), ((Number) BVWVeKmIb.Kw4VCW3(arrayList3)).doubleValue()) <= 1.0E-4d) {
                        arrayList2.remove(arrayList2.size() - 1);
                        arrayList3.remove(arrayList3.size() - 1);
                    }
                    boolean z3 = true;
                    while (z3 && arrayList2.size() >= 3) {
                        z3 = false;
                        int i3 = 0;
                        while (i3 < arrayList2.size() && arrayList2.size() >= 3) {
                            int size = ((arrayList2.size() + i3) - 1) % arrayList2.size();
                            int i4 = i3 + 1;
                            int size2 = i4 % arrayList2.size();
                            double dDoubleValue = ((Number) arrayList2.get(i3)).doubleValue();
                            Object obj = arrayList2.get(size);
                            obj.getClass();
                            double dDoubleValue2 = dDoubleValue - ((Number) obj).doubleValue();
                            double dDoubleValue3 = ((Number) arrayList3.get(i3)).doubleValue();
                            Object obj2 = arrayList3.get(size);
                            obj2.getClass();
                            double dDoubleValue4 = dDoubleValue3 - ((Number) obj2).doubleValue();
                            double dDoubleValue5 = ((Number) arrayList2.get(size2)).doubleValue();
                            Object obj3 = arrayList2.get(i3);
                            obj3.getClass();
                            double dDoubleValue6 = dDoubleValue5 - ((Number) obj3).doubleValue();
                            double dDoubleValue7 = ((Number) arrayList3.get(size2)).doubleValue();
                            Object obj4 = arrayList3.get(i3);
                            obj4.getClass();
                            double dDoubleValue8 = dDoubleValue7 - ((Number) obj4).doubleValue();
                            if (Math.abs((dDoubleValue2 * dDoubleValue8) - (dDoubleValue4 * dDoubleValue6)) > Math.sqrt(((dDoubleValue8 * dDoubleValue8) + (dDoubleValue6 * dDoubleValue6)) * ((dDoubleValue4 * dDoubleValue4) + (dDoubleValue2 * dDoubleValue2))) * 1.0E-9d) {
                                Object obj5 = arrayList2.get(size);
                                obj5.getClass();
                                double dDoubleValue9 = ((Number) obj5).doubleValue();
                                Object obj6 = arrayList3.get(size);
                                obj6.getClass();
                                double dDoubleValue10 = ((Number) obj6).doubleValue();
                                Object obj7 = arrayList2.get(size2);
                                obj7.getClass();
                                double dDoubleValue11 = ((Number) obj7).doubleValue();
                                Object obj8 = arrayList3.get(size2);
                                obj8.getClass();
                                if (IexGxNR(dDoubleValue9, dDoubleValue10, dDoubleValue11, ((Number) obj8).doubleValue()) > 1.0E-4d) {
                                    i3 = i4;
                                }
                            }
                            arrayList2.remove(i3);
                            arrayList3.remove(i3);
                            z3 = true;
                        }
                    }
                    if (arrayList2.size() < 3) {
                        break;
                    }
                    int size3 = arrayList2.size() * 2;
                    double[] dArr2 = new double[size3];
                    while (i < size3) {
                        Object obj9 = i % 2 == 0 ? arrayList2.get(i / 2) : arrayList3.get(i / 2);
                        obj9.getClass();
                        dArr2[i] = ((Number) obj9).doubleValue();
                        i++;
                    }
                    if (Math.abs(K9OlLG(dArr2)) > 1.0E-4d) {
                        dArr = dArr2;
                        break;
                    }
                } else {
                    int i5 = i2 * 2;
                    double d3 = fArr[i5];
                    double d4 = fArr[i5 + 1];
                    if (Math.abs(d3) <= Double.MAX_VALUE && Math.abs(d4) <= Double.MAX_VALUE) {
                        if (arrayList2.isEmpty()) {
                            d = d4;
                            d2 = d3;
                        } else {
                            d2 = d3;
                            d = d4;
                            if (IexGxNR(((Number) BVWVeKmIb.Kw4VCW3(arrayList2)).doubleValue(), ((Number) BVWVeKmIb.Kw4VCW3(arrayList3)).doubleValue(), d2, d) > 1.0E-4d) {
                            }
                            i2++;
                        }
                        arrayList2.add(Double.valueOf(d2));
                        arrayList3.add(Double.valueOf(d));
                        i2++;
                    }
                }
                dArr = null;
                break;
            }
            if (dArr != null) {
                arrayList.add(dArr);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        iSrlW8ZYG isrlw8zyg3 = iSrlW8ZYG.ADIKda;
        if (zIsEmpty) {
            return new rENLZK(new double[0], isrlw8zyg3, new int[0]);
        }
        if (jVpAf != JVpAf.AAWjF6fH) {
            Iterator it2 = arrayList.iterator();
            if (!it2.hasNext()) {
                hLre3N.yzolvGg();
                return null;
            }
            Object next2 = it2.next();
            if (it2.hasNext()) {
                double dAbs = Math.abs(K9OlLG((double[]) next2));
                do {
                    Object next3 = it2.next();
                    double dAbs2 = Math.abs(K9OlLG((double[]) next3));
                    if (Double.compare(dAbs, dAbs2) < 0) {
                        next2 = next3;
                        dAbs = dAbs2;
                    }
                } while (it2.hasNext());
            }
            double d5 = K9OlLG((double[]) next2) > 0.0d ? 1.0d : -1.0d;
            int size4 = arrayList.size();
            int length2 = 0;
            int i6 = 0;
            while (i6 < size4) {
                Object obj10 = arrayList.get(i6);
                i6++;
                length2 += ((double[]) obj10).length;
            }
            double[] dArr3 = new double[length2];
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            int size5 = arrayList.size();
            int length3 = 0;
            int i7 = 0;
            while (i7 < size5) {
                Object obj11 = arrayList.get(i7);
                i7++;
                double[] dArrZcicS = (double[]) obj11;
                boolean z4 = K9OlLG(dArrZcicS) * d5 > 0.0d;
                if ((K9OlLG(dArrZcicS) > 0.0d) != z4) {
                    dArrZcicS = ZcicS(dArrZcicS);
                }
                int length4 = dArrZcicS.length / 2;
                int[] iArr = new int[length4];
                for (int i8 = 0; i8 < length4; i8++) {
                    iArr[i8] = (length3 / 2) + i8;
                }
                vgE25n5N.CaRhJh1(dArrZcicS, dArr3, length3, 12);
                length3 += dArrZcicS.length;
                if (z4) {
                    arrayList4.add(iArr);
                } else {
                    arrayList5.add(iArr);
                }
            }
            HashMap map = new HashMap();
            ArrayList arrayList6 = new ArrayList();
            Iterator it3 = arrayList5.iterator();
            it3.getClass();
            while (it3.hasNext()) {
                Object next4 = it3.next();
                next4.getClass();
                int[] iArr2 = (int[]) next4;
                ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(arrayList4, 10));
                int size6 = arrayList4.size();
                int i9 = 0;
                while (i9 < size6) {
                    Object obj12 = arrayList4.get(i9);
                    i9++;
                    int[] iArr3 = (int[]) obj12;
                    int length5 = iArr2.length;
                    int i10 = 0;
                    int i11 = 0;
                    while (i10 < length5) {
                        int i12 = iArr2[i10] * 2;
                        double d6 = dArr3[i12];
                        double d7 = dArr3[i12 + 1];
                        int length6 = iArr3.length - 1;
                        Iterator it4 = it3;
                        int length7 = iArr3.length;
                        int i13 = length6;
                        int i14 = 0;
                        boolean z5 = false;
                        while (i14 < length7) {
                            int i15 = iArr3[i14] * 2;
                            double d8 = dArr3[i15];
                            double d9 = dArr3[i15 + 1];
                            int i16 = iArr3[i13] * 2;
                            double d10 = dArr3[i16];
                            double d11 = dArr3[i16 + 1];
                            if ((d9 > d7) != (d11 > d7)) {
                                if (d6 < (((d7 - d9) * (d10 - d8)) / (d11 - d9)) + d8) {
                                    z5 = !z5;
                                }
                            }
                            i14++;
                            length7 = length7;
                            i13 = i14;
                        }
                        if (z5) {
                            i11++;
                        }
                        i10++;
                        it3 = it4;
                    }
                    arrayList7.add(new yluye(iArr3, Integer.valueOf(i11)));
                    it3 = it3;
                }
                Iterator it5 = it3;
                ArrayList arrayList8 = new ArrayList();
                int size7 = arrayList7.size();
                int i17 = 0;
                while (i17 < size7) {
                    Object obj13 = arrayList7.get(i17);
                    i17++;
                    if (((Number) ((yluye) obj13).AAWjF6fH).intValue() > 0) {
                        arrayList8.add(obj13);
                    }
                }
                yluye yluyeVar = (yluye) BVWVeKmIb.vw9q9qHLp(arrayList8, new c4uZ0(new H6eEapd(10), 3, dArr3));
                int[] iArr4 = yluyeVar != null ? (int[]) yluyeVar.ADIKda : null;
                if (iArr4 == null) {
                    if (iArr2.length != 0) {
                        int[] iArr5 = new int[iArr2.length];
                        int length8 = iArr2.length - 1;
                        if (length8 >= 0) {
                            int i18 = 0;
                            while (true) {
                                iArr5[length8 - i18] = iArr2[i18];
                                if (i18 == length8) {
                                    break;
                                }
                                i18++;
                            }
                        }
                        iArr2 = iArr5;
                    }
                    arrayList6.add(iArr2);
                } else {
                    Object arrayList9 = map.get(iArr4);
                    if (arrayList9 == null) {
                        arrayList9 = new ArrayList();
                        map.put(iArr4, arrayList9);
                    }
                    ((Collection) arrayList9).add(iArr2);
                }
                it3 = it5;
            }
            lPmhInb lpmhinb = new lPmhInb(0, (byte) 0);
            ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList6, arrayList4);
            int size8 = arrayListUwABhz.size();
            int i19 = 0;
            while (i19 < size8) {
                Object obj14 = arrayListUwABhz.get(i19);
                i19++;
                int[] iArr6 = (int[]) obj14;
                List list2 = (List) map.get(iArr6);
                if (list2 == null) {
                    list2 = isrlw8zyg3;
                }
                jFnKp(dArr3, v1apS(dArr3, iArr6, list2, false), lpmhinb);
            }
            ArrayList arrayListUwABhz2 = BVWVeKmIb.UwABhz(arrayList6, arrayList4);
            Collection collectionValues = map.values();
            collectionValues.getClass();
            return new rENLZK(dArr3, BVWVeKmIb.UwABhz(vughN.vm8bbaTX(collectionValues), arrayListUwABhz2), Arrays.copyOf(lpmhinb.whjgU, lpmhinb.ezDzCv6));
        }
        ArrayList arrayList10 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size9 = arrayList.size();
        int i20 = 0;
        while (i20 < size9) {
            Object obj15 = arrayList.get(i20);
            i20++;
            arrayList10.add(Double.valueOf(Math.abs(K9OlLG((double[]) obj15))));
        }
        yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(arrayList);
        ArrayList arrayList11 = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi, 10));
        Iterator it6 = yll1sUdFZ2CUi.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it6;
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            int iNextInt = vga4y9fVar.nextInt();
            yLL1s yll1sUdFZ2CUi2 = oq9Xze3p.udFZ2CUi(arrayList);
            ArrayList arrayList12 = new ArrayList();
            Iterator it7 = yll1sUdFZ2CUi2.iterator();
            while (true) {
                vga4y9f vga4y9fVar2 = (vga4y9f) it7;
                if (vga4y9fVar2.QVd7WzeM) {
                    Object next5 = vga4y9fVar2.next();
                    int iIntValue = ((Number) next5).intValue();
                    if (((Number) arrayList10.get(iIntValue)).doubleValue() > ((Number) arrayList10.get(iNextInt)).doubleValue()) {
                        double[] dArr4 = (double[]) arrayList.get(iIntValue);
                        double[] dArr5 = (double[]) arrayList.get(iNextInt);
                        int length9 = dArr5.length / 2;
                        z2 = z;
                        int i21 = i;
                        int i22 = i21;
                        while (i21 < length9) {
                            int i23 = i21 + 1;
                            int i24 = i21 * 2;
                            int i25 = (i23 % length9) * 2;
                            double d12 = (dArr5[i24] + dArr5[i25]) / 2.0d;
                            double d13 = (dArr5[i24 + 1] + dArr5[i25 + 1]) / 2.0d;
                            int length10 = dArr4.length / 2;
                            int i26 = 0;
                            boolean z6 = false;
                            while (true) {
                                if (i26 >= length10) {
                                    isrlw8zyg2 = isrlw8zyg3;
                                    if (!z6) {
                                        i22++;
                                        break;
                                    }
                                    i++;
                                    break;
                                }
                                int i27 = i26 + 1;
                                isrlw8zyg2 = isrlw8zyg3;
                                int length11 = i27 % (dArr4.length / 2);
                                int i28 = i26 * 2;
                                double d14 = dArr4[i28];
                                double d15 = dArr4[i28 + 1];
                                int i29 = length11 * 2;
                                double d16 = dArr4[i29];
                                double d17 = dArr4[i29 + 1];
                                if (tbvUv(d14, d15, d16, d17, d12, d13)) {
                                    break;
                                }
                                if ((d15 > d13 ? z2 : false) != (d17 > d13 ? z2 : false)) {
                                    if (d12 < (((d13 - d15) * (d16 - d14)) / (d17 - d15)) + d14) {
                                        z6 = !z6;
                                    }
                                }
                                i26 = i27;
                                isrlw8zyg3 = isrlw8zyg2;
                            }
                            i21 = i23;
                            isrlw8zyg3 = isrlw8zyg2;
                        }
                        isrlw8zyg = isrlw8zyg3;
                        if (i > i22) {
                            arrayList12.add(next5);
                        }
                    } else {
                        isrlw8zyg = isrlw8zyg3;
                        z2 = z;
                    }
                    z = z2;
                    isrlw8zyg3 = isrlw8zyg;
                    i = 0;
                }
            }
            arrayList11.add(arrayList12);
            i = 0;
        }
        iSrlW8ZYG isrlw8zyg4 = isrlw8zyg3;
        boolean z7 = z;
        ArrayList arrayList13 = new ArrayList(vughN.nRQYckxJL(arrayList11, 10));
        int size10 = arrayList11.size();
        int i30 = 0;
        while (i30 < size10) {
            Object obj16 = arrayList11.get(i30);
            i30++;
            arrayList13.add(Integer.valueOf(((List) obj16).size()));
        }
        int size11 = arrayList.size();
        int length12 = 0;
        int i31 = 0;
        while (i31 < size11) {
            Object obj17 = arrayList.get(i31);
            i31++;
            length12 += ((double[]) obj17).length;
        }
        double[] dArr6 = new double[length12];
        ArrayList arrayList14 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size12 = arrayList.size();
        int i32 = 0;
        int length13 = 0;
        int i33 = 0;
        while (i33 < size12) {
            Object obj18 = arrayList.get(i33);
            i33++;
            int i34 = i32 + 1;
            if (i32 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            double[] dArrZcicS2 = (double[]) obj18;
            if ((K9OlLG(dArrZcicS2) > 0.0d ? z7 : false) != (((Number) arrayList13.get(i32)).intValue() % 2 == 0 ? z7 : false)) {
                dArrZcicS2 = ZcicS(dArrZcicS2);
            }
            int length14 = dArrZcicS2.length / 2;
            int[] iArr7 = new int[length14];
            for (int i35 = 0; i35 < length14; i35++) {
                iArr7[i35] = (length13 / 2) + i35;
            }
            vgE25n5N.CaRhJh1(dArrZcicS2, dArr6, length13, 12);
            length13 += dArrZcicS2.length;
            arrayList14.add(iArr7);
            i32 = i34;
        }
        HashMap map2 = new HashMap();
        int size13 = arrayList.size();
        for (int i36 = 0; i36 < size13; i36++) {
            if (((Number) arrayList13.get(i36)).intValue() % 2 != 0) {
                Iterable iterable = (Iterable) arrayList11.get(i36);
                ArrayList arrayList15 = new ArrayList();
                for (Object obj19 : iterable) {
                    if (((Number) arrayList13.get(((Number) obj19).intValue())).intValue() == ((Number) arrayList13.get(i36)).intValue() - 1) {
                        arrayList15.add(obj19);
                    }
                }
                Iterator it8 = arrayList15.iterator();
                if (it8.hasNext()) {
                    next = it8.next();
                    if (it8.hasNext()) {
                        double dDoubleValue12 = ((Number) arrayList10.get(((Number) next).intValue())).doubleValue();
                        do {
                            Object next6 = it8.next();
                            double dDoubleValue13 = ((Number) arrayList10.get(((Number) next6).intValue())).doubleValue();
                            if (Double.compare(dDoubleValue12, dDoubleValue13) > 0) {
                                next = next6;
                                dDoubleValue12 = dDoubleValue13;
                            }
                        } while (it8.hasNext());
                    }
                } else {
                    next = null;
                }
                Integer num = (Integer) next;
                if (num != null) {
                    Object arrayList16 = map2.get(num);
                    if (arrayList16 == null) {
                        arrayList16 = new ArrayList();
                        map2.put(num, arrayList16);
                    }
                    ((Collection) arrayList16).add(arrayList14.get(i36));
                }
            }
        }
        yLL1s yll1sUdFZ2CUi3 = oq9Xze3p.udFZ2CUi(arrayList);
        ArrayList arrayList17 = new ArrayList();
        Iterator it9 = yll1sUdFZ2CUi3.iterator();
        while (true) {
            vga4y9f vga4y9fVar3 = (vga4y9f) it9;
            if (!vga4y9fVar3.QVd7WzeM) {
                break;
            }
            Object next7 = vga4y9fVar3.next();
            if (((Number) arrayList13.get(((Number) next7).intValue())).intValue() % 2 == 0) {
                arrayList17.add(next7);
            }
        }
        lPmhInb lpmhinb2 = new lPmhInb(0, (byte) 0);
        int size14 = arrayList17.size();
        int i37 = 0;
        while (i37 < size14) {
            Object obj20 = arrayList17.get(i37);
            i37++;
            int iIntValue2 = ((Number) obj20).intValue();
            int[] iArr8 = (int[]) arrayList14.get(iIntValue2);
            List list3 = (List) map2.get(Integer.valueOf(iIntValue2));
            if (list3 == null) {
                list3 = isrlw8zyg4;
            }
            jFnKp(dArr6, v1apS(dArr6, iArr8, list3, z7), lpmhinb2);
            z7 = true;
        }
        ArrayList arrayList18 = new ArrayList(vughN.nRQYckxJL(arrayList17, 10));
        int size15 = arrayList17.size();
        int i38 = 0;
        while (i38 < size15) {
            Object obj21 = arrayList17.get(i38);
            i38++;
            arrayList18.add((int[]) arrayList14.get(((Number) obj21).intValue()));
        }
        Collection collectionValues2 = map2.values();
        collectionValues2.getClass();
        return new rENLZK(dArr6, BVWVeKmIb.UwABhz(vughN.vm8bbaTX(collectionValues2), arrayList18), Arrays.copyOf(lpmhinb2.whjgU, lpmhinb2.ezDzCv6));
    }

    public static final long ETXmI(Bitmap bitmap, N0EFTfx n0EFTfx) {
        Bitmap bitmap2;
        int i = n0EFTfx.whjgU;
        int i2 = n0EFTfx.ezDzCv6;
        if (i == bitmap.getWidth() && i2 == bitmap.getHeight()) {
            bitmap2 = bitmap;
        } else {
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i2, true);
            bitmapCreateScaledBitmap.getClass();
            bitmap2 = bitmapCreateScaledBitmap;
        }
        try {
            int[] iArr = new int[i * i2];
            bitmap2.getPixels(iArr, 0, i, 0, 0, i, i2);
            fWKegs fwkegs = new fWKegs();
            fWKegs fwkegs2 = new fWKegs();
            fWKegs fwkegs3 = new fWKegs();
            fWKegs fwkegs4 = new fWKegs();
            if (n0EFTfx.whjgU()) {
                for (int i3 = 0; i3 < i2; i3++) {
                    for (int i4 = 0; i4 < i; i4++) {
                        if (n0EFTfx.f6rOkeW(i4, i3) >= 128 && (n0EFTfx.f6rOkeW(i4 - 1, i3) < 128 || n0EFTfx.f6rOkeW(i4 + 1, i3) < 128 || n0EFTfx.f6rOkeW(i4, i3 - 1) < 128 || n0EFTfx.f6rOkeW(i4, i3 + 1) < 128)) {
                            HyZdy(fwkegs, fwkegs2, fwkegs3, fwkegs4, iArr[(i3 * i) + i4]);
                        }
                    }
                }
            }
            if (fwkegs4.ADIKda == 0) {
                for (int i5 = 0; i5 < i2; i5++) {
                    for (int i6 = 0; i6 < i; i6++) {
                        if (i6 == 0 || i5 == 0 || i6 == i - 1 || i5 == i2 - 1) {
                            HyZdy(fwkegs, fwkegs2, fwkegs3, fwkegs4, iArr[(i5 * i) + i6]);
                        }
                    }
                }
            }
            long j = fwkegs4.ADIKda;
            if (j == 0) {
                return 4286611584L;
            }
            return ((fwkegs2.ADIKda / j) << 8) | ((fwkegs.ADIKda / j) << 16) | 4278190080L | (fwkegs3.ADIKda / j);
        } finally {
            if (bitmap2 != bitmap) {
                bitmap2.recycle();
            }
        }
    }

    public static final int GzHHoVv(owCtUf owctuf, To5tjQ to5tjQ, int i) {
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
        linkedHashMap.put("buffer", 0);
        linkedHashMap.put("byteOffset", Integer.valueOf(i));
        linkedHashMap.put("byteLength", Integer.valueOf(to5tjQ.QVd7WzeM - i));
        owctuf.LyrUgTu(gs0LuPN);
        return owctuf.f6rOkeW.size() - 1;
    }

    public static final void HyZdy(fWKegs fwkegs, fWKegs fwkegs2, fWKegs fwkegs3, fWKegs fwkegs4, int i) {
        fwkegs.ADIKda += (long) ((i >> 16) & 255);
        fwkegs2.ADIKda += (long) ((i >> 8) & 255);
        fwkegs3.ADIKda += (long) (i & 255);
        fwkegs4.ADIKda++;
    }

    public static List ICM9sxe(p1HJVeMJ1 p1hjvemj1) {
        p1hjvemj1.getClass();
        pqQzwqi3 pqqzwqi3 = new pqQzwqi3("kind", p1hjvemj1.f6rOkeW.ordinal(), 0.0f, 3.0f, true);
        pqQzwqi3 pqqzwqi4 = new pqQzwqi3("intensity", p1hjvemj1.whjgU, 0.0f, 100.0f, false);
        H2ruV h2ruV = p1hjvemj1.ezDzCv6;
        return oq9Xze3p.w1oFEcp8(pqqzwqi3, pqqzwqi4, new pqQzwqi3("color.r", h2ruV.f6rOkeW, 0.0f, 1.0f, false), new pqQzwqi3("color.g", h2ruV.whjgU, 0.0f, 1.0f, false), new pqQzwqi3("color.b", h2ruV.ezDzCv6, 0.0f, 1.0f, false), new pqQzwqi3("coneAngle", p1hjvemj1.ul9uLJUM, 1.0f, 179.0f, false), new pqQzwqi3("coneSoftness", p1hjvemj1.l844Z, 0.0f, 1.0f, false), new pqQzwqi3("falloff", p1hjvemj1.UgSSdblux ? 1.0f : 0.0f, 0.0f, 1.0f, true), new pqQzwqi3("radius", p1hjvemj1.HFMOOd6dn, 1.0f, 1000000.0f, false), new pqQzwqi3("castShadows", p1hjvemj1.pCMOplmOO ? 1.0f : 0.0f, 0.0f, 1.0f, true), new pqQzwqi3("shadowDarkness", p1hjvemj1.ADIKda, 0.0f, 1.0f, false), new pqQzwqi3("shadowSoftness", p1hjvemj1.AAWjF6fH, 0.0f, 4.0f, false));
    }

    public static Gs0LuPN Iae6nVod2(String str) {
        Object qTFpCLH;
        if (str != null) {
            try {
                qTFpCLH = UwABhz(str);
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            Gs0LuPN gs0LuPN = (Gs0LuPN) qTFpCLH;
            if (gs0LuPN != null) {
                return gs0LuPN;
            }
        }
        return new Gs0LuPN();
    }

    public static double IexGxNR(double d, double d2, double d3, double d4) {
        double d5 = d - d3;
        double d6 = d2 - d4;
        return (d6 * d6) + (d5 * d5);
    }

    public static float[] IlzY9q(float[] fArr, m9fuUr m9fuur, float f, float f2, float f3, float f4, float f5, float f6) {
        fArr.getClass();
        m9fuur.getClass();
        float[] fArr2 = new float[16];
        Matrix.setIdentityM(fArr2, 0);
        Matrix.translateM(fArr2, 0, m9fuur.f6rOkeW, m9fuur.whjgU, 0.0f);
        Matrix.translateM(fArr2, 0, f5, f6, 0.0f);
        Matrix.rotateM(fArr2, 0, m9fuur.l844Z, 0.0f, 0.0f, 1.0f);
        Matrix.scaleM(fArr2, 0, m9fuur.ezDzCv6, m9fuur.ul9uLJUM, 1.0f);
        Matrix.translateM(fArr2, 0, -f5, -f6, 0.0f);
        Matrix.translateM(fArr2, 0, f, f2, 0.0f);
        Matrix.scaleM(fArr2, 0, f3, f4, 1.0f);
        float[] fArr3 = new float[16];
        Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
        return fArr3;
    }

    public static double JDp16(double[] dArr, ArrayList arrayList, int i) {
        int size = arrayList.size();
        int iIntValue = ((Number) arrayList.get(((i + size) - 1) % size)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i)).intValue();
        int iIntValue3 = ((Number) arrayList.get((i + 1) % size)).intValue();
        int i2 = iIntValue2 * 2;
        double d = dArr[i2];
        int i3 = iIntValue * 2;
        double d2 = d - dArr[i3];
        int i4 = iIntValue3 * 2;
        double d3 = dArr[i4 + 1];
        double d4 = dArr[i2 + 1];
        return ((d3 - d4) * d2) - ((dArr[i4] - d) * (d4 - dArr[i3 + 1]));
    }

    public static bERKTYS2P JYycKj(CIEeezFy cIEeezFy, xIoW1C xiow1c, long j) {
        VLibvLcJ vLibvLcJ = new VLibvLcJ(63, null);
        cIEeezFy.getClass();
        xiow1c.getClass();
        return vLibvLcJ.f6rOkeW(new cABbVyey9(wG8XtF(cIEeezFy, xiow1c, j), new qf9sQXl(cIEeezFy, 1), ofb4fG(cIEeezFy, xiow1c, j), true, false), cIEeezFy.f6rOkeW, wG8XtF(cIEeezFy, xiow1c, j));
    }

    public static float[] Je7HgT(float f, float f2, m9fuUr m9fuur, float[] fArr) {
        float[] fArr2 = new float[16];
        Matrix.setIdentityM(fArr2, 0);
        Matrix.translateM(fArr2, 0, m9fuur.f6rOkeW, m9fuur.whjgU, -m9fuur.ADIKda);
        Matrix.translateM(fArr2, 0, f, f2, 0.0f);
        Matrix.rotateM(fArr2, 0, m9fuur.l844Z, 0.0f, 0.0f, 1.0f);
        Matrix.rotateM(fArr2, 0, m9fuur.QVd7WzeM, 0.0f, 1.0f, 0.0f);
        Matrix.rotateM(fArr2, 0, m9fuur.AAWjF6fH, 1.0f, 0.0f, 0.0f);
        Matrix.scaleM(fArr2, 0, m9fuur.ezDzCv6, m9fuur.ul9uLJUM, 1.0f);
        Matrix.translateM(fArr2, 0, -f, -f2, 0.0f);
        float[] fArr3 = new float[16];
        Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
        return fArr3;
    }

    public static p1HJVeMJ1 Jtx7w0m(hykPaUvU hykpauvu, String str, p1HJVeMJ1 p1hjvemj1, long j, DK9QFO dk9qfo) {
        boolean z;
        float f;
        float f2;
        float f3;
        boolean z2;
        float f4;
        float f5;
        float fFloatValue;
        float fJ8bBm6Bc;
        DK9QFO dk9qfo2 = dk9qfo;
        str.getClass();
        p1hjvemj1.getClass();
        p1HJVeMJ1 p1hjvemj1KpJ6UDC = p1hjvemj1;
        for (pqQzwqi3 pqqzwqi3 : ICM9sxe(p1hjvemj1)) {
            if (!hykpauvu.UgSSdblux(str, pqqzwqi3.f6rOkeW()).isEmpty() || (dk9qfo2 != null && dk9qfo2.f6rOkeW(str, pqqzwqi3.f6rOkeW()))) {
                String strF6rOkeW = pqqzwqi3.f6rOkeW();
                float f6 = pqqzwqi3.whjgU;
                float f7 = pqqzwqi3.ezDzCv6;
                float f8 = pqqzwqi3.ul9uLJUM;
                boolean z3 = pqqzwqi3.l844Z;
                if (dk9qfo2 != null) {
                    z2 = z3;
                    Float fL844Z = dk9qfo2.l844Z(hykpauvu, str, strF6rOkeW, j, new li92Nyw(hykpauvu, str, strF6rOkeW, z3, f6, f7, f8));
                    if (fL844Z != null) {
                        fFloatValue = fL844Z.floatValue();
                        f5 = f7;
                        f4 = f8;
                    } else {
                        f = f6;
                        f2 = f7;
                        z = z2;
                        f3 = f8;
                    }
                    fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, f5, f4);
                    if (z2) {
                        fJ8bBm6Bc = (int) fJ8bBm6Bc;
                    }
                    p1hjvemj1KpJ6UDC = kpJ6UDC(p1hjvemj1KpJ6UDC, pqqzwqi3.f6rOkeW(), fJ8bBm6Bc);
                    dk9qfo2 = dk9qfo;
                } else {
                    z = z3;
                    f = f6;
                    f2 = f7;
                    f3 = f8;
                }
                float fADIKda = t78RT.ADIKda(hykpauvu, str, strF6rOkeW, z, f, f2, f3, j);
                z2 = z;
                f4 = f3;
                f5 = f2;
                fFloatValue = fADIKda;
                fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, f5, f4);
                if (z2) {
                    fJ8bBm6Bc = (int) fJ8bBm6Bc;
                }
                p1hjvemj1KpJ6UDC = kpJ6UDC(p1hjvemj1KpJ6UDC, pqqzwqi3.f6rOkeW(), fJ8bBm6Bc);
                dk9qfo2 = dk9qfo;
            }
        }
        return p1hjvemj1KpJ6UDC;
    }

    public static boolean K54fJgGL(long j, List list) {
        list.getClass();
        if (list.size() >= 3) {
            long j2 = 4294967295L;
            char c = ' ';
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    long j3 = ((GXIrryl0) it.next()).f6rOkeW;
                    if (Math.abs(Float.intBitsToFloat((int) (j3 >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (j3 & 4294967295L))) > Float.MAX_VALUE) {
                    }
                }
            }
            int size = list.size();
            int i = 0;
            boolean z = false;
            boolean z2 = false;
            while (i < size) {
                long j4 = ((GXIrryl0) list.get(i)).f6rOkeW;
                i++;
                long j5 = ((GXIrryl0) list.get(i % list.size())).f6rOkeW;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j5 >> c));
                char c2 = c;
                int i2 = (int) (j4 >> c2);
                long j6 = j2;
                int i3 = (int) (j4 & j6);
                float fIntBitsToFloat2 = ((Float.intBitsToFloat((int) (j & j6)) - Float.intBitsToFloat(i3)) * (fIntBitsToFloat - Float.intBitsToFloat(i2))) - ((Float.intBitsToFloat((int) (j >> c2)) - Float.intBitsToFloat(i2)) * (Float.intBitsToFloat((int) (j5 & j6)) - Float.intBitsToFloat(i3)));
                if (fIntBitsToFloat2 > 0.0f) {
                    z = true;
                }
                if (fIntBitsToFloat2 < 0.0f) {
                    z2 = true;
                }
                if (z && z2) {
                    return false;
                }
                c = c2;
                j2 = j6;
            }
            return true;
        }
        return false;
    }

    public static double K9OlLG(double[] dArr) {
        dArr.getClass();
        int length = dArr.length / 2;
        int i = 0;
        double dNccOKIk2y = 0.0d;
        while (i < length) {
            int i2 = i + 1;
            int i3 = i * 2;
            int i4 = (i2 % length) * 2;
            dNccOKIk2y = x81uH1X.nccOKIk2y(dArr[i4], dArr[i3 + 1], dArr[i3] * dArr[i4 + 1], dNccOKIk2y);
            i = i2;
        }
        return dNccOKIk2y / 2.0d;
    }

    public static m9fuUr KGq6Kc274(CIEeezFy cIEeezFy, String str, long j, xIoW1C xiow1c, long j2) {
        cIEeezFy.getClass();
        str.getClass();
        xiow1c.getClass();
        List list = cIEeezFy.f6rOkeW;
        float f = xiow1c.f6rOkeW;
        float f2 = xiow1c.whjgU;
        int i = xiow1c.ezDzCv6;
        list.getClass();
        return new psoBTDn(list, (f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d))), f, f2, i).QVd7WzeM(new qf9sQXl(cIEeezFy, 1), str, j, ofb4fG(cIEeezFy, xiow1c, j2));
    }

    public static ib3rYY Kw4VCW3(hykPaUvU hykpauvu, String str, ib3rYY ib3ryy, long j, DK9QFO dk9qfo) {
        Map mapU7AVZt5;
        u6rhnCywH u6rhncywh;
        float fFloatValue;
        float fVqSO4Lt;
        float fFloatValue2;
        float fVqSO4Lt2;
        u6rhnCywH u6rhncywhF6rOkeW;
        List list = ib3ryy.pCMOplmOO;
        if (!list.isEmpty()) {
            ArrayList arrayList = null;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                u6rhnCywH u6rhncywh2 = (u6rhnCywH) obj;
                String str2 = u6rhncywh2.f6rOkeW;
                Djsh1Uwy djsh1Uwy = u6rhncywh2.ezDzCv6;
                yluye yluyeVarMGCpGuKJ = mGCpGuKJ(hykpauvu, str, str2, u6rhncywh2.UgSSdblux, u6rhncywh2.HFMOOd6dn, j, dk9qfo);
                boolean z = yluyeVarMGCpGuKJ != null || LyrUgTu(dk9qfo, hykpauvu, str, H6OWkXZ5h.VqSO4Lt("pin:", str2, ":pos.x"));
                boolean z2 = yluyeVarMGCpGuKJ != null || LyrUgTu(dk9qfo, hykpauvu, str, H6OWkXZ5h.VqSO4Lt("pin:", str2, ":pos.y"));
                boolean z3 = djsh1Uwy == Djsh1Uwy.FRONT && LyrUgTu(dk9qfo, hykpauvu, str, H6OWkXZ5h.VqSO4Lt("pin:", str2, ":front"));
                boolean z4 = djsh1Uwy == Djsh1Uwy.BEND || djsh1Uwy == Djsh1Uwy.FREE;
                boolean z5 = z4 && LyrUgTu(dk9qfo, hykpauvu, str, H6OWkXZ5h.VqSO4Lt("pin:", str2, ":rot"));
                boolean z6 = z4 && LyrUgTu(dk9qfo, hykpauvu, str, H6OWkXZ5h.VqSO4Lt("pin:", str2, ":scale"));
                if (z || z2 || z3 || z5 || z6) {
                    Map map = u6rhncywh2.ADIKda;
                    if (z3) {
                        u6rhncywh = u6rhncywh2;
                        mapU7AVZt5 = H6OWkXZ5h.u7AVZt5("front", Float.valueOf(UhKhm3qDn(hykpauvu, str, u6rhncywh, j, dk9qfo)), map);
                    } else {
                        mapU7AVZt5 = map;
                        u6rhncywh = u6rhncywh2;
                    }
                    if (z5) {
                        mapU7AVZt5 = H6OWkXZ5h.u7AVZt5("rot", Float.valueOf(vw9q9qHLp(hykpauvu, str, u6rhncywh, j, dk9qfo)), mapU7AVZt5);
                    }
                    if (z6) {
                        mapU7AVZt5 = H6OWkXZ5h.u7AVZt5("scale", Float.valueOf(jaf6vzc1U(hykpauvu, str, u6rhncywh, j, dk9qfo)), mapU7AVZt5);
                    }
                    Map map2 = mapU7AVZt5;
                    if (
//                         jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r18v0 ??
//                         	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                         */
//                     /*
//                         Method dump skipped, instruction units count: 398
//                         To view this dump change 'Code comments level' option to 'DEBUG'
//                     */
//                     throw new UnsupportedOperationException("Not implemented: core.yhKfRoIU.Kw4VCW3(hykPaUvU, java.lang.String, ib3rYY, long, DK9QFO):ib3rYY");
                }

                public static int LjzdkTaiR(double[] dArr, ArrayList arrayList, int i, int i2) {
                    int iIntValue = ((Number) arrayList.get(i)).intValue();
                    int size = arrayList.size();
                    int i3 = -1;
                    for (int i4 = 0; i4 < size; i4++) {
                        int i5 = iIntValue * 2;
                        int iIntValue2 = ((Number) arrayList.get(i4)).intValue() * 2;
                        if (dArr[i5] == dArr[iIntValue2] && dArr[i5 + 1] == dArr[iIntValue2 + 1] && tGbU5au(dArr, arrayList, i4, i2) && (i3 < 0 || (rDKpR1(dArr, ((Number) arrayList.get(((arrayList.size() + i3) - 1) % arrayList.size())).intValue(), ((Number) arrayList.get(i3)).intValue(), ((Number) arrayList.get(((arrayList.size() + i4) - 1) % arrayList.size())).intValue()) > 0.0d && rDKpR1(dArr, ((Number) arrayList.get((i4 + 1) % arrayList.size())).intValue(), ((Number) arrayList.get(i3)).intValue(), ((Number) arrayList.get((i3 + 1) % arrayList.size())).intValue()) > 0.0d))) {
                            i3 = i4;
                        }
                    }
                    return i3 >= 0 ? i3 : i;
                }

                public static boolean LyrUgTu(DK9QFO dk9qfo, hykPaUvU hykpauvu, String str, String str2) {
                    if (hykpauvu.UgSSdblux(str, str2).isEmpty()) {
                        return (dk9qfo == null || dk9qfo.l844Z(hykpauvu, str, str2, 0L, new kyv9TVr(0)) == null) ? false : true;
                    }
                    return true;
                }

                public static float M2b6zB(float f, float f2, float f3, float f4, float f5) {
                    return (f2 * f4) + H6OWkXZ5h.YjE2wtb2(f2, f3, f, f5);
                }

                public static byte[] MknLd6D(oc864eBag oc864ebag, rQxAQQ rqxaqq, Yuw8yeiD yuw8yeiD) {
                    return SVzd8(oc864ebag, false, false, null, rqxaqq, yuw8yeiD);
                }

                public static ArrayList NrZbcH(CIEeezFy cIEeezFy, String str, long j, xIoW1C xiow1c, long j2, vIPEtc6 vipetc6) {
                    cIEeezFy.getClass();
                    str.getClass();
                    xiow1c.getClass();
                    qf9sQXl qf9sqxl = new qf9sQXl(cIEeezFy, 1);
                    List list = (List) cIEeezFy.efpUr.get(str);
                    if (list == null) {
                        list = iSrlW8ZYG.ADIKda;
                    }
                    return r20.UhKhm3qDn(qf9sqxl, str, list, j, ofb4fG(cIEeezFy, xiow1c, j2), vipetc6, new QoGMi(cIEeezFy.f6rOkeW));
                }

                public static ngElQn NypfFTf(wrznDVW wrzndvw, List list, dLG4I dlg4i) {
                    Object next;
                    wrzndvw.getClass();
                    list.getClass();
                    String str = wrzndvw.AAWjF6fH;
                    if (str != null) {
                        ArrayList arrayList = new ArrayList(2);
                        HashSet hashSet = new HashSet();
                        while (str != null && hashSet.add(str)) {
                            Iterator it = list.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
                            wrznDVW wrzndvw2 = (wrznDVW) next;
                            if (wrzndvw2 == null) {
                                break;
                            }
                            In7KqTJb in7KqTJb = (In7KqTJb) dlg4i.invoke(wrzndvw2);
                            if (in7KqTJb != null) {
                                arrayList.add(in7KqTJb);
                            }
                            str = wrzndvw2.AAWjF6fH;
                        }
                        if (!arrayList.isEmpty()) {
                            return new ngElQn(arrayList);
                        }
                    }
                    return null;
                }

                public static /* synthetic */ void Nz1TwXGk(rE0U8N re0u8n, ArrayList arrayList, eCWVYlLI ecwvylli, float[] fArr, JPznM1 jPznM1, List list, boolean z, dLG4I dlg4i, Nt31MBi nt31MBi, iBO9FsVB ibo9fsvb, float f, Map map, float[] fArr2, EXcUavk eXcUavk, OeH2scV0n oeH2scV0n, int i) {
                    j8bBm6Bc(re0u8n, arrayList, ecwvylli, fArr, jPznM1, list, z, dlg4i, nt31MBi, ibo9fsvb, f, map, true, (i & 8192) != 0 ? new float[]{1.0f, 1.0f, 1.0f, 1.0f} : fArr2, (i & 16384) != 0 ? null : eXcUavk, 1.0f, oeH2scV0n);
                }

                public static float O6GpiiET(yNf4kkN ynf4kkn, float f, float f2) {
                    lxsqNz lxsqnz = ynf4kkn.O6GpiiET;
                    if (lxsqnz != null && lxsqnz != null && ynf4kkn.K9OlLG == null) {
                        int i = z8uvgnw0.f6rOkeW[lxsqnz.whjgU.ordinal()];
                        if (i == 1) {
                            return 0.0f;
                        }
                        if (i != 2) {
                            if (i == 3) {
                                return f - f2;
                            }
                            hLre3N.ADIKda();
                            return 0.0f;
                        }
                    }
                    return (f - f2) / 2.0f;
                }

                public static float[] OOSfM96gc(float f, float f2, float f3, float f4, float f5, float f6) {
                    double radians = Math.toRadians(f);
                    double radians2 = Math.toRadians(f2);
                    double radians3 = Math.toRadians(f3);
                    double d = f5;
                    double d2 = f6;
                    double dCos = (Math.cos(radians) * d) - (Math.sin(radians) * d2);
                    double dCos2 = (Math.cos(radians) * d2) + (Math.sin(radians) * d);
                    double dSin = (Math.sin(radians2) * dCos2) + (Math.cos(radians2) * ((double) f4));
                    return new float[]{(float) ((Math.cos(radians3) * dSin) - (Math.sin(radians3) * dCos)), (float) ((Math.cos(radians3) * dCos) + (Math.sin(radians3) * dSin)), (float) ((Math.cos(radians2) * dCos2) + (Math.sin(radians2) * ((double) (-f4))))};
                }

                public static float[] OR3ZV9Ue(m9fuUr m9fuur, float f, float f2, float f3, float f4, float f5, float f6) {
                    m9fuur.getClass();
                    float f7 = m9fuur.HFMOOd6dn * f;
                    float f8 = m9fuur.pCMOplmOO * f2;
                    float[] fArr = new float[16];
                    Matrix.setIdentityM(fArr, 0);
                    Matrix.translateM(fArr, 0, m9fuur.f6rOkeW, m9fuur.whjgU, -m9fuur.ADIKda);
                    Matrix.translateM(fArr, 0, f7, f8, 0.0f);
                    Matrix.rotateM(fArr, 0, m9fuur.l844Z, 0.0f, 0.0f, 1.0f);
                    Matrix.rotateM(fArr, 0, m9fuur.QVd7WzeM, 0.0f, 1.0f, 0.0f);
                    Matrix.rotateM(fArr, 0, m9fuur.AAWjF6fH, 1.0f, 0.0f, 0.0f);
                    Matrix.scaleM(fArr, 0, m9fuur.ezDzCv6, m9fuur.ul9uLJUM, 1.0f);
                    Matrix.translateM(fArr, 0, -f7, -f8, 0.0f);
                    Matrix.translateM(fArr, 0, f3, f4, 0.0f);
                    Matrix.scaleM(fArr, 0, f5, f6, 1.0f);
                    return fArr;
                }

                public static final Bitmap QVd7WzeM(File file, int i) {
                    int i2;
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(file.getAbsolutePath(), options);
                    int i3 = options.outWidth;
                    if (i3 <= 0 || (i2 = options.outHeight) <= 0) {
                        return null;
                    }
                    rQxAQQ.pCMOplmOO.getClass();
                    rQxAQQ.f6rOkeW(((long) i3) * ((long) i2), 64000000L, "image pixels");
                    int iTGbU5au = vg0.tGbU5au(Math.max(options.outWidth, options.outHeight), i);
                    String absolutePath = file.getAbsolutePath();
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inSampleSize = iTGbU5au;
                    options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                    options2.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(absolutePath, options2);
                    if (bitmapDecodeFile == null) {
                        return null;
                    }
                    float fMin = Math.min(1.0f, i / Math.max(bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight()));
                    if (fMin < 1.0f) {
                        int iJYycKj = QJYaQJypl.JYycKj(bitmapDecodeFile.getWidth() * fMin);
                        if (iJYycKj < 1) {
                            iJYycKj = 1;
                        }
                        int iJYycKj2 = QJYaQJypl.JYycKj(bitmapDecodeFile.getHeight() * fMin);
                        if (iJYycKj2 < 1) {
                            iJYycKj2 = 1;
                        }
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeFile, iJYycKj, iJYycKj2, true);
                        bitmapCreateScaledBitmap.getClass();
                        if (bitmapCreateScaledBitmap != bitmapDecodeFile) {
                            bitmapDecodeFile.recycle();
                        }
                        bitmapDecodeFile = bitmapCreateScaledBitmap;
                    }
                    String absolutePath2 = file.getAbsolutePath();
                    absolutePath2.getClass();
                    return vg0.wZgCypW(bitmapDecodeFile, vg0.QsFrG(absolutePath2));
                }

                public static float QsFrG(m9fuUr m9fuur, float f, float f2, boolean z, float f3, float f4, ixiNe ixine) {
                    boolean z2;
                    float[] fArrCaRhJh1;
                    float[] fArr;
                    float[] fArr2;
                    float[] fArr3;
                    int i;
                    float f5;
                    float f6;
                    int i2;
                    float f7;
                    m9fuur.getClass();
                    ixine.getClass();
                    float fMax = Math.max(Math.abs(m9fuur.ezDzCv6), Math.abs(m9fuur.ul9uLJUM));
                    if (m9fuur.ADIKda == 0.0f && m9fuur.AAWjF6fH == 0.0f && m9fuur.QVd7WzeM == 0.0f) {
                        if (ixine.equals(ixiNe.ADIKda)) {
                            z2 = false;
                        }
                        if (z && z2 && f >= 1.0f && f2 >= 1.0f) {
                            fArrCaRhJh1 = CaRhJh1(f, f2, m9fuur, vMWSEP5G(f3, f4, ixine));
                            fArr = new float[4];
                            fArr2 = new float[4];
                            fArr3 = new float[4];
                            i = 0;
                            while (i < 4) {
                                if (i != 1 || i == 3) {
                                    f5 = f;
                                } else {
                                    f5 = 0.0f;
                                }
                                if (i >= 2) {
                                    f6 = f2;
                                } else {
                                    f6 = 0.0f;
                                }
                                float[] fArr4 = {f5, f6, 0.0f, 1.0f};
                                i2 = i;
                                Matrix.multiplyMV(fArr, 0, fArrCaRhJh1, 0, fArr4, 0);
                                f7 = fArr[3];
                                if (f7 <= 1.0E-4f) {
                                    fArr2[i2] = ((fArr[0] / f7) * f3) / 2.0f;
                                    fArr3[i2] = (((-fArr[1]) / f7) * f4) / 2.0f;
                                    i = i2 + 1;
                                }
                            }
                            return Math.max(Math.max((float) Math.hypot(fArr2[1] - fArr2[0], fArr3[1] - fArr3[0]), (float) Math.hypot(fArr2[3] - fArr2[2], fArr3[3] - fArr3[2])) / f, Math.max((float) Math.hypot(fArr2[2] - fArr2[0], fArr3[2] - fArr3[0]), (float) Math.hypot(fArr2[3] - fArr2[1], fArr3[3] - fArr3[1])) / f2);
                        }
                        return fMax;
                    }
                    z2 = true;
                    if (z) {
                        fArrCaRhJh1 = CaRhJh1(f, f2, m9fuur, vMWSEP5G(f3, f4, ixine));
                        fArr = new float[4];
                        fArr2 = new float[4];
                        fArr3 = new float[4];
                        i = 0;
                        while (i < 4) {
                            if (i != 1) {
                                f5 = f;
                            } else {
                                f5 = f;
                            }
                            if (i >= 2) {
                                f6 = f2;
                            } else {
                                f6 = 0.0f;
                            }
                            float[] fArr5 = {f5, f6, 0.0f, 1.0f};
                            i2 = i;
                            Matrix.multiplyMV(fArr, 0, fArrCaRhJh1, 0, fArr5, 0);
                            f7 = fArr[3];
                            if (f7 <= 1.0E-4f) {
                                fArr2[i2] = ((fArr[0] / f7) * f3) / 2.0f;
                                fArr3[i2] = (((-fArr[1]) / f7) * f4) / 2.0f;
                                i = i2 + 1;
                            }
                        }
                        return Math.max(Math.max((float) Math.hypot(fArr2[1] - fArr2[0], fArr3[1] - fArr3[0]), (float) Math.hypot(fArr2[3] - fArr2[2], fArr3[3] - fArr3[2])) / f, Math.max((float) Math.hypot(fArr2[2] - fArr2[0], fArr3[2] - fArr3[0]), (float) Math.hypot(fArr2[3] - fArr2[1], fArr3[3] - fArr3[1])) / f2);
                    }
                    return fMax;
                }

                public static Map RB9Whqf(CIEeezFy cIEeezFy, long j, xIoW1C xiow1c, long j2, vIPEtc6 vipetc6) {
                    cIEeezFy.getClass();
                    xiow1c.getClass();
                    return r20.ABtCvv(new qf9sQXl(cIEeezFy, 1), cIEeezFy.efpUr, j, ofb4fG(cIEeezFy, xiow1c, j2), vipetc6, new QoGMi(cIEeezFy.f6rOkeW));
                }

                public static float[] RJNeFuOXC(float[] fArr, m9fuUr m9fuur, float f, float f2, float f3, float f4, float f5, float f6) {
                    m9fuur.getClass();
                    float[] fArr2 = new float[16];
                    Matrix.setIdentityM(fArr2, 0);
                    Matrix.translateM(fArr2, 0, m9fuur.f6rOkeW, m9fuur.whjgU, -m9fuur.ADIKda);
                    Matrix.translateM(fArr2, 0, f5, f6, 0.0f);
                    Matrix.rotateM(fArr2, 0, m9fuur.l844Z, 0.0f, 0.0f, 1.0f);
                    Matrix.rotateM(fArr2, 0, m9fuur.QVd7WzeM, 0.0f, 1.0f, 0.0f);
                    Matrix.rotateM(fArr2, 0, m9fuur.AAWjF6fH, 1.0f, 0.0f, 0.0f);
                    Matrix.scaleM(fArr2, 0, m9fuur.ezDzCv6, m9fuur.ul9uLJUM, 1.0f);
                    Matrix.translateM(fArr2, 0, -f5, -f6, 0.0f);
                    Matrix.translateM(fArr2, 0, f, f2, 0.0f);
                    Matrix.scaleM(fArr2, 0, f3, f4, 1.0f);
                    float[] fArr3 = new float[16];
                    Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
                    return fArr3;
                }

                public static byte[] SVzd8(oc864eBag oc864ebag, boolean z, boolean z2, byte[] bArr, rQxAQQ rqxaqq, Yuw8yeiD yuw8yeiD) {
                    int i = 0;
                    oc864ebag.getClass();
                    int[] iArr = oc864ebag.whjgU;
                    rqxaqq.getClass();
                    ArrayList arrayList = oc864ebag.f6rOkeW;
                    int size = arrayList.size();
                    String str = null;
                    byte[] bArr2 = (bArr == null || !z2) ? null : bArr;
                    if (bArr2 != null) {
                        String strL844Z = OZONsd7K.l844Z(bArr2);
                        if (strL844Z == null) {
                            mkhcLAB.Je7HgT("image encoding");
                            throw null;
                        }
                        str = strL844Z;
                    }
                    long length = (((long) iArr.length) * 4) + (((long) size) * ((long) ((z ? 16 : 0) + 24 + (z2 ? 8 : 0)))) + (bArr2 != null ? ((long) bArr2.length) + 3 : 0L);
                    rQxAQQ.f6rOkeW(length, rqxaqq.l844Z, "file bytes");
                    char c = 3;
                    To5tjQ to5tjQ = new To5tjQ((int) length, 3);
                    byte[] bArr3 = to5tjQ.AAWjF6fH;
                    owCtUf owctuf = new owCtUf();
                    owCtUf owctuf2 = new owCtUf();
                    Gs0LuPN gs0LuPN = new Gs0LuPN();
                    int i2 = to5tjQ.QVd7WzeM;
                    while (i < size) {
                        char c2 = c;
                        if (i % 4096 == 0) {
                            yuw8yeiD.f6rOkeW();
                        }
                        bLo1z0 blo1z0 = (bLo1z0) arrayList.get(i);
                        blo1z0.getClass();
                        to5tjQ.UgSSdblux(blo1z0.f6rOkeW);
                        i++;
                        c = c2;
                    }
                    tDwmhV29(owctuf2, GzHHoVv(owctuf, to5tjQ, i2), 5126, size, "VEC3");
                    ArrayList arrayList2 = owctuf2.f6rOkeW;
                    int size2 = arrayList2.size() - 1;
                    x2H0KUDb1 x2h0kudb1ABtCvv = IbZHUkiv.ABtCvv(arrayList);
                    H2ruV h2ruV = x2h0kudb1ABtCvv.whjgU;
                    H2ruV h2ruV2 = x2h0kudb1ABtCvv.f6rOkeW;
                    Gs0LuPN gs0LuPNUl9uLJUM = owctuf2.ul9uLJUM(size2);
                    String str2 = str;
                    byte[] bArr4 = bArr2;
                    gs0LuPNUl9uLJUM.v1apS(new owCtUf(oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV2.f6rOkeW), Float.valueOf(h2ruV2.whjgU), Float.valueOf(h2ruV2.ezDzCv6))), "min");
                    gs0LuPNUl9uLJUM.v1apS(new owCtUf(oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV.f6rOkeW), Float.valueOf(h2ruV.whjgU), Float.valueOf(h2ruV.ezDzCv6))), "max");
                    Integer numValueOf = Integer.valueOf(size2);
                    LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
                    linkedHashMap.put("POSITION", numValueOf);
                    int i3 = to5tjQ.QVd7WzeM;
                    for (int i4 = 0; i4 < size; i4++) {
                        if (i4 % 4096 == 0) {
                            yuw8yeiD.f6rOkeW();
                        }
                        bLo1z0 blo1z1 = (bLo1z0) arrayList.get(i4);
                        blo1z1.getClass();
                        to5tjQ.UgSSdblux(blo1z1.whjgU);
                    }
                    tDwmhV29(owctuf2, GzHHoVv(owctuf, to5tjQ, i3), 5126, size, "VEC3");
                    linkedHashMap.put("NORMAL", Integer.valueOf(arrayList2.size() - 1));
                    if (z) {
                        int i5 = to5tjQ.QVd7WzeM;
                        for (int i6 = 0; i6 < size; i6++) {
                            if (i6 % 4096 == 0) {
                                yuw8yeiD.f6rOkeW();
                            }
                            bLo1z0 blo1z2 = (bLo1z0) arrayList.get(i6);
                            blo1z2.getClass();
                            to5tjQ.ezDzCv6(blo1z2.HFMOOd6dn);
                            to5tjQ.ezDzCv6(blo1z2.pCMOplmOO);
                            to5tjQ.ezDzCv6(blo1z2.ADIKda);
                            to5tjQ.ezDzCv6(blo1z2.AAWjF6fH);
                        }
                        tDwmhV29(owctuf2, GzHHoVv(owctuf, to5tjQ, i5), 5126, size, "VEC4");
                        linkedHashMap.put("COLOR_0", Integer.valueOf(arrayList2.size() - 1));
                    }
                    if (z2) {
                        int i7 = to5tjQ.QVd7WzeM;
                        for (int i8 = 0; i8 < size; i8++) {
                            if (i8 % 4096 == 0) {
                                yuw8yeiD.f6rOkeW();
                            }
                            bLo1z0 blo1z3 = (bLo1z0) arrayList.get(i8);
                            blo1z3.getClass();
                            to5tjQ.ezDzCv6(blo1z3.l844Z);
                            to5tjQ.ezDzCv6(blo1z3.UgSSdblux);
                        }
                        tDwmhV29(owctuf2, GzHHoVv(owctuf, to5tjQ, i7), 5126, size, "VEC2");
                        linkedHashMap.put("TEXCOORD_0", Integer.valueOf(arrayList2.size() - 1));
                    }
                    owCtUf owctuf3 = new owCtUf();
                    Iterator it = oc864ebag.ezDzCv6.iterator();
                    while (true) {
                        int i9 = 4;
                        if (!it.hasNext()) {
                            break;
                        }
                        WZGFILxZ1 wZGFILxZ1 = (WZGFILxZ1) it.next();
                        yuw8yeiD.f6rOkeW();
                        int i10 = to5tjQ.QVd7WzeM;
                        int i11 = wZGFILxZ1.f6rOkeW;
                        int i12 = wZGFILxZ1.whjgU;
                        int i13 = i11 + i12;
                        while (i11 < i13) {
                            int i14 = iArr[i11];
                            int i15 = 0;
                            while (i15 < i9) {
                                int i16 = i9;
                                int i17 = to5tjQ.QVd7WzeM;
                                to5tjQ.QVd7WzeM = i17 + 1;
                                bArr3[i17] = (byte) (i14 >>> (i15 * 8));
                                i15++;
                                i9 = i16;
                                it = it;
                            }
                            i11++;
                        }
                        Iterator it2 = it;
                        int i18 = i9;
                        tDwmhV29(owctuf2, GzHHoVv(owctuf, to5tjQ, i10), 5125, i12, "SCALAR");
                        Gs0LuPN gs0LuPN2 = new Gs0LuPN();
                        gs0LuPN2.v1apS(gs0LuPN, "attributes");
                        Integer numValueOf2 = Integer.valueOf(arrayList2.size() - 1);
                        LinkedHashMap linkedHashMap2 = gs0LuPN2.f6rOkeW;
                        linkedHashMap2.put("indices", numValueOf2);
                        linkedHashMap2.put("material", 0);
                        linkedHashMap2.put("mode", Integer.valueOf(i18));
                        owctuf3.LyrUgTu(gs0LuPN2);
                        it = it2;
                    }
                    Gs0LuPN gs0LuPN3 = new Gs0LuPN();
                    gs0LuPN3.f6rOkeW.put("metallicFactor", 0);
                    gs0LuPN3.LjzdkTaiR("roughnessFactor", 0.7d);
                    Gs0LuPN gs0LuPN4 = new Gs0LuPN();
                    gs0LuPN4.v1apS("material", "name");
                    gs0LuPN4.v1apS(gs0LuPN3, "pbrMetallicRoughness");
                    gs0LuPN4.f6rOkeW.put("doubleSided", Boolean.TRUE);
                    Gs0LuPN gs0LuPN5 = new Gs0LuPN();
                    Gs0LuPN gs0LuPN6 = new Gs0LuPN();
                    gs0LuPN6.v1apS("2.0", AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
                    gs0LuPN6.v1apS("Tsuki mesh import", "generator");
                    gs0LuPN5.v1apS(gs0LuPN6, AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_ASSET);
                    gs0LuPN5.f6rOkeW.put("scene", 0);
                    owCtUf owctuf4 = new owCtUf();
                    Gs0LuPN gs0LuPN7 = new Gs0LuPN();
                    gs0LuPN7.v1apS(new owCtUf(xc1.LjzdkTaiR(0)), "nodes");
                    owctuf4.f6rOkeW.add(gs0LuPN7);
                    gs0LuPN5.v1apS(owctuf4, "scenes");
                    owCtUf owctuf5 = new owCtUf();
                    Gs0LuPN gs0LuPN8 = new Gs0LuPN();
                    gs0LuPN8.f6rOkeW.put("mesh", 0);
                    owctuf5.f6rOkeW.add(gs0LuPN8);
                    gs0LuPN5.v1apS(owctuf5, "nodes");
                    owCtUf owctuf6 = new owCtUf();
                    Gs0LuPN gs0LuPN9 = new Gs0LuPN();
                    gs0LuPN9.v1apS(owctuf3, "primitives");
                    owctuf6.f6rOkeW.add(gs0LuPN9);
                    gs0LuPN5.v1apS(owctuf6, "meshes");
                    owCtUf owctuf7 = new owCtUf();
                    owctuf7.f6rOkeW.add(gs0LuPN4);
                    gs0LuPN5.v1apS(owctuf7, "materials");
                    if (bArr4 != null) {
                        int i19 = ((to5tjQ.QVd7WzeM + 3) / 4) * 4;
                        to5tjQ.QVd7WzeM = i19;
                        vgE25n5N.QsFrG(bArr4, bArr3, i19, 12);
                        to5tjQ.QVd7WzeM += bArr4.length;
                        owCtUf owctuf8 = new owCtUf();
                        Gs0LuPN gs0LuPN10 = new Gs0LuPN();
                        gs0LuPN10.f6rOkeW.put("bufferView", Integer.valueOf(GzHHoVv(owctuf, to5tjQ, i19)));
                        gs0LuPN10.v1apS(str2, "mimeType");
                        owctuf8.f6rOkeW.add(gs0LuPN10);
                        gs0LuPN5.v1apS(owctuf8, "images");
                        owCtUf owctuf9 = new owCtUf();
                        Gs0LuPN gs0LuPN11 = new Gs0LuPN();
                        gs0LuPN11.f6rOkeW.put("source", 0);
                        owctuf9.f6rOkeW.add(gs0LuPN11);
                        gs0LuPN5.v1apS(owctuf9, "textures");
                        Gs0LuPN gs0LuPN12 = new Gs0LuPN();
                        gs0LuPN12.f6rOkeW.put("index", 0);
                        gs0LuPN3.v1apS(gs0LuPN12, "baseColorTexture");
                    }
                    gs0LuPN5.v1apS(owctuf, "bufferViews");
                    gs0LuPN5.v1apS(owctuf2, "accessors");
                    owCtUf owctuf10 = new owCtUf();
                    Gs0LuPN gs0LuPN13 = new Gs0LuPN();
                    gs0LuPN13.f6rOkeW.put("byteLength", Integer.valueOf(to5tjQ.QVd7WzeM));
                    owctuf10.f6rOkeW.add(gs0LuPN13);
                    gs0LuPN5.v1apS(owctuf10, "buffers");
                    List list = OZONsd7K.f6rOkeW;
                    return OZONsd7K.whjgU(gs0LuPN5, Arrays.copyOf(bArr3, to5tjQ.QVd7WzeM), rqxaqq);
                }

                public static float UhKhm3qDn(hykPaUvU hykpauvu, String str, u6rhnCywH u6rhncywh, long j, DK9QFO dk9qfo) {
                    float fFloatValue;
                    boolean z;
                    float f;
                    float f2;
                    float fADIKda;
                    float f3;
                    hykpauvu.getClass();
                    str.getClass();
                    String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("pin:", u6rhncywh.f6rOkeW, ":front");
                    Map map = u6rhncywh.ADIKda;
                    map.getClass();
                    Float f4 = (Float) map.get("front");
                    if (f4 == null) {
                        fFloatValue = 50.0f;
                    } else {
                        if (Math.abs(f4.floatValue()) > Float.MAX_VALUE) {
                            f4 = null;
                        }
                        if (f4 != null) {
                            fFloatValue = f4.floatValue();
                        } else {
                            fFloatValue = 50.0f;
                        }
                    }
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, -100.0f, 100.0f);
                    float f5 = 100.0f;
                    if (dk9qfo != null) {
                        Float fL844Z = dk9qfo.l844Z(hykpauvu, str, strVqSO4Lt, j, new li92Nyw(hykpauvu, str, strVqSO4Lt, false, fJ8bBm6Bc, -100.0f, 100.0f));
                        if (fL844Z != null) {
                            fADIKda = fL844Z.floatValue();
                            f3 = -100.0f;
                        } else {
                            f = fJ8bBm6Bc;
                            f2 = -100.0f;
                            z = false;
                        }
                        return p54LN8d.j8bBm6Bc(fADIKda, f3, f5);
                    }
                    z = false;
                    f = fJ8bBm6Bc;
                    f2 = -100.0f;
                    fADIKda = t78RT.ADIKda(hykpauvu, str, strVqSO4Lt, z, f, f2, 100.0f, j);
                    f5 = 100.0f;
                    f3 = f2;
                    return p54LN8d.j8bBm6Bc(fADIKda, f3, f5);
                }

                public static Gs0LuPN UwABhz(String str) throws GWv0u {
                    str.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Object objUl9uLJUM = new K6fzuJ(2, str, false).ul9uLJUM();
                    if (!(objUl9uLJUM instanceof Gs0LuPN)) {
                        throw new GWv0u("Value " + objUl9uLJUM + " of type " + DHsPDwe.f6rOkeW(objUl9uLJUM.getClass()).f6rOkeW() + " cannot be converted to JSONObject", 6);
                    }
                    linkedHashMap.putAll(((Gs0LuPN) objUl9uLJUM).f6rOkeW);
                    Object obj = linkedHashMap.get("presets");
                    if (obj == null) {
                        throw new GWv0u("No value for ".concat("presets"), 6);
                    }
                    Gs0LuPN gs0LuPN = obj instanceof Gs0LuPN ? (Gs0LuPN) obj : null;
                    if (gs0LuPN != null) {
                        return gs0LuPN;
                    }
                    throw wMIEmhTEE.Iae6nVod2("presets", obj, "JSONObject");
                }

                public static float VqSO4Lt(hykPaUvU hykpauvu, String str, u6rhnCywH u6rhncywh, boolean z, long j, DK9QFO dk9qfo) {
                    boolean z2;
                    float f;
                    float f2;
                    float fADIKda;
                    float f3;
                    hykpauvu.getClass();
                    str.getClass();
                    u6rhncywh.getClass();
                    String str2 = u6rhncywh.f6rOkeW;
                    yluye yluyeVarMGCpGuKJ = mGCpGuKJ(hykpauvu, str, str2, u6rhncywh.UgSSdblux, u6rhncywh.HFMOOd6dn, j, dk9qfo);
                    if (yluyeVarMGCpGuKJ != null) {
                        return ((Number) (z ? yluyeVarMGCpGuKJ.ADIKda : yluyeVarMGCpGuKJ.AAWjF6fH)).floatValue();
                    }
                    String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("pin:", str2, z ? ":pos.x" : ":pos.y");
                    float f4 = z ? u6rhncywh.UgSSdblux : u6rhncywh.HFMOOd6dn;
                    float f5 = 1.0E7f;
                    if (dk9qfo != null) {
                        Float fL844Z = dk9qfo.l844Z(hykpauvu, str, strVqSO4Lt, j, new li92Nyw(hykpauvu, str, strVqSO4Lt, false, f4, -1.0E7f, 1.0E7f));
                        if (fL844Z != null) {
                            fADIKda = fL844Z.floatValue();
                            f3 = -1.0E7f;
                        } else {
                            f = f4;
                            f2 = -1.0E7f;
                            z2 = false;
                        }
                        return p54LN8d.j8bBm6Bc(fADIKda, f3, f5);
                    }
                    z2 = false;
                    f = f4;
                    f2 = -1.0E7f;
                    fADIKda = t78RT.ADIKda(hykpauvu, str, strVqSO4Lt, z2, f, f2, 1.0E7f, j);
                    f5 = 1.0E7f;
                    f3 = f2;
                    return p54LN8d.j8bBm6Bc(fADIKda, f3, f5);
                }

                public static boolean WAs82OgJ(wrznDVW wrzndvw, m9fuUr m9fuur, ixiNe ixine) {
                    if (wrzndvw.ETXmI) {
                        return (m9fuur.ADIKda == 0.0f && m9fuur.AAWjF6fH == 0.0f && m9fuur.QVd7WzeM == 0.0f && ixine.equals(ixiNe.ADIKda)) ? false : true;
                    }
                    return false;
                }

                public static HZG6iE9 WfEYtijf(wrznDVW wrzndvw, m9fuUr m9fuur, float f, float f2, ixiNe ixine) {
                    k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                    BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                    uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
                    if (upkbnef != null) {
                        gUo9vfan guo9vfan = upkbnef.f6rOkeW;
                        guo9vfan.getClass();
                        m9fuur.getClass();
                        ixine.getClass();
                        return new UKQCA0Nk(f, f2, 1, MxOrvpb7.BeCsUfuE(MxOrvpb7.wZgCypW(f, f2, ixine, 8), vg0.HyZdy(m9fuur, guo9vfan.HFMOOd6dn, guo9vfan.pCMOplmOO)));
                    }
                    float fWhjgU = k2ltqF6rOkeW.whjgU();
                    float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                    m9fuur.getClass();
                    CemLrv cemLrv = new CemLrv(16, new OYFP5(Nah0nt.IexGxNR(m9fuur, fWhjgU, fF6rOkeW)));
                    if (WAs82OgJ(wrzndvw, m9fuur, ixine)) {
                        return new iAFHV(new float[4], new float[4], CaRhJh1(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), m9fuur, vMWSEP5G(f, f2, ixine)), cemLrv, f, f2, 1);
                    }
                    return cemLrv;
                }

                public static YF7Lw YjE2wtb2(Gs0LuPN gs0LuPN, String str, EP5YqZ eP5YqZ) {
                    LinkedHashMap linkedHashMap;
                    Gs0LuPN gs0LuPNWZgCypW;
                    Iterator itAAWjF6fH;
                    owCtUf owctuf;
                    String str2;
                    String str3;
                    String str4;
                    owCtUf owctufLyrUgTu;
                    owCtUf owctuf2;
                    String str5;
                    float fPCMOplmOO;
                    float fPCMOplmOO2;
                    float fPCMOplmOO3;
                    String strDVehOvVpO = FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274(gs0LuPN.rj2oTU("name", "")).toString());
                    if (strDVehOvVpO.length() == 0) {
                        return null;
                    }
                    ArrayList arrayList = new ArrayList();
                    owCtUf owctufLyrUgTu2 = gs0LuPN.LyrUgTu("points");
                    if (owctufLyrUgTu2 == null) {
                        owctufLyrUgTu2 = new owCtUf();
                    }
                    int size = owctufLyrUgTu2.f6rOkeW.size();
                    int i = 0;
                    while (i < size && arrayList.size() < 16) {
                        Gs0LuPN gs0LuPNAAWjF6fH = owctufLyrUgTu2.AAWjF6fH(i);
                        if (gs0LuPNAAWjF6fH == null) {
                            owctuf = owctufLyrUgTu2;
                            str2 = strDVehOvVpO;
                        } else {
                            float fETXmI = (float) gs0LuPNAAWjF6fH.ETXmI(ES6Iterator.VALUE_PROPERTY, Double.NaN);
                            float f = Float.MAX_VALUE;
                            if (Math.abs(fETXmI) > Float.MAX_VALUE || fETXmI == 0.0f) {
                                owctuf = owctufLyrUgTu2;
                                str2 = strDVehOvVpO;
                            } else if (arrayList.isEmpty()) {
                                linkedHashMap = new LinkedHashMap();
                                gs0LuPNWZgCypW = gs0LuPNAAWjF6fH.wZgCypW("bones");
                                if (gs0LuPNWZgCypW != null) {
                                    owctuf = owctufLyrUgTu2;
                                    str2 = strDVehOvVpO;
                                } else {
                                    itAAWjF6fH = gs0LuPNWZgCypW.AAWjF6fH();
                                    while (itAAWjF6fH.hasNext()) {
                                        str3 = (String) itAAWjF6fH.next();
                                        f = f;
                                        if (linkedHashMap.size() < 1024) {
                                            break;
                                        }
                                        str4 = (String) eP5YqZ.invoke(str3);
                                        if (str4 != null && !linkedHashMap.containsKey(str4)) {
                                            owctufLyrUgTu = gs0LuPNWZgCypW.LyrUgTu(str3);
                                            if (owctufLyrUgTu == null) {
                                                owctuf2 = owctufLyrUgTu2;
                                                str5 = strDVehOvVpO;
                                            } else {
                                                if (owctufLyrUgTu.f6rOkeW.size() != 3) {
                                                    owctufLyrUgTu = null;
                                                }
                                                if (owctufLyrUgTu == null) {
                                                    owctuf2 = owctufLyrUgTu2;
                                                    str5 = strDVehOvVpO;
                                                } else {
                                                    owctuf2 = owctufLyrUgTu2;
                                                    fPCMOplmOO = (float) owctufLyrUgTu.pCMOplmOO(Double.NaN, 0);
                                                    str5 = strDVehOvVpO;
                                                    fPCMOplmOO2 = (float) owctufLyrUgTu.pCMOplmOO(Double.NaN, 1);
                                                    fPCMOplmOO3 = (float) owctufLyrUgTu.pCMOplmOO(Double.NaN, 2);
                                                    if (Math.abs(fPCMOplmOO) <= f && Math.abs(fPCMOplmOO2) <= f && Math.abs(fPCMOplmOO3) <= f) {
                                                        linkedHashMap.put(str4, new H2ruV(fPCMOplmOO, fPCMOplmOO2, fPCMOplmOO3));
                                                    }
                                                }
                                            }
                                            owctufLyrUgTu2 = owctuf2;
                                            strDVehOvVpO = str5;
                                        }
                                    }
                                    owctuf = owctufLyrUgTu2;
                                    str2 = strDVehOvVpO;
                                    if (!linkedHashMap.isEmpty()) {
                                        arrayList.add(new Xt3f2(fETXmI, linkedHashMap));
                                    }
                                }
                            } else {
                                int size2 = arrayList.size();
                                int i2 = 0;
                                while (true) {
                                    if (i2 < size2) {
                                        Object obj = arrayList.get(i2);
                                        i2++;
                                        if (((Xt3f2) obj).f6rOkeW == fETXmI) {
                                        }
                                    } else {
                                        linkedHashMap = new LinkedHashMap();
                                        gs0LuPNWZgCypW = gs0LuPNAAWjF6fH.wZgCypW("bones");
                                        if (gs0LuPNWZgCypW != null) {
                                            itAAWjF6fH = gs0LuPNWZgCypW.AAWjF6fH();
                                            while (itAAWjF6fH.hasNext()) {
                                                str3 = (String) itAAWjF6fH.next();
                                                f = f;
                                                if (linkedHashMap.size() < 1024) {
                                                    break;
                                                    break;
                                                }
                                                str4 = (String) eP5YqZ.invoke(str3);
                                                if (str4 != null) {
                                                    owctufLyrUgTu = gs0LuPNWZgCypW.LyrUgTu(str3);
                                                    if (owctufLyrUgTu == null) {
                                                        owctuf2 = owctufLyrUgTu2;
                                                        str5 = strDVehOvVpO;
                                                    } else {
                                                        if (owctufLyrUgTu.f6rOkeW.size() != 3) {
                                                            owctufLyrUgTu = null;
                                                        }
                                                        if (owctufLyrUgTu == null) {
                                                            owctuf2 = owctufLyrUgTu2;
                                                            str5 = strDVehOvVpO;
                                                        } else {
                                                            owctuf2 = owctufLyrUgTu2;
                                                            fPCMOplmOO = (float) owctufLyrUgTu.pCMOplmOO(Double.NaN, 0);
                                                            str5 = strDVehOvVpO;
                                                            fPCMOplmOO2 = (float) owctufLyrUgTu.pCMOplmOO(Double.NaN, 1);
                                                            fPCMOplmOO3 = (float) owctufLyrUgTu.pCMOplmOO(Double.NaN, 2);
                                                            if (Math.abs(fPCMOplmOO) <= f) {
                                                                linkedHashMap.put(str4, new H2ruV(fPCMOplmOO, fPCMOplmOO2, fPCMOplmOO3));
                                                            }
                                                        }
                                                    }
                                                    owctufLyrUgTu2 = owctuf2;
                                                    strDVehOvVpO = str5;
                                                }
                                            }
                                            owctuf = owctufLyrUgTu2;
                                            str2 = strDVehOvVpO;
                                            if (!linkedHashMap.isEmpty()) {
                                                arrayList.add(new Xt3f2(fETXmI, linkedHashMap));
                                            }
                                        }
                                    }
                                    owctuf = owctufLyrUgTu2;
                                    str2 = strDVehOvVpO;
                                }
                            }
                        }
                        i++;
                        owctufLyrUgTu2 = owctuf;
                        strDVehOvVpO = str2;
                    }
                    return new YF7Lw(str, strDVehOvVpO, (float) gs0LuPN.ETXmI("min", 0.0d), (float) gs0LuPN.ETXmI("max", 100.0d), (float) gs0LuPN.ETXmI("base", 0.0d), arrayList);
                }

                public static double[] ZcicS(double[] dArr) {
                    int length = dArr.length;
                    double[] dArr2 = new double[length];
                    for (int i = 0; i < length; i++) {
                        dArr2[i] = dArr[(i % 2) + ((((dArr.length / 2) - 1) - (i / 2)) * 2)];
                    }
                    return dArr2;
                }

                public static float[] bZnQgG(float[] fArr, m9fuUr m9fuur, float f, float f2, float f3, float f4, float f5, float f6) {
                    fArr.getClass();
                    m9fuur.getClass();
                    float[] fArrIexGxNR = Nah0nt.IexGxNR(m9fuur, f, f2);
                    float[] fArr2 = {fArrIexGxNR[0], fArrIexGxNR[3], 0.0f, 0.0f, fArrIexGxNR[1], fArrIexGxNR[4], 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, fArrIexGxNR[2], fArrIexGxNR[5], 0.0f, 1.0f};
                    Matrix.translateM(fArr2, 0, f3, f4, 0.0f);
                    Matrix.scaleM(fArr2, 0, f5, f6, 1.0f);
                    float[] fArr3 = new float[16];
                    Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
                    return fArr3;
                }

                public static long efpUr(yNf4kkN ynf4kkn) {
                    ynf4kkn.getClass();
                    if (ynf4kkn.O6GpiiET == null || ynf4kkn.K9OlLG != null) {
                        return WbezOwy.whjgU(0, 0, 0, 15);
                    }
                    int iCeil = (int) Math.ceil(ynf4kkn.pCMOplmOO - 0.001f);
                    if (iCeil < 1) {
                        iCeil = 1;
                    }
                    if (iCeil < 0) {
                        Fdx0M1wO.f6rOkeW("width must be >= 0");
                    }
                    return WbezOwy.pCMOplmOO(iCeil, iCeil, 0, Integer.MAX_VALUE);
                }

                public static final void eqTAAq9U7(WebView webView, String str) {
                    if (webView == null || TextUtils.isEmpty(str)) {
                        return;
                    }
                    try {
                        try {
                            webView.evaluateJavascript(str, null);
                        } catch (IllegalStateException unused) {
                            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 12);
                            sb.append("javascript: ");
                            sb.append(str);
                            webView.loadUrl(sb.toString());
                        }
                    } catch (Exception e) {
                        e.getMessage();
                    }
                }

                public static final double f6rOkeW(double[] dArr, int[] iArr) {
                    int length = iArr.length * 2;
                    double[] dArr2 = new double[length];
                    for (int i = 0; i < length; i++) {
                        dArr2[i] = dArr[(i % 2) + (iArr[i / 2] * 2)];
                    }
                    return K9OlLG(dArr2);
                }

                public static int[] f8UnRI8(QM13DLl5f qM13DLl5f) {
                    int i = qM13DLl5f.whjgU.UgSSdblux;
                    if (i > 1) {
                        String str = qM13DLl5f.f6rOkeW.f6rOkeW.AAWjF6fH;
                        ArrayList arrayList = null;
                        for (int i2 = 1; i2 < i; i2++) {
                            int iHFMOOd6dn = qM13DLl5f.HFMOOd6dn(i2);
                            if (iHFMOOd6dn > 0 && iHFMOOd6dn <= str.length() && str.charAt(iHFMOOd6dn - 1) != '\n') {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                arrayList.add(Integer.valueOf(iHFMOOd6dn));
                            }
                        }
                        if (arrayList != null) {
                            return BVWVeKmIb.VlVBNV4cW(arrayList);
                        }
                    }
                    return null;
                }

                public static float hRCPsn(float f) {
                    return (f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
                }

                public static zrNQXmd hnbcH(CIEeezFy cIEeezFy, long j) {
                    cIEeezFy.getClass();
                    qf9sQXl qf9sqxl = new qf9sQXl(cIEeezFy, 1);
                    List list = cIEeezFy.f6rOkeW;
                    ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((wrznDVW) it.next()).f6rOkeW);
                    }
                    return r20.EdgpIq(qf9sqxl, arrayList, cIEeezFy.wZgCypW, cIEeezFy.K9OlLG, j);
                }

                public static void j8bBm6Bc(rE0U8N re0u8n, ArrayList arrayList, eCWVYlLI ecwvylli, float[] fArr, JPznM1 jPznM1, List list, boolean z, dLG4I dlg4i, Nt31MBi nt31MBi, iBO9FsVB ibo9fsvb, float f, Map map, boolean z2, float[] fArr2, dLG4I dlg4i2, float f2, OeH2scV0n oeH2scV0n) {
                    re0u8n.getClass();
                    fArr.getClass();
                    jPznM1.getClass();
                    fArr2.getClass();
                    ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        tCjCjJDw9 tcjcjjdw9 = (tCjCjJDw9) it.next();
                        kwxop kwxopVar = tcjcjjdw9.ul9uLJUM;
                        arrayList2.add(tCjCjJDw9.f6rOkeW(tcjcjjdw9, kwxop.f6rOkeW(kwxopVar, null, null, "unlit", null, null, kpF3wsvz.efpUr(kwxopVar.UgSSdblux, "BLEND") ? "MASK" : tcjcjjdw9.ul9uLJUM.UgSSdblux, false, 27)));
                    }
                    List list2 = skFP3.f6rOkeW;
                    skFP3.f6rOkeW(re0u8n, arrayList, ecwvylli, fArr, JPznM1.f6rOkeW(jPznM1, null, null, null, 0.0f, null, null, 15), arrayList2, z, dlg4i, new qvLrDS(25), null, nt31MBi, ibo9fsvb, f, Boolean.FALSE, null, fArr2, null, map, null, null, null, null, z2, f2, dlg4i2, oeH2scV0n, 16007168);
                }

                public static void jFnKp(double[] dArr, ArrayList arrayList, lPmhInb lpmhinb) {
                    int i;
                    double d;
                    while (true) {
                        int size = 0;
                        while (true) {
                            double d2 = 0.0d;
                            if (arrayList.size() <= 3) {
                                if (arrayList.size() != 3 || JDp16(dArr, arrayList, 1) <= 0.0d) {
                                    return;
                                }
                                lpmhinb.whjgU(((Number) arrayList.get(0)).intValue());
                                lpmhinb.whjgU(((Number) arrayList.get(1)).intValue());
                                lpmhinb.whjgU(((Number) arrayList.get(2)).intValue());
                                return;
                            }
                            int size2 = arrayList.size();
                            int i2 = 0;
                            while (true) {
                                if (i2 >= size2) {
                                    i = -1;
                                    break;
                                }
                                i = (size + i2) % size2;
                                int size3 = arrayList.size();
                                int iIntValue = ((Number) arrayList.get(((i + size3) - 1) % size3)).intValue();
                                int iIntValue2 = ((Number) arrayList.get(i)).intValue();
                                int iIntValue3 = ((Number) arrayList.get((i + 1) % size3)).intValue();
                                if (JDp16(dArr, arrayList, i) <= d2) {
                                    d = d2;
                                } else {
                                    int i3 = iIntValue * 2;
                                    double d3 = dArr[i3];
                                    double d4 = dArr[i3 + 1];
                                    int i4 = iIntValue2 * 2;
                                    double d5 = dArr[i4];
                                    double d6 = dArr[i4 + 1];
                                    int i5 = iIntValue3 * 2;
                                    double d7 = dArr[i5];
                                    double d8 = dArr[i5 + 1];
                                    int size4 = arrayList.size();
                                    d = d2;
                                    int i6 = 0;
                                    while (true) {
                                        if (i6 >= size4) {
                                            break;
                                        }
                                        int iIntValue4 = ((Number) arrayList.get(i6)).intValue();
                                        if (iIntValue4 != iIntValue && iIntValue4 != iIntValue2 && iIntValue4 != iIntValue3) {
                                            int i7 = iIntValue4 * 2;
                                            double d9 = dArr[i7];
                                            double d10 = dArr[i7 + 1];
                                            if ((d9 != d3 || d10 != d4) && ((d9 != d5 || d10 != d6) && ((d9 != d7 || d10 != d8) && JDp16(dArr, arrayList, i6) <= d && nRQYckxJL(d3, d4, d5, d6, d7, d8, d9, d10)))) {
                                                break;
                                            }
                                        }
                                        i6++;
                                    }
                                }
                                i2++;
                                d2 = d;
                            }
                            if (i < 0) {
                                vga4y9f vga4y9fVar = (vga4y9f) oq9Xze3p.udFZ2CUi(arrayList).iterator();
                                if (!vga4y9fVar.QVd7WzeM) {
                                    hLre3N.yzolvGg();
                                    return;
                                }
                                int iNextInt = vga4y9fVar.nextInt();
                                if (vga4y9fVar.QVd7WzeM) {
                                    double dAbs = Math.abs(JDp16(dArr, arrayList, iNextInt));
                                    do {
                                        int iNextInt2 = vga4y9fVar.nextInt();
                                        double dAbs2 = Math.abs(JDp16(dArr, arrayList, iNextInt2));
                                        if (Double.compare(dAbs, dAbs2) > 0) {
                                            iNextInt = iNextInt2;
                                            dAbs = dAbs2;
                                        }
                                    } while (vga4y9fVar.QVd7WzeM);
                                }
                                arrayList.remove(iNextInt);
                                if (arrayList.isEmpty()) {
                                    break;
                                } else {
                                    size = iNextInt % arrayList.size();
                                }
                            } else {
                                lpmhinb.whjgU(((Number) arrayList.get(((i + size2) - 1) % size2)).intValue());
                                lpmhinb.whjgU(((Number) arrayList.get(i)).intValue());
                                lpmhinb.whjgU(((Number) arrayList.get((i + 1) % size2)).intValue());
                                arrayList.remove(i);
                                size = ((arrayList.size() + i) - 1) % arrayList.size();
                            }
                        }
                    }
                }

                public static float jaf6vzc1U(hykPaUvU hykpauvu, String str, u6rhnCywH u6rhncywh, long j, DK9QFO dk9qfo) {
                    float fFloatValue;
                    boolean z;
                    float f;
                    float f2;
                    float fADIKda;
                    float f3;
                    hykpauvu.getClass();
                    str.getClass();
                    String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("pin:", u6rhncywh.f6rOkeW, ":scale");
                    Map map = u6rhncywh.ADIKda;
                    map.getClass();
                    Float f4 = (Float) map.get("scale");
                    if (f4 == null) {
                        fFloatValue = 100.0f;
                    } else {
                        if (Math.abs(f4.floatValue()) > Float.MAX_VALUE) {
                            f4 = null;
                        }
                        if (f4 != null) {
                            fFloatValue = f4.floatValue();
                        } else {
                            fFloatValue = 100.0f;
                        }
                    }
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, 5.0f, 2000.0f);
                    float f5 = 2000.0f;
                    if (dk9qfo != null) {
                        Float fL844Z = dk9qfo.l844Z(hykpauvu, str, strVqSO4Lt, j, new li92Nyw(hykpauvu, str, strVqSO4Lt, false, fJ8bBm6Bc, 5.0f, 2000.0f));
                        if (fL844Z != null) {
                            fADIKda = fL844Z.floatValue();
                            f3 = 5.0f;
                        } else {
                            f = fJ8bBm6Bc;
                            f2 = 5.0f;
                            z = false;
                        }
                        return p54LN8d.j8bBm6Bc(fADIKda, f3, f5);
                    }
                    z = false;
                    f = fJ8bBm6Bc;
                    f2 = 5.0f;
                    fADIKda = t78RT.ADIKda(hykpauvu, str, strVqSO4Lt, z, f, f2, 2000.0f, j);
                    f5 = 2000.0f;
                    f3 = f2;
                    return p54LN8d.j8bBm6Bc(fADIKda, f3, f5);
                }

                public static k9aSAXlAz jdqpC(yNf4kkN ynf4kkn, long j, boolean z) {
                    int i;
                    int i2;
                    int i3;
                    lCFmWy0v lcfmwy0vWhjgU;
                    ynf4kkn.getClass();
                    float f = ynf4kkn.whjgU;
                    String str = z ? "liga 0, clig 0, dlig 0" : null;
                    long jEfpUr = swMCD5Wa.efpUr(4294967296L, f);
                    ZSYDwg6 zSYDwg6 = new ZSYDwg6(ynf4kkn.UgSSdblux.whjgU());
                    int i4 = 1;
                    switch (z8uvgnw0.whjgU[ynf4kkn.HFMOOd6dn.ordinal()]) {
                        case 1:
                            i = 1;
                            i3 = z8uvgnw0.ezDzCv6[ynf4kkn.yzolvGg.ordinal()];
                            if (i3 != 1) {
                                i4 = 0;
                            } else if (i3 != 2) {
                                hLre3N.ADIKda();
                                return null;
                            }
                            long jEfpUr2 = swMCD5Wa.efpUr(4294967296L, ynf4kkn.QVd7WzeM * f);
                            long jEfpUr3 = swMCD5Wa.efpUr(4294967296L, ynf4kkn.ETXmI);
                            List list = Y8dQu.f6rOkeW;
                            lcfmwy0vWhjgU = Y8dQu.whjgU(ynf4kkn.AAWjF6fH);
                            if (lcfmwy0vWhjgU == null) {
                                lcfmwy0vWhjgU = lCFmWy0v.ADIKda;
                            }
                            return new k9aSAXlAz(j, jEfpUr, zSYDwg6, new guTeYB(i4), lcfmwy0vWhjgU, str, jEfpUr3, i, jEfpUr2, null, 16613136);
                        case 2:
                            i2 = 3;
                            i = i2;
                            i3 = z8uvgnw0.ezDzCv6[ynf4kkn.yzolvGg.ordinal()];
                            if (i3 != 1) {
                                i4 = 0;
                            } else if (i3 != 2) {
                                hLre3N.ADIKda();
                                return null;
                            }
                            long jEfpUr4 = swMCD5Wa.efpUr(4294967296L, ynf4kkn.QVd7WzeM * f);
                            long jEfpUr5 = swMCD5Wa.efpUr(4294967296L, ynf4kkn.ETXmI);
                            List list2 = Y8dQu.f6rOkeW;
                            lcfmwy0vWhjgU = Y8dQu.whjgU(ynf4kkn.AAWjF6fH);
                            if (lcfmwy0vWhjgU == null) {
                                lcfmwy0vWhjgU = lCFmWy0v.ADIKda;
                            }
                            return new k9aSAXlAz(j, jEfpUr, zSYDwg6, new guTeYB(i4), lcfmwy0vWhjgU, str, jEfpUr5, i, jEfpUr4, null, 16613136);
                        case 3:
                            i = 2;
                            i3 = z8uvgnw0.ezDzCv6[ynf4kkn.yzolvGg.ordinal()];
                            if (i3 != 1) {
                                i4 = 0;
                            } else if (i3 != 2) {
                                hLre3N.ADIKda();
                                return null;
                            }
                            long jEfpUr6 = swMCD5Wa.efpUr(4294967296L, ynf4kkn.QVd7WzeM * f);
                            long jEfpUr7 = swMCD5Wa.efpUr(4294967296L, ynf4kkn.ETXmI);
                            List list3 = Y8dQu.f6rOkeW;
                            lcfmwy0vWhjgU = Y8dQu.whjgU(ynf4kkn.AAWjF6fH);
                            if (lcfmwy0vWhjgU == null) {
                                lcfmwy0vWhjgU = lCFmWy0v.ADIKda;
                            }
                            return new k9aSAXlAz(j, jEfpUr, zSYDwg6, new guTeYB(i4), lcfmwy0vWhjgU, str, jEfpUr7, i, jEfpUr6, null, 16613136);
                        case 4:
                            i2 = 5;
                            i = i2;
                            i3 = z8uvgnw0.ezDzCv6[ynf4kkn.yzolvGg.ordinal()];
                            if (i3 != 1) {
                                i4 = 0;
                            } else if (i3 != 2) {
                                hLre3N.ADIKda();
                                return null;
                            }
                            long jEfpUr8 = swMCD5Wa.efpUr(4294967296L, ynf4kkn.QVd7WzeM * f);
                            long jEfpUr9 = swMCD5Wa.efpUr(4294967296L, ynf4kkn.ETXmI);
                            List list4 = Y8dQu.f6rOkeW;
                            lcfmwy0vWhjgU = Y8dQu.whjgU(ynf4kkn.AAWjF6fH);
                            if (lcfmwy0vWhjgU == null) {
                                lcfmwy0vWhjgU = lCFmWy0v.ADIKda;
                            }
                            return new k9aSAXlAz(j, jEfpUr, zSYDwg6, new guTeYB(i4), lcfmwy0vWhjgU, str, jEfpUr9, i, jEfpUr8, null, 16613136);
                        case 5:
                            i2 = 6;
                            i = i2;
                            i3 = z8uvgnw0.ezDzCv6[ynf4kkn.yzolvGg.ordinal()];
                            if (i3 != 1) {
                                i4 = 0;
                            } else if (i3 != 2) {
                                hLre3N.ADIKda();
                                return null;
                            }
                            long jEfpUr10 = swMCD5Wa.efpUr(4294967296L, ynf4kkn.QVd7WzeM * f);
                            long jEfpUr11 = swMCD5Wa.efpUr(4294967296L, ynf4kkn.ETXmI);
                            List list5 = Y8dQu.f6rOkeW;
                            lcfmwy0vWhjgU = Y8dQu.whjgU(ynf4kkn.AAWjF6fH);
                            if (lcfmwy0vWhjgU == null) {
                                lcfmwy0vWhjgU = lCFmWy0v.ADIKda;
                            }
                            return new k9aSAXlAz(j, jEfpUr, zSYDwg6, new guTeYB(i4), lcfmwy0vWhjgU, str, jEfpUr11, i, jEfpUr10, null, 16613136);
                        case 6:
                            i2 = 4;
                            i = i2;
                            i3 = z8uvgnw0.ezDzCv6[ynf4kkn.yzolvGg.ordinal()];
                            if (i3 != 1) {
                                i4 = 0;
                            } else if (i3 != 2) {
                                hLre3N.ADIKda();
                                return null;
                            }
                            long jEfpUr12 = swMCD5Wa.efpUr(4294967296L, ynf4kkn.QVd7WzeM * f);
                            long jEfpUr13 = swMCD5Wa.efpUr(4294967296L, ynf4kkn.ETXmI);
                            List list6 = Y8dQu.f6rOkeW;
                            lcfmwy0vWhjgU = Y8dQu.whjgU(ynf4kkn.AAWjF6fH);
                            if (lcfmwy0vWhjgU == null) {
                                lcfmwy0vWhjgU = lCFmWy0v.ADIKda;
                            }
                            return new k9aSAXlAz(j, jEfpUr, zSYDwg6, new guTeYB(i4), lcfmwy0vWhjgU, str, jEfpUr13, i, jEfpUr12, null, 16613136);
                        default:
                            hLre3N.ADIKda();
                            return null;
                    }
                }

                public static float kYyJL6z(ixiNe ixine, float f, float f2, float f3, float f4) {
                    ixine.getClass();
                    float f5 = ixine.UgSSdblux;
                    float f6 = ixine.l844Z;
                    float fHRCPsn = hRCPsn(f) - ixine.ezDzCv6;
                    float f7 = ixine.ul9uLJUM;
                    if (f7 == 0.0f && f6 == 0.0f && f5 == 0.0f) {
                        return fHRCPsn + f4;
                    }
                    double radians = Math.toRadians(f7);
                    double radians2 = Math.toRadians(f6);
                    double radians3 = Math.toRadians(f5);
                    double dCos = Math.cos(radians);
                    double dSin = Math.sin(radians);
                    double dCos2 = Math.cos(radians2);
                    double dSin2 = Math.sin(radians2);
                    double dCos3 = Math.cos(radians3);
                    double dSin3 = Math.sin(radians3);
                    double d = -dCos;
                    double d2 = dSin2 * d;
                    return v9PYFr2V.whjgU(-f4, fHRCPsn, (float) (d * dCos2), v9PYFr2V.whjgU(f3, ixine.whjgU, (float) ((dSin * dCos3) + (d2 * dSin3)), (f2 - ixine.f6rOkeW) * ((float) ((d2 * dCos3) - (dSin * dSin3)))));
                }

                public static p1HJVeMJ1 kpJ6UDC(p1HJVeMJ1 p1hjvemj1, String str, float f) {
                    float f2;
                    p1hjvemj1.getClass();
                    H2ruV h2ruV = p1hjvemj1.ezDzCv6;
                    for (pqQzwqi3 pqqzwqi3 : ICM9sxe(p1hjvemj1)) {
                        if (pqqzwqi3.f6rOkeW().equals(str)) {
                            if (Math.abs(f) > Float.MAX_VALUE) {
                                hLre3N.wZgCypW("Failed requirement.");
                                return null;
                            }
                            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, pqqzwqi3.ezDzCv6, pqqzwqi3.ul9uLJUM);
                            String str2 = pqqzwqi3.f6rOkeW;
                            switch (str2.hashCode()) {
                                case -1364298988:
                                    f2 = fJ8bBm6Bc;
                                    if (str2.equals("castShadows")) {
                                        return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, f2 >= 0.5f, 0.0f, 0.0f, 895);
                                    }
                                    return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, f2, 511);
                                case -1294627827:
                                    f2 = fJ8bBm6Bc;
                                    if (str2.equals("shadowDarkness")) {
                                        return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, f2, 0.0f, 767);
                                    }
                                    return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, f2, 511);
                                case -1083809772:
                                    f2 = fJ8bBm6Bc;
                                    if (str2.equals("falloff")) {
                                        return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, f2 >= 0.5f, 0.0f, false, 0.0f, 0.0f, 991);
                                    }
                                    return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, f2, 511);
                                case -938578798:
                                    f2 = fJ8bBm6Bc;
                                    if (str2.equals("radius")) {
                                        return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, f2, false, 0.0f, 0.0f, 959);
                                    }
                                    return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, f2, 511);
                                case -869804176:
                                    f2 = fJ8bBm6Bc;
                                    if (str2.equals("coneAngle")) {
                                        return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, f2, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 1015);
                                    }
                                    return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, f2, 511);
                                case 3292052:
                                    f2 = fJ8bBm6Bc;
                                    if (str2.equals("kind")) {
                                        return p1HJVeMJ1.f6rOkeW(p1hjvemj1, (gfavR902F) gfavR902F.LyrUgTu.get((int) f2), 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 1022);
                                    }
                                    return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, f2, 511);
                                case 499324979:
                                    f2 = fJ8bBm6Bc;
                                    if (str2.equals("intensity")) {
                                        return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, f2, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 1021);
                                    }
                                    return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, f2, 511);
                                case 949545111:
                                    f2 = fJ8bBm6Bc;
                                    if (str2.equals("color.b")) {
                                        return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, H2ruV.f6rOkeW(h2ruV, 0.0f, 0.0f, f2, 3), 0.0f, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 1019);
                                    }
                                    return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, f2, 511);
                                case 949545116:
                                    f2 = fJ8bBm6Bc;
                                    if (str2.equals("color.g")) {
                                        return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, H2ruV.f6rOkeW(h2ruV, 0.0f, f2, 0.0f, 5), 0.0f, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 1019);
                                    }
                                    return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, f2, 511);
                                case 949545127:
                                    f2 = fJ8bBm6Bc;
                                    if (str2.equals("color.r")) {
                                        return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, H2ruV.f6rOkeW(h2ruV, f2, 0.0f, 0.0f, 6), 0.0f, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 1019);
                                    }
                                    return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, f2, 511);
                                case 1373936068:
                                    if (str2.equals("coneSoftness")) {
                                        return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, fJ8bBm6Bc, false, 0.0f, false, 0.0f, 0.0f, 1007);
                                    }
                                default:
                                    f2 = fJ8bBm6Bc;
                                    return p1HJVeMJ1.f6rOkeW(p1hjvemj1, null, 0.0f, null, 0.0f, 0.0f, false, 0.0f, false, 0.0f, f2, 511);
                            }
                        }
                    }
                    w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                    return null;
                }

                public static float[] krCyMP(float[] fArr, m9fuUr m9fuur, float f, float f2, float f3, float f4, float f5, float f6) {
                    m9fuur.getClass();
                    float[] fArrOR3ZV9Ue = OR3ZV9Ue(m9fuur, f, f2, f3, f4, f5, f6);
                    float[] fArr2 = new float[16];
                    Matrix.multiplyMM(fArr2, 0, fArr, 0, fArrOR3ZV9Ue, 0);
                    return fArr2;
                }

                public static yluye mGCpGuKJ(hykPaUvU hykpauvu, String str, String str2, float f, float f2, long j, DK9QFO dk9qfo) {
                    List listWhjgU;
                    if (dk9qfo != null) {
                        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(AbstractC0349dw.w1oFEcp8(str2), AbstractC0349dw.UhKhm3qDn(str2));
                        String strNypfFTf = AbstractC0349dw.NypfFTf(str2);
                        trZQqfuuO trzqqfuuo = new trZQqfuuO(hykpauvu, str, listW1oFEcp8, f, f2);
                        hykpauvu.getClass();
                        str.getClass();
                        z55NQeg z55nqeg = (z55NQeg) dk9qfo.whjgU.invoke(str, strNypfFTf);
                        if (z55nqeg == null) {
                            listWhjgU = null;
                        } else {
                            z55NQeg z55nqeg2 = z55nqeg.ezDzCv6() ? z55nqeg : null;
                            if (z55nqeg2 == null) {
                                listWhjgU = null;
                            } else {
                                ArrayList arrayListUgSSdblux = DK9QFO.UgSSdblux(listW1oFEcp8, trzqqfuuo, j);
                                ArrayList arrayList = new ArrayList();
                                Iterator it = listW1oFEcp8.iterator();
                                while (it.hasNext()) {
                                    kD6XDyk.rinpGNjq6(hykpauvu.UgSSdblux(str, (String) it.next()), arrayList);
                                }
                                listWhjgU = dk9qfo.whjgU(hykpauvu, str, strNypfFTf, z55nqeg2, j, arrayListUgSSdblux, BVWVeKmIb.pKfbhz1(arrayList, new hmdnWs(8)), new J1XJdw(listW1oFEcp8, trzqqfuuo));
                            }
                        }
                        if (listWhjgU != null) {
                            return new yluye(Float.valueOf(p54LN8d.j8bBm6Bc((float) ((Number) (listWhjgU.size() > 0 ? listWhjgU.get(0) : Double.valueOf(f))).doubleValue(), -1.0E7f, 1.0E7f)), Float.valueOf(p54LN8d.j8bBm6Bc((float) ((Number) (1 < listWhjgU.size() ? listWhjgU.get(1) : Double.valueOf(f2))).doubleValue(), -1.0E7f, 1.0E7f)));
                        }
                    }
                    return null;
                }

                public static q4fsIgHb4 nATouEU(int i, int i2, double[] dArr, double[] dArr2, double[] dArr3) {
                    int i3 = (i + i2) / 2;
                    double d = 0.0d;
                    for (int i4 = i + 1; i4 < i2; i4++) {
                        double d2 = dArr3[i4 - i];
                        int i5 = i4 * 2;
                        double dQLct9R1Ik = qLct9R1Ik(dArr2[0], dArr2[2], dArr2[4], dArr2[6], d2) - dArr[i5];
                        double dQLct9R1Ik2 = qLct9R1Ik(dArr2[1], dArr2[3], dArr2[5], dArr2[7], d2) - dArr[i5 + 1];
                        double d3 = (dQLct9R1Ik2 * dQLct9R1Ik2) + (dQLct9R1Ik * dQLct9R1Ik);
                        if (d3 >= d) {
                            i3 = i4;
                            d = d3;
                        }
                    }
                    return new q4fsIgHb4(d, i3);
                }

                public static boolean nRQYckxJL(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8) {
                    double d9 = ((d8 - d2) * (d3 - d)) - ((d7 - d) * (d4 - d2));
                    double d10 = ((d8 - d4) * (d5 - d3)) - ((d7 - d3) * (d6 - d4));
                    double d11 = ((d8 - d6) * (d - d5)) - ((d7 - d5) * (d2 - d6));
                    if (d9 < 0.0d || d10 < 0.0d || d11 < 0.0d) {
                        return d9 <= 0.0d && d10 <= 0.0d && d11 <= 0.0d;
                    }
                    return true;
                }

                public static List nccOKIk2y(wrznDVW wrzndvw, m9fuUr m9fuur, float f, float f2, ixiNe ixine, List list) {
                    return u7AVZt5(wrzndvw, m9fuur, f, f2, ixine, list, null);
                }

                public static List nxY6Wnl(float f, float[] fArr) {
                    int i;
                    int i2;
                    char c;
                    int i3;
                    int i4;
                    ArrayList arrayList = new ArrayList(fArr.length);
                    int i5 = 0;
                    int i6 = 0;
                    while (true) {
                        int i7 = i6 + 1;
                        i = 2;
                        if (i7 >= fArr.length) {
                            break;
                        }
                        double d = fArr[i6];
                        double d2 = fArr[i7];
                        int size = arrayList.size();
                        if (size < 2 || Math.abs(((Number) arrayList.get(size - 2)).doubleValue() - d) > 1.0E-4d || Math.abs(((Number) arrayList.get(size - 1)).doubleValue() - d2) > 1.0E-4d) {
                            arrayList.add(Double.valueOf(d));
                            arrayList.add(Double.valueOf(d2));
                        }
                        i6 += 2;
                    }
                    int i8 = 1;
                    if (arrayList.size() >= 4) {
                        double dDoubleValue = ((Number) arrayList.get(0)).doubleValue();
                        Object obj = arrayList.get(arrayList.size() - 2);
                        obj.getClass();
                        if (Math.abs(dDoubleValue - ((Number) obj).doubleValue()) <= 1.0E-4d) {
                            double dDoubleValue2 = ((Number) arrayList.get(1)).doubleValue();
                            Object obj2 = arrayList.get(arrayList.size() - 1);
                            obj2.getClass();
                            if (Math.abs(dDoubleValue2 - ((Number) obj2).doubleValue()) <= 1.0E-4d) {
                                arrayList.remove(arrayList.size() - 1);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                    double[] dArrEqTAAq9U7 = BVWVeKmIb.eqTAAq9U7(arrayList);
                    int length = dArrEqTAAq9U7.length / 2;
                    if (length < 2) {
                        return iSrlW8ZYG.ADIKda;
                    }
                    char c2 = 3;
                    if (length == 2) {
                        float f2 = (float) dArrEqTAAq9U7[0];
                        float f3 = (float) dArrEqTAAq9U7[1];
                        float f4 = (float) dArrEqTAAq9U7[2];
                        float f5 = (float) dArrEqTAAq9U7[3];
                        return oq9Xze3p.w1oFEcp8(new SEssj(f2, f3, f2, f3, f4, f5, f4, f5), new SEssj(f4, f5, f4, f5, f2, f3, f2, f3));
                    }
                    boolean[] zArr = new boolean[length];
                    for (int i9 = 0; i9 < length; i9++) {
                        int i10 = i9 * 2;
                        double d3 = dArrEqTAAq9U7[i10];
                        int i11 = (((i9 - 1) + length) % length) * 2;
                        double d4 = d3 - dArrEqTAAq9U7[i11];
                        double d5 = dArrEqTAAq9U7[i10 + 1];
                        double d6 = d5 - dArrEqTAAq9U7[i11 + 1];
                        int i12 = ((i9 + 1) % length) * 2;
                        double d7 = dArrEqTAAq9U7[i12] - d3;
                        double d8 = dArrEqTAAq9U7[i12 + 1] - d5;
                        double dSqrt = Math.sqrt((d6 * d6) + (d4 * d4));
                        double dSqrt2 = Math.sqrt((d8 * d8) + (d7 * d7));
                        if (dSqrt > 0.0d && dSqrt2 > 0.0d) {
                            zArr[i9] = Math.acos(p54LN8d.lfEweIeJ(((d6 * d8) + (d4 * d7)) / (dSqrt * dSqrt2), -1.0d, 1.0d)) > 0.5235987755982988d;
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    double d9 = f;
                    double d10 = d9 * d9;
                    int i13 = 0;
                    while (true) {
                        if (i13 >= length) {
                            i13 = -1;
                            break;
                        }
                        if (zArr[i13]) {
                            break;
                        }
                        i13++;
                    }
                    if (i13 < 0) {
                        double[] dArr = new double[(length + 1) * 2];
                        if (length >= 0) {
                            int i14 = 0;
                            while (true) {
                                int i15 = i14 * 2;
                                int i16 = (i14 % length) * 2;
                                dArr[i15] = dArrEqTAAq9U7[i16];
                                dArr[i15 + 1] = dArrEqTAAq9U7[i16 + 1];
                                if (i14 == length) {
                                    break;
                                }
                                i14++;
                            }
                        }
                        int i17 = (length - 1) * 2;
                        double[] dArrXBmcM = xBmcM(dArrEqTAAq9U7[2] - dArrEqTAAq9U7[i17], dArrEqTAAq9U7[3] - dArrEqTAAq9U7[i17 + 1]);
                        double d11 = dArrXBmcM[0];
                        double d12 = dArrXBmcM[1];
                        vnhhF08tq(dArr, 0, length, d11, d12, -d11, -d12, d10, arrayList2, 0);
                        return arrayList2;
                    }
                    int i18 = 0;
                    while (true) {
                        ArrayList arrayList3 = arrayList2;
                        if (i18 >= length) {
                            return arrayList3;
                        }
                        int i19 = i8;
                        while (true) {
                            i2 = (i13 + i19) % length;
                            if (zArr[i2]) {
                                break;
                            }
                            i19++;
                        }
                        double[] dArr2 = new double[(i19 + 1) * i];
                        if (i19 >= 0) {
                            int i20 = i5;
                            while (true) {
                                int i21 = i20 * 2;
                                int i22 = ((i13 + i20) % length) * i;
                                dArr2[i21] = dArrEqTAAq9U7[i22];
                                dArr2[i21 + i8] = dArrEqTAAq9U7[i22 + i8];
                                if (i20 == i19) {
                                    break;
                                }
                                i20++;
                            }
                        }
                        if (i19 == i8) {
                            c = c2;
                            int i23 = i5;
                            float f6 = (float) dArr2[i23];
                            int i24 = i8;
                            i3 = i23;
                            float f7 = (float) dArr2[i24];
                            i4 = i24;
                            float f8 = (float) dArr2[i];
                            float f9 = (float) dArr2[c];
                            arrayList3.add(new SEssj(f6, f7, f6, f7, f8, f9, f8, f9));
                            arrayList2 = arrayList3;
                        } else {
                            c = c2;
                            i3 = i5;
                            i4 = i8;
                            double[] dArrXBmcM2 = xBmcM(dArr2[i] - dArr2[i3], dArr2[c] - dArr2[i4]);
                            int i25 = i19 * 2;
                            double[] dArrXBmcM3 = xBmcM(dArr2[i25 - 2] - dArr2[i25], dArr2[i25 - 1] - dArr2[i25 + i4]);
                            double d13 = d10;
                            vnhhF08tq(dArr2, 0, i19, dArrXBmcM2[i3], dArrXBmcM2[i4], dArrXBmcM3[i3], dArrXBmcM3[i4], d13, arrayList3, 0);
                            d10 = d13;
                            arrayList2 = arrayList3;
                        }
                        i18 += i19;
                        i5 = i3;
                        c2 = c;
                        zArr = zArr;
                        i8 = i4;
                        i13 = i2;
                        i = 2;
                    }
                }

                public static DK9QFO ofb4fG(CIEeezFy cIEeezFy, xIoW1C xiow1c, long j) {
                    return new DK9QFO(xiow1c.ezDzCv6, new QEu4ziTZ(8, cIEeezFy), new G6YF8r(10, AbstractC0638lr.qLct9R1Ik(xiow1c, j, cIEeezFy.f6rOkeW)), new M5pYyd3i(cIEeezFy, 1), null, Token.ASSIGN_MOD);
                }

                public static HZG6iE9 oi1me3gJ(wrznDVW wrzndvw, m9fuUr m9fuur, float f, float f2, ixiNe ixine, List list, ngElQn ngelqn) {
                    wrzndvw.getClass();
                    m9fuur.getClass();
                    ixine.getClass();
                    list.getClass();
                    if (!pE6DD.ezDzCv6(wrzndvw, list)) {
                        ixine = ixiNe.ADIKda;
                    }
                    HZG6iE9 hZG6iE9WfEYtijf = WfEYtijf(wrzndvw, m9fuur, f, f2, ixine);
                    return (ngelqn == null || ngelqn.whjgU) ? hZG6iE9WfEYtijf : new IBowIUW(ngelqn, 26, hZG6iE9WfEYtijf);
                }

                public static String pKfbhz1(String str, String str2, List list, AQxJ86p36 aQxJ86p36) {
                    str2.getClass();
                    list.getClass();
                    aQxJ86p36.getClass();
                    String strDVehOvVpO = FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274(str2).toString());
                    if (strDVehOvVpO.length() == 0) {
                        return null;
                    }
                    Gs0LuPN gs0LuPNIae6nVod2 = Iae6nVod2(str);
                    Gs0LuPN gs0LuPN = new Gs0LuPN();
                    gs0LuPN.f6rOkeW.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, 1);
                    owCtUf owctuf = new owCtUf();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        YF7Lw yF7Lw = (YF7Lw) it.next();
                        Gs0LuPN gs0LuPN2 = new Gs0LuPN();
                        gs0LuPN2.v1apS(yF7Lw.whjgU, "name");
                        gs0LuPN2.LjzdkTaiR("min", yF7Lw.ezDzCv6);
                        gs0LuPN2.LjzdkTaiR("max", yF7Lw.ul9uLJUM);
                        gs0LuPN2.LjzdkTaiR("base", yF7Lw.l844Z);
                        owCtUf owctuf2 = new owCtUf();
                        Iterator it2 = yF7Lw.UgSSdblux.iterator();
                        while (it2.hasNext()) {
                            Xt3f2 xt3f2 = (Xt3f2) it2.next();
                            Gs0LuPN gs0LuPN3 = new Gs0LuPN();
                            gs0LuPN3.LjzdkTaiR(ES6Iterator.VALUE_PROPERTY, xt3f2.f6rOkeW);
                            Gs0LuPN gs0LuPN4 = new Gs0LuPN();
                            Iterator it3 = xt3f2.whjgU.entrySet().iterator();
                            while (it3.hasNext()) {
                                Map.Entry entry = (Map.Entry) it3.next();
                                String str3 = (String) entry.getKey();
                                H2ruV h2ruV = (H2ruV) entry.getValue();
                                it = it;
                                Ary37 ary37 = (Ary37) aQxJ86p36.whjgU.get(str3);
                                if (ary37 != null) {
                                    String str4 = ary37.whjgU;
                                    if (!gs0LuPN4.f6rOkeW.containsKey(str4)) {
                                        owCtUf owctuf3 = new owCtUf();
                                        Iterator it4 = it2;
                                        Float fValueOf = Float.valueOf(h2ruV.f6rOkeW);
                                        Iterator it5 = it3;
                                        ArrayList arrayList = owctuf3.f6rOkeW;
                                        arrayList.add(fValueOf);
                                        arrayList.add(Float.valueOf(h2ruV.whjgU));
                                        arrayList.add(Float.valueOf(h2ruV.ezDzCv6));
                                        gs0LuPN4.v1apS(owctuf3, str4);
                                        it2 = it4;
                                        it3 = it5;
                                    }
                                }
                            }
                            gs0LuPN3.v1apS(gs0LuPN4, "bones");
                            owctuf2.LyrUgTu(gs0LuPN3);
                            it = it;
                        }
                        gs0LuPN2.v1apS(owctuf2, "points");
                        owctuf.LyrUgTu(gs0LuPN2);
                        it = it;
                    }
                    gs0LuPN.v1apS(owctuf, "controls");
                    gs0LuPNIae6nVod2.v1apS(gs0LuPN, strDVehOvVpO);
                    Gs0LuPN gs0LuPN5 = new Gs0LuPN();
                    gs0LuPN5.f6rOkeW.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, 1);
                    gs0LuPN5.v1apS(gs0LuPNIae6nVod2, "presets");
                    return gs0LuPN5.toString();
                }

                public static final ib3rYY qKXwb9(hykPaUvU hykpauvu, String str, ib3rYY ib3ryy, DK9QFO dk9qfo, wrznDVW wrzndvw, QoGMi qoGMi, mRYsLmT mryslmt, long j) {
                    ib3rYY ib3ryyF6rOkeW;
                    Djsh1Uwy djsh1Uwy;
                    yVubfW yvubfw;
                    ib3rYY ib3ryyKw4VCW3 = Kw4VCW3(hykpauvu, str, ib3ryy, j, dk9qfo);
                    if (wrzndvw == null || qoGMi == null) {
                        ib3ryyF6rOkeW = ib3ryyKw4VCW3;
                    } else {
                        List list = ib3ryyKw4VCW3.pCMOplmOO;
                        if (!list.isEmpty()) {
                            fHqyRIS fhqyrisF6rOkeW = EB0R1dRr.f6rOkeW(qoGMi, hykpauvu, wrzndvw, j, dk9qfo);
                            Map map = fhqyrisF6rOkeW != null ? fhqyrisF6rOkeW.HFMOOd6dn : null;
                            if (map != null && !map.isEmpty()) {
                                int i = 0;
                                ArrayList arrayList = null;
                                for (Object obj : list) {
                                    int i2 = i + 1;
                                    if (i < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    u6rhnCywH u6rhncywh = (u6rhnCywH) obj;
                                    if (u6rhncywh.pCMOplmOO && (((djsh1Uwy = u6rhncywh.ezDzCv6) == Djsh1Uwy.MOVE || djsh1Uwy == Djsh1Uwy.STIFF) && (yvubfw = (yVubfW) map.get(u6rhncywh.f6rOkeW)) != null)) {
                                        float f = yvubfw.whjgU;
                                        float f2 = yvubfw.f6rOkeW;
                                        if (f2 != 0.0f || f != 0.0f) {
                                            if (arrayList == null) {
                                                arrayList = new ArrayList(list);
                                            }
                                            arrayList.set(i, u6rhnCywH.f6rOkeW(u6rhncywh, null, null, null, 0.0f, 0.0f, u6rhncywh.UgSSdblux + f2, u6rhncywh.HFMOOd6dn + f, false, null, null, 927));
                                        }
                                    }
                                    i = i2;
                                }
                                ib3ryyF6rOkeW = arrayList != null ? ib3rYY.f6rOkeW(ib3ryyKw4VCW3, false, null, 0.0f, 0, null, 0L, 0L, arrayList, null, 383) : ib3ryyKw4VCW3;
                            }
                        }
                    }
                    return lw0.qLct9R1Ik(ib3ryyF6rOkeW, str, j, mryslmt);
                }

                public static double qLct9R1Ik(double d, double d2, double d3, double d4, double d5) {
                    double d6 = 1.0d - d5;
                    double d7 = d6 * d6 * d6 * d;
                    double d8 = 3.0d * d6;
                    double d9 = (d6 * d8 * d5 * d2) + d7;
                    return (d5 * d5 * d5 * d4) + (d8 * d5 * d5 * d3) + d9;
                }

                public static double rDKpR1(double[] dArr, int i, int i2, int i3) {
                    int i4 = i2 * 2;
                    double d = dArr[i4];
                    int i5 = i * 2;
                    double d2 = d - dArr[i5];
                    int i6 = i3 * 2;
                    double d3 = dArr[i6 + 1];
                    double d4 = dArr[i4 + 1];
                    return ((d3 - d4) * d2) - ((dArr[i6] - d) * (d4 - dArr[i5 + 1]));
                }

                public static double rGxYDgGQl(double d, double d2, double d3, double d4, double d5) {
                    return ((((d4 - (d3 * 2.0d)) + d2) * d5) + (((d3 - (d2 * 2.0d)) + d) * (1.0d - d5))) * 6.0d;
                }

                public static ib3rYY rhcemTaC(hykPaUvU hykpauvu, String str, ib3rYY ib3ryy, long j, DK9QFO dk9qfo, wrznDVW wrzndvw, o06gP4v o06gp4v, mRYsLmT mryslmt, QoGMi qoGMi, int i) {
                    wrznDVW wrzndvw2;
                    QoGMi qoGMi2;
                    ib3rYY ib3ryy2;
                    Object next;
                    long j2;
                    double[] dArr;
                    double[] dArr2;
                    long j3;
                    double[] dArr3;
                    double[] dArr4;
                    char c;
                    double d;
                    ArrayList arrayList;
                    ArrayList arrayList2;
                    int size;
                    int i2;
                    int i3;
                    ArrayList arrayList3;
                    int[] iArr;
                    int length;
                    int i4;
                    int i5;
                    double dLjzdkTaiR;
                    double dLjzdkTaiR2;
                    double[] dArr5;
                    ArrayList arrayList4;
                    List list;
                    int i6;
                    double dWhjgU;
                    ArrayList arrayList5;
                    int size2;
                    int i7;
                    int i8;
                    double[] dArr6;
                    int i9;
                    double[] dArr7;
                    O07ck5m o07ck5m;
                    int length2;
                    int i10;
                    int i11;
                    int i12;
                    double d2;
                    int i13;
                    int i14;
                    double d3;
                    double dSqrt;
                    double d4;
                    double d5;
                    double d6;
                    double dSqrt2;
                    double d7;
                    double d8;
                    double d9;
                    double d10;
                    double d11;
                    double d12;
                    double dSqrt3;
                    gUgBW1mY gugbw1my;
                    Iterator it;
                    O07ck5m o07ck5m2;
                    Iterator it2;
                    QoGMi qoGMi3;
                    ArrayList arrayList6;
                    int i15;
                    boolean z;
                    FibivntCh fibivntCh;
                    List list2;
                    boolean z2 = (i & 32) != 0;
                    wrznDVW wrzndvw3 = (i & 64) != 0 ? null : wrzndvw;
                    o06gP4v o06gp4v2 = (i & Token.CATCH) != 0 ? null : o06gp4v;
                    mRYsLmT mryslmt2 = (i & 256) != 0 ? null : mryslmt;
                    QoGMi qoGMi4 = (i & 512) != 0 ? null : qoGMi;
                    hykpauvu.getClass();
                    str.getClass();
                    ib3ryy.getClass();
                    if (!z2) {
                        return lw0.qLct9R1Ik(Kw4VCW3(hykpauvu, str, ib3ryy, j, dk9qfo), str, j, mryslmt2);
                    }
                    if (qoGMi4 == null || wrzndvw3 == null || (fibivntCh = wrzndvw3.qLct9R1Ik) == null || (list2 = fibivntCh.f6rOkeW) == null || list2.isEmpty()) {
                        wrzndvw2 = null;
                        break;
                    }
                    Iterator it3 = list2.iterator();
                    loop0: while (true) {
                        if (!it3.hasNext()) {
                            wrzndvw2 = null;
                            break;
                        }
                        List list3 = ((kQodHQ) it3.next()).UgSSdblux;
                        if (!list3.isEmpty()) {
                            Iterator it4 = list3.iterator();
                            while (it4.hasNext()) {
                                if (!((fHqyRIS) it4.next()).HFMOOd6dn.isEmpty()) {
                                    wrzndvw2 = wrzndvw3;
                                    break loop0;
                                }
                            }
                        }
                    }
                    hykpauvu = hykpauvu;
                    ib3rYY ib3ryyQKXwb9 = qKXwb9(hykpauvu, str, ib3ryy, dk9qfo, wrzndvw2, qoGMi4, mryslmt2, j);
                    wrznDVW wrzndvw4 = wrzndvw2;
                    mRYsLmT mryslmt3 = mryslmt2;
                    dk9qfo = dk9qfo;
                    QoGMi qoGMi5 = qoGMi4;
                    ib3rYY ib3ryyWhjgU = fr1.whjgU(ib3ryyQKXwb9, j);
                    if (!p8Rgwf.f6rOkeW(ib3ryy)) {
                        return ib3ryyWhjgU;
                    }
                    long j4 = wrzndvw3 != null ? wrzndvw3.pCMOplmOO : 0L;
                    int i16 = 31;
                    int iHashCode = Long.hashCode(j4) + (ib3ryy.hashCode() * 31);
                    List<u6rhnCywH> list4 = ib3ryy.pCMOplmOO;
                    for (u6rhnCywH u6rhncywh : list4) {
                        int i17 = i16;
                        String str2 = u6rhncywh.f6rOkeW;
                        int iHashCode2 = iHashCode;
                        for (String str3 : oq9Xze3p.w1oFEcp8(H6OWkXZ5h.VqSO4Lt("pin:", str2, ":pos.x"), H6OWkXZ5h.VqSO4Lt("pin:", str2, ":pos.y"))) {
                            iHashCode2 = Boolean.hashCode(dk9qfo != null && dk9qfo.f6rOkeW(str, str3)) + ((hykpauvu.UgSSdblux(str, str3).hashCode() + (iHashCode2 * 31)) * 31);
                        }
                        int i18 = iHashCode2 * 31;
                        if (dk9qfo != null) {
                            if (dk9qfo.f6rOkeW(str, "pin:" + u6rhncywh.f6rOkeW + ":pos")) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                        iHashCode = i18 + Boolean.hashCode(z);
                        i16 = i17;
                    }
                    int i19 = i16;
                    int i20 = iHashCode;
                    int iEzDzCv6 = (wrzndvw3 == null || o06gp4v2 == null) ? i20 : (i20 * 31) + o06gp4v2.ezDzCv6(wrzndvw3);
                    if (mryslmt3 != null && o06gp4v2 != null) {
                        HashSet hashSet = new HashSet();
                        Iterator it5 = list4.iterator();
                        while (it5.hasNext()) {
                            kyNQXH7st kynqxh7st = ((u6rhnCywH) it5.next()).AAWjF6fH;
                            String str4 = kynqxh7st != null ? kynqxh7st.f6rOkeW : null;
                            if (str4 != null) {
                                hashSet.add(str4);
                            }
                        }
                        Iterator it6 = hashSet.iterator();
                        while (it6.hasNext()) {
                            wrznDVW wrzndvwUgSSdblux = mryslmt3.f6rOkeW.UgSSdblux((String) it6.next());
                            if (wrzndvwUgSSdblux != null) {
                                iEzDzCv6 = (iEzDzCv6 * 31) + o06gp4v2.ezDzCv6(wrzndvwUgSSdblux);
                            }
                        }
                    }
                    if (qoGMi5 != null) {
                        LinkedHashMap linkedHashMap = qoGMi5.whjgU;
                        if (qoGMi5.ezDzCv6 || wrzndvw3 == null) {
                            qoGMi2 = qoGMi5;
                        } else {
                            int i21 = iEzDzCv6 * 31;
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            BeCsUfuE(linkedHashMap2, qoGMi5, wrzndvw3);
                            String str5 = wrzndvw3.AAWjF6fH;
                            wrznDVW wrzndvw5 = str5 != null ? (wrznDVW) linkedHashMap.get(str5) : null;
                            int i22 = 0;
                            while (wrzndvw5 != null) {
                                int i23 = i22 + 1;
                                if (i22 >= 32 || linkedHashMap2.containsKey(wrzndvw5.f6rOkeW)) {
                                    break;
                                }
                                BeCsUfuE(linkedHashMap2, qoGMi5, wrzndvw5);
                                String str6 = wrzndvw5.AAWjF6fH;
                                wrzndvw5 = str6 != null ? (wrznDVW) linkedHashMap.get(str6) : null;
                                i22 = i23;
                            }
                            Collection collectionValues = linkedHashMap2.values();
                            collectionValues.getClass();
                            Iterator it7 = BVWVeKmIb.ChGta(collectionValues).iterator();
                            int i24 = 1;
                            while (it7.hasNext()) {
                                wrznDVW wrzndvw6 = (wrznDVW) it7.next();
                                FibivntCh fibivntCh2 = wrzndvw6.qLct9R1Ik;
                                List<kQodHQ> list5 = fibivntCh2 != null ? fibivntCh2.f6rOkeW : null;
                                if (list5 == null || list5.isEmpty()) {
                                    qoGMi5 = qoGMi5;
                                    it7 = it7;
                                    i19 = i19;
                                } else {
                                    int iHashCode3 = list5.hashCode() + cJndfciT.ETXmI(i24 * 31, i19, wrzndvw6.f6rOkeW);
                                    i24 = iHashCode3;
                                    for (kQodHQ kqodhq : list5) {
                                        ArrayList arrayListKrCyMP = vgE25n5N.krCyMP(new String[]{kqodhq.whjgU, kqodhq.ul9uLJUM});
                                        int size3 = arrayListKrCyMP.size();
                                        int i25 = i24;
                                        int i26 = 0;
                                        while (i26 < size3) {
                                            i26++;
                                            String str7 = (String) arrayListKrCyMP.get(i26);
                                            ArrayList arrayList7 = arrayListKrCyMP;
                                            yluye yluyeVarKYyJL6z = sTjtLM2WD.kYyJL6z(qoGMi5, wrzndvw6, str7);
                                            if (yluyeVarKYyJL6z == null) {
                                                arrayListKrCyMP = arrayList7;
                                                i25 *= 31;
                                            } else {
                                                QoGMi qoGMi6 = qoGMi5;
                                                Object obj = yluyeVarKYyJL6z.AAWjF6fH;
                                                Object obj2 = yluyeVarKYyJL6z.ADIKda;
                                                String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("param:", str7, ":value");
                                                wrznDVW wrzndvw7 = (wrznDVW) obj2;
                                                int i27 = size3;
                                                String str8 = wrzndvw7.f6rOkeW;
                                                Iterator it8 = it7;
                                                fGWhN fgwhn = (fGWhN) obj;
                                                int iHashCode4 = Boolean.hashCode(dk9qfo != null && dk9qfo.f6rOkeW(str8, strVqSO4Lt)) + ((hykpauvu.UgSSdblux(str8, strVqSO4Lt).hashCode() + ((fgwhn.hashCode() + cJndfciT.ETXmI(i25 * 31, 31, str8)) * 31)) * 31);
                                                wpgrIiwlt wpgriiwlt = wpgrIiwlt.f6rOkeW;
                                                if (wpgrIiwlt.whjgU(fgwhn)) {
                                                    int i28 = iHashCode4 * 31;
                                                    eLs9D els9d = fgwhn.pCMOplmOO;
                                                    if (els9d == null) {
                                                        qoGMi3 = qoGMi6;
                                                        i15 = 0;
                                                        arrayList6 = arrayList7;
                                                    } else if (!els9d.f6rOkeW || els9d.whjgU.isEmpty()) {
                                                        qoGMi3 = qoGMi6;
                                                        arrayList6 = arrayList7;
                                                        i15 = 0;
                                                    } else {
                                                        try {
                                                            String str9 = wrzndvw7.f6rOkeW;
                                                            long j5 = wrzndvw7.pCMOplmOO;
                                                            eCD0vO1o ecd0vo1o = wrzndvw7.VqSO4Lt;
                                                            List list6 = ecd0vo1o != null ? ecd0vo1o.f6rOkeW : null;
                                                            if (list6 == null) {
                                                                list6 = iSrlW8ZYG.ADIKda;
                                                            }
                                                            PquFic3D pquFic3D = new PquFic3D(str9, j5, list6, fgwhn);
                                                            qoGMi3 = qoGMi6;
                                                            arrayList6 = arrayList7;
                                                            try {
                                                                i15 = wpgrIiwlt.l844Z(hykpauvu, pquFic3D, fgwhn, els9d, dk9qfo, new ArrayList((Collection) ((ThreadLocal) wpgrIiwlt.ul9uLJUM.AAWjF6fH).get())).HFMOOd6dn;
                                                            } catch (Throwable unused) {
                                                                i15 = 0;
                                                            }
                                                        } catch (Throwable unused2) {
                                                            qoGMi3 = qoGMi6;
                                                            arrayList6 = arrayList7;
                                                        }
                                                    }
                                                    dk9qfo = dk9qfo;
                                                    i25 = i28 + i15;
                                                    qoGMi5 = qoGMi3;
                                                    arrayListKrCyMP = arrayList6;
                                                    size3 = i27;
                                                    it7 = it8;
                                                    hykpauvu = hykpauvu;
                                                } else {
                                                    hykpauvu = hykpauvu;
                                                    dk9qfo = dk9qfo;
                                                    arrayListKrCyMP = arrayList7;
                                                    i25 = iHashCode4;
                                                    qoGMi5 = qoGMi6;
                                                    size3 = i27;
                                                    it7 = it8;
                                                }
                                            }
                                        }
                                        hykpauvu = hykpauvu;
                                        dk9qfo = dk9qfo;
                                        i24 = i25;
                                    }
                                    i19 = 31;
                                }
                            }
                            qoGMi2 = qoGMi5;
                            iEzDzCv6 = i21 + i24;
                        }
                    } else {
                        qoGMi2 = qoGMi5;
                    }
                    int i29 = iEzDzCv6;
                    ddm1RwU ddm1rwu = new ddm1RwU(hykpauvu, str, ib3ryy, dk9qfo, wrzndvw4, qoGMi2, mryslmt3, 6);
                    LinkedHashMap linkedHashMap3 = p8Rgwf.whjgU;
                    gUgBW1mY gugbw1my2 = p8Rgwf.f6rOkeW;
                    List list7 = ib3ryyWhjgU.pCMOplmOO;
                    if (j < j4) {
                        ib3ryy2 = ib3ryyWhjgU;
                    } else {
                        List list8 = ib3ryyWhjgU.ADIKda;
                        ArrayList arrayList8 = new ArrayList();
                        Iterator it9 = list8.iterator();
                        while (it9.hasNext()) {
                            q6SFg92 q6sfg92 = (q6SFg92) it9.next();
                            if (q6sfg92.ezDzCv6 && q6sfg92.ETXmI == vuVu21O4x.PHYSICS) {
                                List<String> listBZnQgG = BVWVeKmIb.bZnQgG(q6sfg92.ul9uLJUM);
                                ArrayList arrayList9 = new ArrayList();
                                for (String str10 : listBZnQgG) {
                                    gUgBW1mY gugbw1my3 = gugbw1my2;
                                    Iterator it10 = list7.iterator();
                                    int i30 = 0;
                                    while (true) {
                                        if (!it10.hasNext()) {
                                            it2 = it9;
                                            i30 = -1;
                                            break;
                                        }
                                        it2 = it9;
                                        if (((u6rhnCywH) it10.next()).f6rOkeW.equals(str10)) {
                                            break;
                                        }
                                        i30++;
                                        it9 = it2;
                                    }
                                    Integer numValueOf = Integer.valueOf(i30);
                                    if (i30 < 0) {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null) {
                                        arrayList9.add(numValueOf);
                                    }
                                    gugbw1my2 = gugbw1my3;
                                    it9 = it2;
                                }
                                gugbw1my = gugbw1my2;
                                it = it9;
                                if (arrayList9.size() >= 2) {
                                    o07ck5m2 = new O07ck5m(BVWVeKmIb.VlVBNV4cW(arrayList9), q6sfg92);
                                }
                                if (o07ck5m2 != null) {
                                    arrayList8.add(o07ck5m2);
                                }
                                gugbw1my2 = gugbw1my;
                                it9 = it;
                            } else {
                                gugbw1my = gugbw1my2;
                                it = it9;
                            }
                            o07ck5m2 = null;
                            if (o07ck5m2 != null) {
                                arrayList8.add(o07ck5m2);
                            }
                            gugbw1my2 = gugbw1my;
                            it9 = it;
                        }
                        gUgBW1mY gugbw1my4 = gugbw1my2;
                        if (arrayList8.isEmpty()) {
                            ib3ryy2 = ib3ryyWhjgU;
                        } else {
                            gugbw1my4.DeqBrqJkz();
                            try {
                                Ro88aaJ ro88aaJ = new Ro88aaJ(str, i29);
                                wWiEP0 wwiep0 = (wWiEP0) linkedHashMap3.remove(ro88aaJ);
                                if (wwiep0 == null) {
                                    wwiep0 = new wWiEP0();
                                }
                                ArrayList arrayList10 = wwiep0.ezDzCv6;
                                linkedHashMap3.put(ro88aaJ, wwiep0);
                                while (linkedHashMap3.size() > 96) {
                                    Set setKeySet = linkedHashMap3.keySet();
                                    setKeySet.getClass();
                                    linkedHashMap3.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
                                }
                                gugbw1my4.A05T2PMh();
                                double d13 = (j - j4) / 16.666666666666668d;
                                long jFloor = (long) Math.floor(d13);
                                double d14 = d13 - jFloor;
                                long j6 = jFloor + 1;
                                yjvenPci yjvenpci = new yjvenPci(arrayList8, wrzndvw3, ddm1rwu, o06gp4v2, j4);
                                ArrayList arrayList11 = arrayList8;
                                long j7 = j4;
                                double[] dArr8 = (double[]) yjvenpci.pCMOplmOO;
                                double[] dArr9 = (double[]) yjvenpci.HFMOOd6dn;
                                gugbw1my4.DeqBrqJkz();
                                try {
                                    HashMap map = wwiep0.f6rOkeW;
                                    ArrayList arrayList12 = new ArrayList();
                                    ib3ryy2 = ib3ryyWhjgU;
                                    int size4 = arrayList10.size();
                                    int i31 = 0;
                                    while (i31 < size4) {
                                        Object obj3 = arrayList10.get(i31);
                                        i31++;
                                        int i32 = size4;
                                        ArrayList arrayList13 = arrayList11;
                                        List list9 = list7;
                                        if (((liCzYBP) obj3).f6rOkeW <= j6) {
                                            arrayList12.add(obj3);
                                        }
                                        size4 = i32;
                                        arrayList11 = arrayList13;
                                        list7 = list9;
                                    }
                                    ArrayList arrayList14 = arrayList11;
                                    List list10 = list7;
                                    Iterator it11 = arrayList12.iterator();
                                    if (it11.hasNext()) {
                                        next = it11.next();
                                        if (it11.hasNext()) {
                                            long j8 = ((liCzYBP) next).f6rOkeW;
                                            while (true) {
                                                Object next2 = it11.next();
                                                Object obj4 = next;
                                                long j9 = ((liCzYBP) next2).f6rOkeW;
                                                if (j8 < j9) {
                                                    j8 = j9;
                                                    next = next2;
                                                } else {
                                                    next = obj4;
                                                }
                                                if (!it11.hasNext()) {
                                                    break;
                                                }
                                                list10 = list10;
                                                it11 = it11;
                                                arrayList10 = arrayList10;
                                            }
                                        }
                                    } else {
                                        next = null;
                                    }
                                    liCzYBP liczybp = (liCzYBP) next;
                                    long j10 = -1;
                                    for (Object obj5 : map.keySet()) {
                                        obj5.getClass();
                                        long jLongValue = ((Number) obj5).longValue();
                                        if (j10 + 1 <= jLongValue && jLongValue <= j6) {
                                            j10 = jLongValue;
                                        }
                                    }
                                    try {
                                        if (liczybp != null) {
                                            j2 = j10;
                                            if (liczybp.f6rOkeW >= j2) {
                                                arrayList10.remove(liczybp);
                                            }
                                            gugbw1my4.A05T2PMh();
                                            if (liczybp == null) {
                                                yjvenpci.ezDzCv6(p8Rgwf.whjgU(j7, 0L));
                                                liczybp = new liCzYBP(0L, Arrays.copyOf(dArr9, dArr9.length), Arrays.copyOf(dArr9, dArr9.length));
                                                gugbw1my4.DeqBrqJkz();
                                                try {
                                                    wwiep0.f6rOkeW(liczybp);
                                                    gugbw1my4.A05T2PMh();
                                                } catch (Throwable th) {
                                                    gugbw1my4.A05T2PMh();
                                                    throw th;
                                                }
                                            }
                                            dArr = liczybp.ezDzCv6;
                                            dArr2 = liczybp.whjgU;
                                            while (true) {
                                                j3 = liczybp.f6rOkeW;
                                                if (j3 < j6) {
                                                    break;
                                                }
                                                yjvenpci.ezDzCv6(p8Rgwf.whjgU(j7, j3 + 1));
                                                arrayList5 = (ArrayList) yjvenpci.whjgU;
                                                size2 = arrayList5.size();
                                                i7 = 0;
                                                i8 = 0;
                                                while (i8 < size2) {
                                                    Object obj6 = arrayList5.get(i8);
                                                    i8++;
                                                    dArr7 = dArr2;
                                                    o07ck5m = (O07ck5m) obj6;
                                                    ArrayList arrayList15 = arrayList5;
                                                    length2 = o07ck5m.f6rOkeW.length;
                                                    dArr8[i7] = dArr9[i7];
                                                    int i33 = i7 + 1;
                                                    dArr8[i33] = dArr9[i33];
                                                    int i34 = size2;
                                                    i10 = 1;
                                                    while (i10 < length2) {
                                                        i11 = (i10 * 2) + i7;
                                                        i12 = i11 - 2;
                                                        d2 = dArr9[i11] - dArr9[i12];
                                                        i13 = i11 + 1;
                                                        i14 = i11 - 1;
                                                        d3 = dArr9[i13] - dArr9[i14];
                                                        dSqrt = Math.sqrt((d3 * d3) + (d2 * d2));
                                                        if (dSqrt < 1.0E-6d) {
                                                            dArr8[i11] = dArr8[i12];
                                                            dArr8[i13] = dArr8[i14];
                                                        } else {
                                                            d4 = d2 / dSqrt;
                                                            d5 = d3 / dSqrt;
                                                            if (i10 >= 2) {
                                                                int i35 = i11 - 4;
                                                                d9 = dArr9[i12] - dArr9[i35];
                                                                int i36 = i11 - 3;
                                                                d10 = dArr9[i14] - dArr9[i36];
                                                                d11 = dArr8[i12] - dArr8[i35];
                                                                d12 = dArr8[i14] - dArr8[i36];
                                                                dSqrt3 = Math.sqrt(((d12 * d12) + (d11 * d11)) * ((d10 * d10) + (d9 * d9)));
                                                                if (dSqrt3 > 1.0E-6d) {
                                                                    double d15 = ((d10 * d12) + (d9 * d11)) / dSqrt3;
                                                                    double dWhjgU2 = H6OWkXZ5h.whjgU(d10, d11, d9 * d12, dSqrt3);
                                                                    double d16 = (d4 * d15) - (d5 * dWhjgU2);
                                                                    d5 = (d5 * d15) + (d4 * dWhjgU2);
                                                                    d6 = d16;
                                                                } else {
                                                                    d6 = d4;
                                                                }
                                                            } else {
                                                                d6 = d4;
                                                            }
                                                            double d17 = 1.0d - o07ck5m.whjgU;
                                                            double d18 = dArr7[i11];
                                                            double dLjzdkTaiR3 = x81uH1X.LjzdkTaiR(d18, dArr[i11], d17, d18);
                                                            double d19 = o07ck5m.ezDzCv6;
                                                            double dF6rOkeW = x81uH1X.f6rOkeW(d6, d19, dSqrt, dLjzdkTaiR3);
                                                            double d20 = d6;
                                                            double d21 = dArr7[i13];
                                                            double d22 = d5;
                                                            double dF6rOkeW2 = (o07ck5m.ul9uLJUM * dSqrt) + x81uH1X.f6rOkeW(d22, d19, dSqrt, x81uH1X.LjzdkTaiR(d21, dArr[i13], d17, d21));
                                                            double d23 = dF6rOkeW - dArr8[i12];
                                                            double d24 = dF6rOkeW2 - dArr8[i14];
                                                            dSqrt2 = Math.sqrt((d24 * d24) + (d23 * d23));
                                                            if (dSqrt2 > 1.0E-6d || Math.abs(dSqrt2) > Double.MAX_VALUE) {
                                                                d7 = dArr9[i11];
                                                                d8 = dArr9[i13];
                                                            } else {
                                                                double d25 = d23 / dSqrt2;
                                                                double d26 = d24 / dSqrt2;
                                                                if ((d26 * d22) + (d25 * d20) < 0.5d) {
                                                                    double d27 = (d26 * d20) - (d25 * d22) < 0.0d ? -1.0d : 1.0d;
                                                                    d25 = (d20 * 0.5d) - ((d22 * 0.8660254037844386d) * d27);
                                                                    d26 = (0.5d * d22) + (0.8660254037844386d * d20 * d27);
                                                                }
                                                                d7 = (d25 * dSqrt) + dArr8[i12];
                                                                d8 = (d26 * dSqrt) + dArr8[i14];
                                                            }
                                                            dArr8[i11] = d7;
                                                            dArr8[i13] = d8;
                                                        }
                                                        i10++;
                                                        length2 = length2;
                                                    }
                                                    i7 += length2 * 2;
                                                    arrayList5 = arrayList15;
                                                    size2 = i34;
                                                    dArr2 = dArr7;
                                                }
                                                dArr6 = dArr2;
                                                vgE25n5N.CaRhJh1(dArr8, dArr, 0, 14);
                                                for (i9 = 0; i9 < yjvenpci.f6rOkeW; i9++) {
                                                    double d28 = dArr6[i9];
                                                    dArr6[i9] = dArr[i9];
                                                    dArr[i9] = d28;
                                                }
                                                liczybp.f6rOkeW++;
                                                gUgBW1mY gugbw1my5 = p8Rgwf.f6rOkeW;
                                                gugbw1my4.DeqBrqJkz();
                                                try {
                                                    wwiep0.f6rOkeW(liczybp);
                                                    gugbw1my4.A05T2PMh();
                                                    dArr2 = dArr6;
                                                } catch (Throwable th2) {
                                                    gugbw1my4.A05T2PMh();
                                                    throw th2;
                                                }
                                            }
                                            dArr3 = dArr2;
                                            dArr4 = (double[]) yjvenpci.UgSSdblux;
                                            yjvenpci.whjgU(j);
                                            c = 3;
                                            d = (dArr4[0] * dArr4[3]) - (dArr4[1] * dArr4[2]);
                                            if (Math.abs(d) > 1.0E-12d) {
                                                size = arrayList14.size();
                                                i2 = 0;
                                                i3 = 0;
                                                arrayList3 = null;
                                                while (i3 < size) {
                                                    ArrayList arrayList16 = arrayList14;
                                                    Object obj7 = arrayList16.get(i3);
                                                    i3++;
                                                    iArr = ((O07ck5m) obj7).f6rOkeW;
                                                    length = iArr.length;
                                                    ArrayList arrayList17 = arrayList3;
                                                    i4 = i2;
                                                    i5 = 0;
                                                    while (i5 < length) {
                                                        double d29 = dArr[i4];
                                                        dLjzdkTaiR = x81uH1X.LjzdkTaiR(dArr3[i4], d29, d14, d29) - dArr4[4];
                                                        int i37 = i4 + 1;
                                                        double d30 = dArr[i37];
                                                        dLjzdkTaiR2 = x81uH1X.LjzdkTaiR(dArr3[i37], d30, d14, d30) - dArr4[5];
                                                        i4 += 2;
                                                        if (i5 != 0) {
                                                            arrayList4 = arrayList10;
                                                            dWhjgU = H6OWkXZ5h.whjgU(dArr4[2], dLjzdkTaiR2, dArr4[c] * dLjzdkTaiR, d);
                                                            double dWhjgU3 = H6OWkXZ5h.whjgU(dArr4[1], dLjzdkTaiR, dArr4[0] * dLjzdkTaiR2, d);
                                                            dArr5 = dArr;
                                                            list = list10;
                                                            u6rhnCywH u6rhncywh2 = (u6rhnCywH) list.get(iArr[i5]);
                                                            if (Math.abs(dWhjgU) > Double.MAX_VALUE && Math.abs(dWhjgU3) <= Double.MAX_VALUE) {
                                                                dArr4 = dArr4;
                                                                size = size;
                                                                i6 = i5;
                                                                if (Math.abs(dWhjgU - ((double) u6rhncywh2.UgSSdblux)) >= 0.001d || Math.abs(dWhjgU3 - ((double) u6rhncywh2.HFMOOd6dn)) >= 0.001d) {
                                                                    if (arrayList17 == null) {
                                                                        arrayList17 = new ArrayList(list);
                                                                    }
                                                                    arrayList17.set(iArr[i6], u6rhnCywH.f6rOkeW(u6rhncywh2, null, null, null, 0.0f, 0.0f, (float) dWhjgU, (float) dWhjgU3, false, null, null, 927));
                                                                }
                                                            }
                                                            i5 = i6 + 1;
                                                            dArr4 = dArr4;
                                                            size = size;
                                                            list10 = list;
                                                            arrayList10 = arrayList4;
                                                            dArr = dArr5;
                                                            c = 3;
                                                        } else {
                                                            dArr5 = dArr;
                                                            arrayList4 = arrayList10;
                                                            list = list10;
                                                        }
                                                        i6 = i5;
                                                        i5 = i6 + 1;
                                                        dArr4 = dArr4;
                                                        size = size;
                                                        list10 = list;
                                                        arrayList10 = arrayList4;
                                                        dArr = dArr5;
                                                        c = 3;
                                                    }
                                                    arrayList14 = arrayList16;
                                                    i2 = i4;
                                                    arrayList3 = arrayList17;
                                                }
                                                arrayList = arrayList3;
                                            } else {
                                                arrayList = null;
                                            }
                                            arrayList2 = arrayList10;
                                            gugbw1my4.DeqBrqJkz();
                                            arrayList2.add(liczybp);
                                            while (arrayList2.size() > 3) {
                                                arrayList2.remove(0);
                                            }
                                            gugbw1my4.A05T2PMh();
                                            if (arrayList != null) {
                                                return ib3rYY.f6rOkeW(ib3ryy2, false, null, 0.0f, 0, null, 0L, 0L, arrayList, null, 383);
                                            }
                                        } else {
                                            j2 = j10;
                                        }
                                        arrayList2.add(liczybp);
                                        while (arrayList2.size() > 3) {
                                            arrayList2.remove(0);
                                        }
                                        gugbw1my4.A05T2PMh();
                                        if (arrayList != null) {
                                            return ib3rYY.f6rOkeW(ib3ryy2, false, null, 0.0f, 0, null, 0L, 0L, arrayList, null, 383);
                                        }
                                    } catch (Throwable th3) {
                                        gugbw1my4.A05T2PMh();
                                        throw th3;
                                    }
                                    liCzYBP liczybp2 = (liCzYBP) map.get(Long.valueOf(j2));
                                    if (liczybp2 != null) {
                                        long j11 = liczybp2.f6rOkeW;
                                        double[] dArr10 = liczybp2.whjgU;
                                        double[] dArrCopyOf = Arrays.copyOf(dArr10, dArr10.length);
                                        double[] dArr11 = liczybp2.ezDzCv6;
                                        liczybp = new liCzYBP(j11, dArrCopyOf, Arrays.copyOf(dArr11, dArr11.length));
                                    } else {
                                        liczybp = null;
                                    }
                                    gugbw1my4.A05T2PMh();
                                    if (liczybp == null) {
                                        yjvenpci.ezDzCv6(p8Rgwf.whjgU(j7, 0L));
                                        liczybp = new liCzYBP(0L, Arrays.copyOf(dArr9, dArr9.length), Arrays.copyOf(dArr9, dArr9.length));
                                        gugbw1my4.DeqBrqJkz();
                                        wwiep0.f6rOkeW(liczybp);
                                        gugbw1my4.A05T2PMh();
                                    }
                                    dArr = liczybp.ezDzCv6;
                                    dArr2 = liczybp.whjgU;
                                    while (true) {
                                        j3 = liczybp.f6rOkeW;
                                        if (j3 < j6) {
                                            break;
                                            break;
                                        }
                                        yjvenpci.ezDzCv6(p8Rgwf.whjgU(j7, j3 + 1));
                                        arrayList5 = (ArrayList) yjvenpci.whjgU;
                                        size2 = arrayList5.size();
                                        i7 = 0;
                                        i8 = 0;
                                        while (i8 < size2) {
                                            Object obj8 = arrayList5.get(i8);
                                            i8++;
                                            dArr7 = dArr2;
                                            o07ck5m = (O07ck5m) obj8;
                                            ArrayList arrayList18 = arrayList5;
                                            length2 = o07ck5m.f6rOkeW.length;
                                            dArr8[i7] = dArr9[i7];
                                            int i38 = i7 + 1;
                                            dArr8[i38] = dArr9[i38];
                                            int i39 = size2;
                                            i10 = 1;
                                            while (i10 < length2) {
                                                i11 = (i10 * 2) + i7;
                                                i12 = i11 - 2;
                                                d2 = dArr9[i11] - dArr9[i12];
                                                i13 = i11 + 1;
                                                i14 = i11 - 1;
                                                d3 = dArr9[i13] - dArr9[i14];
                                                dSqrt = Math.sqrt((d3 * d3) + (d2 * d2));
                                                if (dSqrt < 1.0E-6d) {
                                                    dArr8[i11] = dArr8[i12];
                                                    dArr8[i13] = dArr8[i14];
                                                } else {
                                                    d4 = d2 / dSqrt;
                                                    d5 = d3 / dSqrt;
                                                    if (i10 >= 2) {
                                                        int i310 = i11 - 4;
                                                        d9 = dArr9[i12] - dArr9[i310];
                                                        int i311 = i11 - 3;
                                                        d10 = dArr9[i14] - dArr9[i311];
                                                        d11 = dArr8[i12] - dArr8[i310];
                                                        d12 = dArr8[i14] - dArr8[i311];
                                                        dSqrt3 = Math.sqrt(((d12 * d12) + (d11 * d11)) * ((d10 * d10) + (d9 * d9)));
                                                        if (dSqrt3 > 1.0E-6d) {
                                                            double d110 = ((d10 * d12) + (d9 * d11)) / dSqrt3;
                                                            double dWhjgU4 = H6OWkXZ5h.whjgU(d10, d11, d9 * d12, dSqrt3);
                                                            double d111 = (d4 * d110) - (d5 * dWhjgU4);
                                                            d5 = (d5 * d110) + (d4 * dWhjgU4);
                                                            d6 = d111;
                                                        } else {
                                                            d6 = d4;
                                                        }
                                                    } else {
                                                        d6 = d4;
                                                    }
                                                    double d112 = 1.0d - o07ck5m.whjgU;
                                                    double d113 = dArr7[i11];
                                                    double dLjzdkTaiR4 = x81uH1X.LjzdkTaiR(d113, dArr[i11], d112, d113);
                                                    double d114 = o07ck5m.ezDzCv6;
                                                    double dF6rOkeW3 = x81uH1X.f6rOkeW(d6, d114, dSqrt, dLjzdkTaiR4);
                                                    double d210 = d6;
                                                    double d211 = dArr7[i13];
                                                    double d212 = d5;
                                                    double dF6rOkeW4 = (o07ck5m.ul9uLJUM * dSqrt) + x81uH1X.f6rOkeW(d212, d114, dSqrt, x81uH1X.LjzdkTaiR(d211, dArr[i13], d112, d211));
                                                    double d213 = dF6rOkeW3 - dArr8[i12];
                                                    double d214 = dF6rOkeW4 - dArr8[i14];
                                                    dSqrt2 = Math.sqrt((d214 * d214) + (d213 * d213));
                                                    if (dSqrt2 > 1.0E-6d) {
                                                        d7 = dArr9[i11];
                                                        d8 = dArr9[i13];
                                                    } else {
                                                        d7 = dArr9[i11];
                                                        d8 = dArr9[i13];
                                                    }
                                                    dArr8[i11] = d7;
                                                    dArr8[i13] = d8;
                                                }
                                                i10++;
                                                length2 = length2;
                                            }
                                            i7 += length2 * 2;
                                            arrayList5 = arrayList18;
                                            size2 = i39;
                                            dArr2 = dArr7;
                                        }
                                        dArr6 = dArr2;
                                        vgE25n5N.CaRhJh1(dArr8, dArr, 0, 14);
                                        while (i9 < yjvenpci.f6rOkeW) {
                                            double d215 = dArr6[i9];
                                            dArr6[i9] = dArr[i9];
                                            dArr[i9] = d215;
                                        }
                                        liczybp.f6rOkeW++;
                                        gUgBW1mY gugbw1my6 = p8Rgwf.f6rOkeW;
                                        gugbw1my4.DeqBrqJkz();
                                        wwiep0.f6rOkeW(liczybp);
                                        gugbw1my4.A05T2PMh();
                                        dArr2 = dArr6;
                                    }
                                    dArr3 = dArr2;
                                    dArr4 = (double[]) yjvenpci.UgSSdblux;
                                    yjvenpci.whjgU(j);
                                    c = 3;
                                    d = (dArr4[0] * dArr4[3]) - (dArr4[1] * dArr4[2]);
                                    if (Math.abs(d) > 1.0E-12d) {
                                        size = arrayList14.size();
                                        i2 = 0;
                                        i3 = 0;
                                        arrayList3 = null;
                                        while (i3 < size) {
                                            ArrayList arrayList19 = arrayList14;
                                            Object obj9 = arrayList19.get(i3);
                                            i3++;
                                            iArr = ((O07ck5m) obj9).f6rOkeW;
                                            length = iArr.length;
                                            ArrayList arrayList110 = arrayList3;
                                            i4 = i2;
                                            i5 = 0;
                                            while (i5 < length) {
                                                double d216 = dArr[i4];
                                                dLjzdkTaiR = x81uH1X.LjzdkTaiR(dArr3[i4], d216, d14, d216) - dArr4[4];
                                                int i312 = i4 + 1;
                                                double d31 = dArr[i312];
                                                dLjzdkTaiR2 = x81uH1X.LjzdkTaiR(dArr3[i312], d31, d14, d31) - dArr4[5];
                                                i4 += 2;
                                                if (i5 != 0) {
                                                    arrayList4 = arrayList10;
                                                    dWhjgU = H6OWkXZ5h.whjgU(dArr4[2], dLjzdkTaiR2, dArr4[c] * dLjzdkTaiR, d);
                                                    double dWhjgU5 = H6OWkXZ5h.whjgU(dArr4[1], dLjzdkTaiR, dArr4[0] * dLjzdkTaiR2, d);
                                                    dArr5 = dArr;
                                                    list = list10;
                                                    u6rhnCywH u6rhncywh3 = (u6rhnCywH) list.get(iArr[i5]);
                                                    if (Math.abs(dWhjgU) > Double.MAX_VALUE) {
                                                    }
                                                } else {
                                                    dArr5 = dArr;
                                                    arrayList4 = arrayList10;
                                                    list = list10;
                                                }
                                                i6 = i5;
                                                i5 = i6 + 1;
                                                dArr4 = dArr4;
                                                size = size;
                                                list10 = list;
                                                arrayList10 = arrayList4;
                                                dArr = dArr5;
                                                c = 3;
                                            }
                                            arrayList14 = arrayList19;
                                            i2 = i4;
                                            arrayList3 = arrayList110;
                                        }
                                        arrayList = arrayList3;
                                    } else {
                                        arrayList = null;
                                    }
                                    arrayList2 = arrayList10;
                                    gugbw1my4.DeqBrqJkz();
                                } catch (Throwable th4) {
                                    gugbw1my4.A05T2PMh();
                                    throw th4;
                                }
                            } catch (Throwable th5) {
                                gugbw1my4.A05T2PMh();
                                throw th5;
                            }
                        }
                    }
                    return ib3ryy2;
                }

                public static QM13DLl5f rinpGNjq6(VflyhM vflyhM, yNf4kkN ynf4kkn, long j, boolean z, String str, int i) {
                    if ((i & 8) != 0) {
                        z = false;
                    }
                    if ((i & 16) != 0) {
                        str = ynf4kkn.l844Z();
                    }
                    vflyhM.getClass();
                    ynf4kkn.getClass();
                    return VflyhM.f6rOkeW(vflyhM, str, jdqpC(ynf4kkn, j, z), efpUr(ynf4kkn), 988);
                }

                public static double rj2oTU(double d, double d2, double d3, double d4, double d5) {
                    double d6 = 1.0d - d5;
                    return (((d4 - d3) * d5 * d5) + x81uH1X.LjzdkTaiR(d3, d2, d6 * 2.0d * d5, (d2 - d) * d6 * d6)) * 3.0d;
                }

                public static kIOexsmx s58UT5AXy(CIEeezFy cIEeezFy, xIoW1C xiow1c, long j) {
                    cIEeezFy.getClass();
                    xiow1c.getClass();
                    return SzY3wFc.nccOKIk2y(cIEeezFy.f6rOkeW, xiow1c.f6rOkeW, xiow1c.whjgU, j, cIEeezFy.yzolvGg, new qf9sQXl(cIEeezFy, 1), ofb4fG(cIEeezFy, xiow1c, j));
                }

                public static final void tDwmhV29(owCtUf owctuf, int i, int i2, int i3, String str) {
                    Gs0LuPN gs0LuPN = new Gs0LuPN();
                    Integer numValueOf = Integer.valueOf(i);
                    LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
                    linkedHashMap.put("bufferView", numValueOf);
                    linkedHashMap.put("componentType", Integer.valueOf(i2));
                    linkedHashMap.put("count", Integer.valueOf(i3));
                    gs0LuPN.v1apS(str, "type");
                    owctuf.LyrUgTu(gs0LuPN);
                }

                public static boolean tGbU5au(double[] dArr, ArrayList arrayList, int i, int i2) {
                    int iIntValue = ((Number) arrayList.get(((arrayList.size() + i) - 1) % arrayList.size())).intValue();
                    int iIntValue2 = ((Number) arrayList.get(i)).intValue();
                    int iIntValue3 = ((Number) arrayList.get((i + 1) % arrayList.size())).intValue();
                    double dRDKpR1 = rDKpR1(dArr, iIntValue, iIntValue2, i2);
                    double dRDKpR2 = rDKpR1(dArr, iIntValue2, iIntValue3, i2);
                    if (JDp16(dArr, arrayList, i) > 0.0d) {
                        if (dRDKpR1 < 0.0d || dRDKpR2 < 0.0d) {
                            return false;
                        }
                    } else if (dRDKpR1 <= 0.0d && dRDKpR2 <= 0.0d) {
                        return false;
                    }
                    return true;
                }

                public static boolean tbvUv(double d, double d2, double d3, double d4, double d5, double d6) {
                    double d7 = d3 - d;
                    double d8 = d4 - d2;
                    return Math.abs(((d6 - d2) * d7) - ((d5 - d) * d8)) <= Math.max(1.0d, Math.sqrt((d8 * d8) + (d7 * d7))) * 1.0E-9d && d5 >= Math.min(d, d3) - 1.0E-9d && d5 <= Math.max(d, d3) + 1.0E-9d && d6 >= Math.min(d2, d4) - 1.0E-9d && d6 <= Math.max(d2, d4) + 1.0E-9d;
                }

                public static List u7AVZt5(wrznDVW wrzndvw, m9fuUr m9fuur, float f, float f2, ixiNe ixine, List list, ngElQn ngelqn) {
                    Float fValueOf = Float.valueOf(0.0f);
                    wrzndvw.getClass();
                    m9fuur.getClass();
                    ixine.getClass();
                    list.getClass();
                    BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                    uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
                    if (upkbnef == null) {
                        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                        HZG6iE9 hZG6iE9Oi1me3gJ = oi1me3gJ(wrzndvw, m9fuur, f, f2, ixine, list, ngelqn);
                        return oq9Xze3p.w1oFEcp8(hZG6iE9Oi1me3gJ.invoke(fValueOf, fValueOf), hZG6iE9Oi1me3gJ.invoke(Float.valueOf(k2ltqF6rOkeW.whjgU()), fValueOf), hZG6iE9Oi1me3gJ.invoke(Float.valueOf(k2ltqF6rOkeW.whjgU()), Float.valueOf(k2ltqF6rOkeW.f6rOkeW())), hZG6iE9Oi1me3gJ.invoke(fValueOf, Float.valueOf(k2ltqF6rOkeW.f6rOkeW())));
                    }
                    gUo9vfan guo9vfan = upkbnef.f6rOkeW;
                    if (!pE6DD.ezDzCv6(wrzndvw, list)) {
                        ixine = ixiNe.ADIKda;
                    }
                    float[] fArrETXmI = AzTh91e.ETXmI(guo9vfan, m9fuur, f, f2, ixine);
                    if (fArrETXmI != null) {
                        float f3 = fArrETXmI[2];
                        float f4 = fArrETXmI[0];
                        if (f3 > f4) {
                            float f5 = fArrETXmI[3];
                            float f6 = fArrETXmI[1];
                            if (f5 > f6) {
                                List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new GXIrryl0((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(fArrETXmI[1])) & 4294967295L) | (((long) Float.floatToRawIntBits(fArrETXmI[2])) << 32)), new GXIrryl0((((long) Float.floatToRawIntBits(fArrETXmI[3])) & 4294967295L) | (((long) Float.floatToRawIntBits(fArrETXmI[2])) << 32)), new GXIrryl0((((long) Float.floatToRawIntBits(fArrETXmI[0])) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fArrETXmI[3])))));
                                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
                                Iterator it = listW1oFEcp8.iterator();
                                while (it.hasNext()) {
                                    long jF6rOkeW = ((GXIrryl0) it.next()).f6rOkeW;
                                    if (ngelqn != null) {
                                        jF6rOkeW = ngelqn.f6rOkeW(jF6rOkeW);
                                    }
                                    arrayList.add(new GXIrryl0(jF6rOkeW));
                                }
                                return arrayList;
                            }
                        }
                    }
                    return iSrlW8ZYG.ADIKda;
                }

                public static int[] udFZ2CUi(float f, int i, int i2) {
                    int i3;
                    int i4;
                    if (i <= 0 || i2 <= 0) {
                        return new int[]{0, 0, i, i2};
                    }
                    float f2 = i;
                    float f3 = i2;
                    if (f2 / f3 > f) {
                        i4 = (int) (f3 * f);
                        i3 = i2;
                    } else {
                        i3 = (int) (f2 / f);
                        i4 = i;
                    }
                    return new int[]{(i - i4) / 2, (i2 - i3) / 2, i4, i3};
                }

                public static final Bitmap ul9uLJUM(Bitmap bitmap, int i) {
                    int i2;
                    int i3;
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    int i4 = width * height;
                    int[] iArr = new int[i4];
                    bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
                    if (width <= 0 || height <= 0) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    boolean[] zArr = new boolean[i4];
                    int i5 = 0;
                    while (true) {
                        i2 = 8;
                        if (i5 >= i4) {
                            break;
                        }
                        zArr[i5] = (iArr[i5] >>> 24) >= 8;
                        i5++;
                    }
                    for (int i6 = 0; i6 < i4; i6++) {
                        if (!zArr[i6]) {
                            for (int i7 = 0; i7 < i4; i7++) {
                                if (zArr[i7]) {
                                    int[] iArr2 = new int[i4];
                                    int[] iArr3 = new int[i4];
                                    int i8 = 0;
                                    while (i8 < i2) {
                                        int i9 = 0;
                                        for (int i10 = 0; i10 < height; i10++) {
                                            int i11 = 0;
                                            while (i11 < width) {
                                                int i12 = (i10 * width) + i11;
                                                if (zArr[i12]) {
                                                    i3 = i2;
                                                } else {
                                                    i3 = i2;
                                                    int i13 = -1;
                                                    int i14 = 0;
                                                    int i15 = 0;
                                                    int i16 = 0;
                                                    int i17 = 0;
                                                    while (true) {
                                                        if (i13 >= 2) {
                                                            break;
                                                        }
                                                        int i18 = -1;
                                                        for (int i19 = 2; i18 < i19; i19 = 2) {
                                                            int i20 = i11 + i18;
                                                            int i21 = i10 + i13;
                                                            if ((i18 != 0 || i13 != 0) && i20 >= 0 && i21 >= 0 && i20 < width && i21 < height) {
                                                                int i22 = (i21 * width) + i20;
                                                                if (zArr[i22]) {
                                                                    int i23 = iArr[i22];
                                                                    i15 += (i23 >> 16) & 255;
                                                                    i16 += (i23 >> 8) & 255;
                                                                    i17 += i23 & 255;
                                                                    i14++;
                                                                }
                                                            }
                                                            i18++;
                                                        }
                                                        i13++;
                                                    }
                                                    if (i14 != 0) {
                                                        iArr2[i12] = (iArr[i12] & (-16777216)) | ((i15 / i14) << 16) | ((i16 / i14) << 8) | (i17 / i14);
                                                        iArr3[i9] = i12;
                                                        i9++;
                                                    }
                                                }
                                                i11++;
                                                i2 = i3;
                                            }
                                        }
                                        int i24 = i2;
                                        if (i9 != 0) {
                                            for (int i25 = 0; i25 < i9; i25++) {
                                                int i26 = iArr3[i25];
                                                iArr[i26] = iArr2[i26];
                                                zArr[i26] = true;
                                            }
                                        }
                                        i8++;
                                        i2 = i24;
                                    }
                                    int i27 = i & 16777215;
                                    for (int i28 = 0; i28 < i4; i28++) {
                                        if (!zArr[i28]) {
                                            iArr[i28] = (iArr[i28] & (-16777216)) | i27;
                                        }
                                    }
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    bitmapCreateBitmap.setPremultiplied(false);
                    bitmapCreateBitmap.setPixels(iArr, 0, width, 0, 0, width, height);
                    return bitmapCreateBitmap;
                }

                public static ArrayList v1apS(double[] dArr, int[] iArr, List list, boolean z) {
                    yluye yluyeVar;
                    ArrayList arrayList;
                    int i;
                    int i2;
                    int iLjzdkTaiR;
                    double d;
                    double d2;
                    double d3;
                    double d4;
                    int i3;
                    int iIntValue;
                    int i4;
                    int i5;
                    iArr.getClass();
                    ArrayList arrayList2 = new ArrayList(iArr.length);
                    for (int i6 : iArr) {
                        arrayList2.add(Integer.valueOf(i6));
                    }
                    ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list, 10));
                    Iterator it = list.iterator();
                    while (true) {
                        ArrayList arrayList4 = null;
                        int i7 = 2;
                        int i8 = 1;
                        if (!it.hasNext()) {
                            for (yluye yluyeVar2 : BVWVeKmIb.pKfbhz1(arrayList3, new c4uZ0(new t4kHMQhQ(dArr, 1), 2, dArr))) {
                                int[] iArr2 = (int[]) yluyeVar2.ADIKda;
                                int iIntValue2 = ((Number) yluyeVar2.AAWjF6fH).intValue();
                                if (!z) {
                                    yluyeVar = arrayList4;
                                    break;
                                }
                                int length = iArr2.length;
                                int i9 = 0;
                                while (true) {
                                    if (i9 >= length) {
                                        int length2 = iArr2.length;
                                        int i10 = 0;
                                        while (true) {
                                            if (i10 >= length2) {
                                                yluyeVar = arrayList4;
                                                break;
                                            }
                                            int size = arrayList2.size();
                                            int i11 = 0;
                                            while (true) {
                                                if (i11 < size) {
                                                    int iIntValue3 = ((Number) arrayList2.get(i11)).intValue();
                                                    i11++;
                                                    int iIntValue4 = ((Number) arrayList2.get(i11 % arrayList2.size())).intValue();
                                                    int i12 = iArr2[i10];
                                                    int i13 = iIntValue3 * i7;
                                                    int i14 = iIntValue4 * i7;
                                                    int i15 = i12 * 2;
                                                    if (tbvUv(dArr[i13], dArr[i13 + i8], dArr[i14], dArr[i14 + i8], dArr[i15], dArr[i15 + i8])) {
                                                        arrayList2.add(i11, Integer.valueOf(i12));
                                                        yluyeVar = new yluye(Integer.valueOf(i10), Integer.valueOf(i11));
                                                        break;
                                                    }
                                                } else {
                                                    i10++;
                                                }
                                            }
                                        }
                                    } else {
                                        int size2 = arrayList2.size();
                                        for (int i16 = 0; i16 < size2; i16++) {
                                            int iIntValue5 = ((Number) arrayList2.get(i16)).intValue() * i7;
                                            int i17 = iArr2[i9] * i7;
                                            if (dArr[iIntValue5] == dArr[i17] && dArr[iIntValue5 + 1] == dArr[i17 + 1]) {
                                                yluyeVar = new yluye(Integer.valueOf(i9), Integer.valueOf(i16));
                                                break;
                                            }
                                        }
                                        i9++;
                                    }
                                }
                                if (yluyeVar != 0) {
                                    iIntValue2 = ((Number) yluyeVar.ADIKda).intValue();
                                }
                                if (yluyeVar != 0) {
                                    iIntValue = ((Number) yluyeVar.AAWjF6fH).intValue();
                                    arrayList = arrayList4;
                                    i = i7;
                                    i2 = i8;
                                } else {
                                    int i18 = iArr2[iIntValue2];
                                    int i19 = i18 * 2;
                                    double d5 = dArr[i19];
                                    double d6 = dArr[i19 + i8];
                                    int size3 = arrayList2.size();
                                    int i20 = -1;
                                    double d7 = d5;
                                    int i21 = 0;
                                    double d8 = Double.POSITIVE_INFINITY;
                                    while (i21 < size3) {
                                        int iIntValue6 = ((Number) arrayList2.get(i21)).intValue();
                                        int i22 = i21 + 1;
                                        int iIntValue7 = ((Number) arrayList2.get(i22 % arrayList2.size())).intValue();
                                        int i23 = iIntValue6 * 2;
                                        double d9 = dArr[i23 + 1];
                                        int i24 = iIntValue7 * i7;
                                        double d10 = dArr[i24 + 1];
                                        ArrayList arrayList5 = arrayList4;
                                        int i25 = i7;
                                        if ((d9 > d6 ? i8 : 0) != (d10 > d6 ? i8 : 0)) {
                                            double d11 = dArr[i23];
                                            double d12 = (((dArr[i24] - d11) * (d6 - d9)) / (d10 - d9)) + d11;
                                            if (d12 >= d7 && d12 < d8) {
                                                i20 = i21;
                                                d8 = d12;
                                            }
                                        }
                                        arrayList4 = arrayList5;
                                        i7 = i25;
                                        i21 = i22;
                                    }
                                    arrayList = arrayList4;
                                    i = i7;
                                    if (i20 < 0) {
                                        vga4y9f vga4y9fVar = (vga4y9f) oq9Xze3p.udFZ2CUi(arrayList2).iterator();
                                        if (!vga4y9fVar.QVd7WzeM) {
                                            hLre3N.yzolvGg();
                                            return arrayList;
                                        }
                                        int iNextInt = vga4y9fVar.nextInt();
                                        if (vga4y9fVar.QVd7WzeM) {
                                            double d13 = d7;
                                            double dIexGxNR = IexGxNR(dArr[((Number) arrayList2.get(iNextInt)).intValue() * 2], dArr[(((Number) arrayList2.get(iNextInt)).intValue() * 2) + i8], d13, d6);
                                            while (true) {
                                                int iNextInt2 = vga4y9fVar.nextInt();
                                                double d14 = dArr[((Number) arrayList2.get(iNextInt2)).intValue() * 2];
                                                double d15 = dArr[(((Number) arrayList2.get(iNextInt2)).intValue() * 2) + i8];
                                                i2 = i8;
                                                i4 = i18;
                                                double d16 = dIexGxNR;
                                                dIexGxNR = IexGxNR(d14, d15, d13, d6);
                                                double d17 = d13;
                                                if (Double.compare(d16, dIexGxNR) > 0) {
                                                    iNextInt = iNextInt2;
                                                } else {
                                                    dIexGxNR = d16;
                                                }
                                                if (!vga4y9fVar.QVd7WzeM) {
                                                    break;
                                                }
                                                i8 = i2;
                                                d13 = d17;
                                                i18 = i4;
                                            }
                                            i5 = i4;
                                        } else {
                                            i2 = i8;
                                            i5 = i18;
                                        }
                                        iLjzdkTaiR = LjzdkTaiR(dArr, arrayList2, iNextInt, i5);
                                    } else {
                                        i2 = i8;
                                        int size4 = (i20 + 1) % arrayList2.size();
                                        if (dArr[((Number) arrayList2.get(i20)).intValue() * 2] <= dArr[((Number) arrayList2.get(size4)).intValue() * 2]) {
                                            i20 = size4;
                                        }
                                        double d18 = dArr[((Number) arrayList2.get(i20)).intValue() * 2];
                                        double d19 = dArr[(((Number) arrayList2.get(i20)).intValue() * 2) + i2];
                                        if (d18 == d8 && d19 == d6) {
                                            iLjzdkTaiR = LjzdkTaiR(dArr, arrayList2, i20, i18);
                                        } else {
                                            int size5 = arrayList2.size();
                                            double d20 = Double.POSITIVE_INFINITY;
                                            double d21 = Double.POSITIVE_INFINITY;
                                            int i26 = i20;
                                            int i27 = 0;
                                            while (i27 < size5) {
                                                int iIntValue8 = ((Number) arrayList2.get(i27)).intValue() * 2;
                                                double d22 = dArr[iIntValue8];
                                                double d23 = dArr[iIntValue8 + i2];
                                                if (d22 <= d7 || ((d22 == d18 && d23 == d19) || JDp16(dArr, arrayList2, i27) > 0.0d)) {
                                                    double d24 = d7;
                                                    d = d8;
                                                    d2 = d24;
                                                    d3 = d19;
                                                    d4 = d18;
                                                    i3 = i27;
                                                } else {
                                                    double d25 = d6;
                                                    double d26 = d18;
                                                    i3 = i27;
                                                    double d27 = d7;
                                                    boolean zNRQYckxJL = nRQYckxJL(d27, d25, d8, d6, d26, d19, d22, d23);
                                                    double d28 = d8;
                                                    d2 = d27;
                                                    d3 = d19;
                                                    d4 = d26;
                                                    d = d28;
                                                    d6 = d25;
                                                    if (zNRQYckxJL && tGbU5au(dArr, arrayList2, i3, i18)) {
                                                        double dAbs = Math.abs(d23 - d6) / (d22 - d2);
                                                        double dIexGxNR2 = IexGxNR(d22, d23, d2, d6);
                                                        if (dAbs < d20 || (dAbs == d20 && dIexGxNR2 < d21)) {
                                                            i26 = i3;
                                                            d21 = dIexGxNR2;
                                                            d20 = dAbs;
                                                        }
                                                    }
                                                }
                                                i27 = i3 + 1;
                                                double d29 = d;
                                                d7 = d2;
                                                d8 = d29;
                                                d18 = d4;
                                                d19 = d3;
                                            }
                                            iLjzdkTaiR = LjzdkTaiR(dArr, arrayList2, i26, i18);
                                        }
                                    }
                                    iIntValue = iLjzdkTaiR;
                                }
                                ArrayList arrayList6 = new ArrayList(iArr2.length + 2);
                                if (yluyeVar != 0) {
                                    int length3 = iArr2.length;
                                    if (i2 <= length3) {
                                        int i28 = i2;
                                        while (true) {
                                            arrayList6.add(Integer.valueOf(iArr2[(iIntValue2 + i28) % iArr2.length]));
                                            if (i28 != length3) {
                                                i28++;
                                            }
                                        }
                                    }
                                } else {
                                    int length4 = iArr2.length;
                                    if (length4 >= 0) {
                                        int i29 = 0;
                                        while (true) {
                                            arrayList6.add(Integer.valueOf(iArr2[(iIntValue2 + i29) % iArr2.length]));
                                            if (i29 == length4) {
                                                break;
                                            }
                                            i29++;
                                        }
                                    }
                                    arrayList6.add(arrayList2.get(iIntValue));
                                }
                                arrayList2.addAll(iIntValue + 1, arrayList6);
                                arrayList4 = arrayList;
                                i7 = i;
                                i8 = i2;
                            }
                            return arrayList2;
                        }
                        int[] iArr3 = (int[]) it.next();
                        vga4y9f vga4y9fVar2 = (vga4y9f) vgE25n5N.tbvUv(iArr3).iterator();
                        if (!vga4y9fVar2.QVd7WzeM) {
                            hLre3N.yzolvGg();
                            return null;
                        }
                        Object next = vga4y9fVar2.next();
                        while (vga4y9fVar2.QVd7WzeM) {
                            Object next2 = vga4y9fVar2.next();
                            Number number = (Number) next;
                            Number number2 = (Number) next2;
                            int iYzolvGg = vOY1MgJ.yzolvGg(Double.valueOf(-dArr[iArr3[number.intValue()] * 2]), Double.valueOf(-dArr[iArr3[number2.intValue()] * 2]));
                            if (iYzolvGg == 0) {
                                iYzolvGg = vOY1MgJ.yzolvGg(Double.valueOf(dArr[(iArr3[number.intValue()] * 2) + 1]), Double.valueOf(dArr[(iArr3[number2.intValue()] * 2) + 1]));
                            }
                            if (iYzolvGg > 0) {
                                next = next2;
                            }
                        }
                        arrayList3.add(new yluye(iArr3, next));
                    }
                }

                public static float[] vMWSEP5G(float f, float f2, ixiNe ixine) {
                    ixine.getClass();
                    float fHRCPsn = hRCPsn(f2);
                    float[] fArr = new float[16];
                    Matrix.perspectiveM(fArr, 0, w1oFEcp8(ixine.HFMOOd6dn), f / f2, fHRCPsn * 0.01f, fHRCPsn * 100.0f);
                    float[] fArr2 = new float[16];
                    Matrix.setIdentityM(fArr2, 0);
                    Matrix.rotateM(fArr2, 0, -ixine.ul9uLJUM, 1.0f, 0.0f, 0.0f);
                    Matrix.rotateM(fArr2, 0, -ixine.l844Z, 0.0f, 1.0f, 0.0f);
                    Matrix.rotateM(fArr2, 0, -ixine.UgSSdblux, 0.0f, 0.0f, 1.0f);
                    Matrix.translateM(fArr2, 0, -ixine.f6rOkeW, -ixine.whjgU, -(hRCPsn(f2) - ixine.ezDzCv6));
                    float[] fArr3 = new float[16];
                    Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
                    float[] fArr4 = new float[16];
                    Matrix.multiplyMM(fArr4, 0, LyrUgTu, 0, fArr3, 0);
                    wZgCypW(fArr4, ixine.pCMOplmOO, f, f2);
                    return fArr4;
                }

                public static float vm8bbaTX(hykPaUvU hykpauvu, String str, u6rhnCywH u6rhncywh, String str2, long j, DK9QFO dk9qfo) {
                    str.getClass();
                    str2.getClass();
                    String str3 = u6rhncywh.f6rOkeW;
                    if (str2.equals("pin:" + str3 + ":rot")) {
                        return vw9q9qHLp(hykpauvu, str, u6rhncywh, j, dk9qfo);
                    }
                    StringBuilder sb = new StringBuilder("pin:");
                    sb.append(str3);
                    sb.append(":scale");
                    return str2.equals(sb.toString()) ? jaf6vzc1U(hykpauvu, str, u6rhncywh, j, dk9qfo) : UhKhm3qDn(hykpauvu, str, u6rhncywh, j, dk9qfo);
                }

                public static void vnhhF08tq(double[] dArr, int i, int i2, double d, double d2, double d3, double d4, double d5, ArrayList arrayList, int i3) {
                    int i4;
                    int i5 = i * 2;
                    double d6 = dArr[i5];
                    double d7 = dArr[i5 + 1];
                    int i6 = i2 * 2;
                    double d8 = dArr[i6];
                    double d9 = dArr[i6 + 1];
                    int i7 = i2 - i;
                    int i8 = i7 + 1;
                    if (i8 == 2) {
                        double d10 = d8 - d6;
                        double d11 = d9 - d7;
                        double dSqrt = Math.sqrt((d11 * d11) + (d10 * d10)) / 3.0d;
                        arrayList.add(new SEssj((float) d6, (float) d7, (float) ((d * dSqrt) + d6), (float) ((d2 * dSqrt) + d7), (float) ((d3 * dSqrt) + d8), (float) ((dSqrt * d4) + d9), (float) d8, (float) d9));
                        return;
                    }
                    double[] dArr2 = new double[i8];
                    int i9 = i + 1;
                    if (i9 <= i2) {
                        int i10 = i9;
                        while (true) {
                            int i11 = i10 * 2;
                            double d12 = dArr[i11] - dArr[i11 - 2];
                            double d13 = dArr[i11 + 1] - dArr[i11 - 1];
                            int i12 = i10 - i;
                            dArr2[i12] = Math.sqrt((d13 * d13) + (d12 * d12)) + dArr2[i12 - 1];
                            if (i10 == i2) {
                                break;
                            } else {
                                i10++;
                            }
                        }
                    }
                    double d14 = dArr2[i7];
                    if (d14 > 0.0d) {
                        for (int i13 = 0; i13 < i8; i13++) {
                            dArr2[i13] = dArr2[i13] / d14;
                        }
                    }
                    double[] dArrABtCvv = ABtCvv(dArr, i, i2, dArr2, d, d2, d3, d4);
                    q4fsIgHb4 q4fsighb4NATouEU = nATouEU(i, i2, dArr, dArrABtCvv, dArr2);
                    double d15 = q4fsighb4NATouEU.f6rOkeW;
                    int i14 = 4;
                    if (d15 <= d5 || d15 >= 16.0d * d5) {
                        i4 = i14;
                        break;
                    }
                    int i15 = 0;
                    while (true) {
                        if (i15 >= i14) {
                            i4 = i14;
                            break;
                        }
                        int length = dArr2.length;
                        double[] dArr3 = new double[length];
                        int length2 = dArr2.length;
                        for (int i16 = 0; i16 < length2; i16++) {
                            double dLfEweIeJ = dArr2[i16];
                            int i17 = (i + i16) * 2;
                            double dQLct9R1Ik = qLct9R1Ik(dArrABtCvv[0], dArrABtCvv[2], dArrABtCvv[i14], dArrABtCvv[6], dLfEweIeJ) - dArr[i17];
                            double dQLct9R1Ik2 = qLct9R1Ik(dArrABtCvv[1], dArrABtCvv[3], dArrABtCvv[5], dArrABtCvv[7], dLfEweIeJ) - dArr[i17 + 1];
                            double dRj2oTU = rj2oTU(dArrABtCvv[0], dArrABtCvv[2], dArrABtCvv[i14], dArrABtCvv[6], dLfEweIeJ);
                            double dRj2oTU2 = rj2oTU(dArrABtCvv[1], dArrABtCvv[3], dArrABtCvv[5], dArrABtCvv[7], dLfEweIeJ);
                            double dRGxYDgGQl = rGxYDgGQl(dArrABtCvv[0], dArrABtCvv[2], dArrABtCvv[i14], dArrABtCvv[6], dLfEweIeJ) * dQLct9R1Ik;
                            double dRGxYDgGQl2 = (rGxYDgGQl(dArrABtCvv[1], dArrABtCvv[3], dArrABtCvv[5], dArrABtCvv[7], dLfEweIeJ) * dQLct9R1Ik2) + dRGxYDgGQl + (dRj2oTU2 * dRj2oTU2) + (dRj2oTU * dRj2oTU);
                            if (Math.abs(dRGxYDgGQl2) >= 1.0E-12d) {
                                dLfEweIeJ = p54LN8d.lfEweIeJ(dLfEweIeJ - (((dQLct9R1Ik2 * dRj2oTU2) + (dQLct9R1Ik * dRj2oTU)) / dRGxYDgGQl2), 0.0d, 1.0d);
                            }
                            dArr3[i16] = dLfEweIeJ;
                        }
                        dArr3[0] = 0.0d;
                        dArr3[length - 1] = 1.0d;
                        for (int i18 = 1; i18 < length; i18++) {
                            double d16 = dArr3[i18];
                            double d17 = dArr3[i18 - 1];
                            if (d16 < d17) {
                                dArr3[i18] = d17;
                            }
                        }
                        int i19 = i15;
                        dArr2 = dArr3;
                        i4 = i14;
                        double[] dArrABtCvv2 = ABtCvv(dArr, i, i2, dArr2, d, d2, d3, d4);
                        q4fsighb4NATouEU = nATouEU(i, i2, dArr, dArrABtCvv2, dArr2);
                        if (q4fsighb4NATouEU.f6rOkeW <= d5) {
                            dArrABtCvv = dArrABtCvv2;
                            break;
                        } else {
                            i15 = i19 + 1;
                            dArrABtCvv = dArrABtCvv2;
                            i14 = i4;
                        }
                    }
                    if (q4fsighb4NATouEU.f6rOkeW <= d5 || i3 >= 12) {
                        arrayList.add(new SEssj((float) dArrABtCvv[0], (float) dArrABtCvv[1], (float) dArrABtCvv[2], (float) dArrABtCvv[3], (float) dArrABtCvv[i4], (float) dArrABtCvv[5], (float) dArrABtCvv[6], (float) dArrABtCvv[7]));
                        return;
                    }
                    int iNz1TwXGk = p54LN8d.Nz1TwXGk(q4fsighb4NATouEU.whjgU, i9, i2 - 1);
                    int i20 = (iNz1TwXGk - 1) * 2;
                    int i21 = (iNz1TwXGk + 1) * 2;
                    double[] dArrXBmcM = xBmcM(dArr[i20] - dArr[i21], dArr[i20 + 1] - dArr[i21 + 1]);
                    int i22 = i3 + 1;
                    vnhhF08tq(dArr, i, iNz1TwXGk, d, d2, dArrXBmcM[0], dArrXBmcM[1], d5, arrayList, i22);
                    vnhhF08tq(dArr, iNz1TwXGk, i2, -dArrXBmcM[0], -dArrXBmcM[1], d3, d4, d5, arrayList, i22);
                }

                public static float vw9q9qHLp(hykPaUvU hykpauvu, String str, u6rhnCywH u6rhncywh, long j, DK9QFO dk9qfo) {
                    float fFloatValue;
                    boolean z;
                    float f;
                    float f2;
                    float fADIKda;
                    float f3;
                    hykpauvu.getClass();
                    str.getClass();
                    String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("pin:", u6rhncywh.f6rOkeW, ":rot");
                    Map map = u6rhncywh.ADIKda;
                    map.getClass();
                    Float f4 = (Float) map.get("rot");
                    if (f4 == null) {
                        fFloatValue = 0.0f;
                    } else {
                        if (Math.abs(f4.floatValue()) > Float.MAX_VALUE) {
                            f4 = null;
                        }
                        if (f4 != null) {
                            fFloatValue = f4.floatValue();
                        } else {
                            fFloatValue = 0.0f;
                        }
                    }
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, -720.0f, 720.0f);
                    float f5 = 720.0f;
                    if (dk9qfo != null) {
                        Float fL844Z = dk9qfo.l844Z(hykpauvu, str, strVqSO4Lt, j, new li92Nyw(hykpauvu, str, strVqSO4Lt, false, fJ8bBm6Bc, -720.0f, 720.0f));
                        if (fL844Z != null) {
                            fADIKda = fL844Z.floatValue();
                            f3 = -720.0f;
                        } else {
                            f = fJ8bBm6Bc;
                            f2 = -720.0f;
                            z = false;
                        }
                        return p54LN8d.j8bBm6Bc(fADIKda, f3, f5);
                    }
                    z = false;
                    f = fJ8bBm6Bc;
                    f2 = -720.0f;
                    fADIKda = t78RT.ADIKda(hykpauvu, str, strVqSO4Lt, z, f, f2, 720.0f, j);
                    f5 = 720.0f;
                    f3 = f2;
                    return p54LN8d.j8bBm6Bc(fADIKda, f3, f5);
                }

                public static float w1oFEcp8(float f) {
                    return (float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(20.0d)) / ((double) p54LN8d.j8bBm6Bc(f, 0.05f, 20.0f)))) * 2.0d);
                }

                public static List wDcZsq(Gs0LuPN gs0LuPN, AQxJ86p36 aQxJ86p36) {
                    Object qTFpCLH;
                    owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("controls");
                    if (owctufLyrUgTu == null) {
                        return iSrlW8ZYG.ADIKda;
                    }
                    HashMap map = new HashMap();
                    for (Ary37 ary37 : aQxJ86p36.f6rOkeW) {
                        if (!map.containsKey(ary37.whjgU)) {
                            map.put(ary37.whjgU, ary37.f6rOkeW);
                        }
                    }
                    List<Ary37> list = aQxJ86p36.f6rOkeW;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Ary37 ary38 : list) {
                        eQlr9C eqlr9c = NVHKIx9A.f6rOkeW;
                        String strWhjgU = NVHKIx9A.whjgU(ary38.whjgU);
                        Object objRj2oTU = linkedHashMap.get(strWhjgU);
                        if (objRj2oTU == null) {
                            objRj2oTU = lwH0w.rj2oTU(strWhjgU, linkedHashMap);
                        }
                        ((List) objRj2oTU).add(ary38.f6rOkeW);
                    }
                    EP5YqZ eP5YqZ = new EP5YqZ(map, 11, linkedHashMap);
                    ArrayList arrayList = new ArrayList();
                    int size = owctufLyrUgTu.f6rOkeW.size();
                    for (int i = 0; i < size && arrayList.size() < 64; i++) {
                        Gs0LuPN gs0LuPNAAWjF6fH = owctufLyrUgTu.AAWjF6fH(i);
                        if (gs0LuPNAAWjF6fH != null) {
                            try {
                                qTFpCLH = YjE2wtb2(gs0LuPNAAWjF6fH, "p" + (arrayList.size() + 1), eP5YqZ);
                            } catch (Throwable th) {
                                qTFpCLH = new QTFpCLH(th);
                            }
                            if (qTFpCLH instanceof QTFpCLH) {
                                qTFpCLH = null;
                            }
                            YF7Lw yF7Lw = (YF7Lw) qTFpCLH;
                            if (yF7Lw != null) {
                                arrayList.add(yF7Lw);
                            }
                        }
                    }
                    return arrayList;
                }

                public static IBowIUW wG8XtF(CIEeezFy cIEeezFy, xIoW1C xiow1c, long j) {
                    cIEeezFy.getClass();
                    xiow1c.getClass();
                    qf9sQXl qf9sqxl = new qf9sQXl(cIEeezFy, 1);
                    List list = cIEeezFy.f6rOkeW;
                    float f = xiow1c.f6rOkeW;
                    float f2 = xiow1c.whjgU;
                    int i = xiow1c.ezDzCv6;
                    list.getClass();
                    return new IBowIUW(qf9sqxl, 2, new mRYsLmT(new psoBTDn(list, (f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d))), f, f2, i), qf9sqxl, ofb4fG(cIEeezFy, xiow1c, j)));
                }

                public static void wZgCypW(float[] fArr, rb3uIK rb3uik, float f, float f2) {
                    if (rb3uik == null) {
                        return;
                    }
                    float f3 = rb3uik.f6rOkeW;
                    float f4 = ((-rb3uik.whjgU) * f2) / f;
                    float f5 = (rb3uik.ezDzCv6 * 2.0f) / f;
                    float f6 = ((-rb3uik.ul9uLJUM) * f) / f2;
                    float f7 = rb3uik.l844Z;
                    float f8 = (rb3uik.UgSSdblux * (-2.0f)) / f2;
                    for (int i = 0; i < 4; i++) {
                        int i2 = i * 4;
                        float f9 = fArr[i2];
                        int i3 = i2 + 1;
                        float f10 = fArr[i3];
                        float f11 = fArr[i2 + 3];
                        fArr[i2] = (f5 * f11) + (f4 * f10) + (f3 * f9);
                        float f12 = f11 * f8;
                        fArr[i3] = f12 + (f10 * f7) + (f9 * f6);
                    }
                }

                public static double[] xBmcM(double d, double d2) {
                    double dSqrt = Math.sqrt((d2 * d2) + (d * d));
                    return dSqrt <= 1.0E-12d ? new double[]{1.0d, 0.0d} : new double[]{d / dSqrt, d2 / dSqrt};
                }

                public static float[] y5Wb1RRUB(float f, float f2) {
                    float[] fArr = new float[16];
                    fArr[0] = 2.0f / f;
                    fArr[5] = (-2.0f) / f2;
                    fArr[10] = 1.0f;
                    fArr[15] = 1.0f;
                    return fArr;
                }

                public static final N0EFTfx yzolvGg(Bitmap bitmap) {
                    Bitmap bitmap2;
                    float fMin = Math.min(1.0f, 512.0f / Math.max(bitmap.getWidth(), bitmap.getHeight()));
                    int iJYycKj = QJYaQJypl.JYycKj(bitmap.getWidth() * fMin);
                    int i = iJYycKj < 1 ? 1 : iJYycKj;
                    int iJYycKj2 = QJYaQJypl.JYycKj(bitmap.getHeight() * fMin);
                    int i2 = iJYycKj2 < 1 ? 1 : iJYycKj2;
                    if (i == bitmap.getWidth() && i2 == bitmap.getHeight()) {
                        bitmap2 = bitmap;
                    } else {
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i2, true);
                        bitmapCreateScaledBitmap.getClass();
                        bitmap2 = bitmapCreateScaledBitmap;
                    }
                    int i3 = i * i2;
                    try {
                        int[] iArr = new int[i3];
                        bitmap2.getPixels(iArr, 0, i, 0, 0, i, i2);
                        byte[] bArr = new byte[i3];
                        for (int i4 = 0; i4 < i3; i4++) {
                            bArr[i4] = (byte) (iArr[i4] >>> 24);
                        }
                        return new N0EFTfx(bArr, i, i2);
                    } finally {
                        if (bitmap2 != bitmap) {
                            bitmap2.recycle();
                        }
                    }
                }

                @Override // core.hFrXrc7c
                public int AAWjF6fH() {
                    return 1280;
                }

                @Override // core.hFrXrc7c
                public int ADIKda() {
                    return 720;
                }

                public Object EdgpIq(Activity activity, ZoQjxgQI zoQjxgQI) {
                    RBW2Y8 rbw2y8;
                    rs1 rs1Var;
                    if (zoQjxgQI instanceof RBW2Y8) {
                        rbw2y8 = (RBW2Y8) zoQjxgQI;
                        int i = rbw2y8.ETXmI;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            rbw2y8.ETXmI = i - Integer.MIN_VALUE;
                        } else {
                            rbw2y8 = new RBW2Y8(this, zoQjxgQI);
                        }
                    } else {
                        rbw2y8 = new RBW2Y8(this, zoQjxgQI);
                    }
                    Object obj = rbw2y8.AAWjF6fH;
                    int i2 = rbw2y8.ETXmI;
                    if (i2 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        rs1 rs1Var2 = (rs1) ((l32) uJAF4F.wZgCypW(activity).VqSO4Lt).ul9uLJUM();
                        NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                        qjhlQy0 qjhlqy0 = K7AczM5.f6rOkeW;
                        YxwFqnhGZ yxwFqnhGZ = new YxwFqnhGZ(rs1Var2, activity, null, 2);
                        rbw2y8.ADIKda = rs1Var2;
                        rbw2y8.ETXmI = 1;
                        Object objK54fJgGL = kpF3wsvz.K54fJgGL(qjhlqy0, yxwFqnhGZ, rbw2y8);
                        cHVQD chvqd = cHVQD.ADIKda;
                        if (objK54fJgGL == chvqd) {
                            return chvqd;
                        }
                        rs1Var = rs1Var2;
                    } else {
                        if (i2 != 1) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        rs1Var = rbw2y8.ADIKda;
                        s6jImW7A.rGxYDgGQl(obj);
                    }
                    return Boolean.valueOf(rs1Var.f6rOkeW());
                }

                @Override // core.RujTb
                public String[] HFMOOd6dn() {
                    return wZgCypW;
                }

                @Override // core.MQJI7Wx
                public boolean UgSSdblux(Object obj, Object obj2) {
                    return kpF3wsvz.efpUr(obj, obj2);
                }

                public REQBECyw VIhQS3(Context context) {
                    Object obj;
                    String processName;
                    context.getClass();
                    int iMyPid = Process.myPid();
                    ArrayList arrayListA05T2PMh = A05T2PMh(context);
                    int size = arrayListA05T2PMh.size();
                    int i = 0;
                    do {
                        if (i >= size) {
                            obj = null;
                            break;
                        }
                        obj = arrayListA05T2PMh.get(i);
                        i++;
                    } while (((gHCoHol9H) ((REQBECyw) obj)).whjgU != iMyPid);
                    REQBECyw rEQBECyw = (REQBECyw) obj;
                    if (rEQBECyw != null) {
                        return rEQBECyw;
                    }
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 > 33) {
                        processName = Process.myProcessName();
                        processName.getClass();
                    } else if (i2 < 28 || (processName = Application.getProcessName()) == null) {
                        processName = "";
                    }
                    xEp0Zl xep0zl = new xEp0Zl();
                    xep0zl.f6rOkeW = processName;
                    xep0zl.whjgU = iMyPid;
                    byte b = (byte) (xep0zl.l844Z | 1);
                    xep0zl.ezDzCv6 = 0;
                    xep0zl.ul9uLJUM = false;
                    xep0zl.l844Z = (byte) (((byte) (b | 2)) | 4);
                    return xep0zl.f6rOkeW();
                }

                public void VyNX2(WebView webView, String str, Object... objArr) {
                    if (webView != null) {
                        StringBuilder sb = new StringBuilder(Token.CATCH);
                        sb.append("if(window.omidBridge!==undefined){omidBridge.");
                        sb.append(str);
                        sb.append("(");
                        for (Object obj : objArr) {
                            if (obj == null) {
                                sb.append("null");
                            } else if (obj instanceof String) {
                                String string = obj.toString();
                                if (string.startsWith("{")) {
                                    sb.append(string);
                                } else {
                                    sb.append('\"');
                                    sb.append(string);
                                    sb.append('\"');
                                }
                            } else {
                                sb.append(obj);
                            }
                            sb.append(",");
                        }
                        sb.setLength(sb.length() - 1);
                        sb.append(")}");
                        String string2 = sb.toString();
                        Handler handler = webView.getHandler();
                        if (handler == null) {
                            handler = new Handler(Looper.getMainLooper());
                        }
                        if (Looper.myLooper() == handler.getLooper()) {
                            eqTAAq9U7(webView, string2);
                        } else {
                            handler.post(new RunnableC0885qs(this, webView, string2));
                        }
                    }
                }

                public boolean Wfzx5PyIL(Context context, String str, List list, AQxJ86p36 aQxJ86p36) {
                    Object qTFpCLH;
                    context.getClass();
                    str.getClass();
                    list.getClass();
                    aQxJ86p36.getClass();
                    try {
                        String strPKfbhz1 = pKfbhz1(fOimT(context), str, list, aQxJ86p36);
                        qTFpCLH = Boolean.valueOf(strPKfbhz1 == null ? false : AzTh91e.tGbU5au(new File(context.getFilesDir(), "pose_control_presets.json"), strPKfbhz1));
                    } catch (Throwable th) {
                        qTFpCLH = new QTFpCLH(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (qTFpCLH instanceof QTFpCLH) {
                        qTFpCLH = obj;
                    }
                    return ((Boolean) qTFpCLH).booleanValue();
                }

                @Override // core.RujTb
                public WebViewProviderBoundaryInterface createWebView(WebView webView) {
                    throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
                }

                @Override // core.l3RCqHWn
                public Object ezDzCv6(C0969t1 c0969t1) {
                    Object objADIKda = c0969t1.ADIKda(new oOwmwT(Agf6HYCC.class, Executor.class));
                    objADIKda.getClass();
                    return new ypHWXh((Executor) objADIKda);
                }

                public String fOimT(Context context) {
                    Object qTFpCLH;
                    try {
                        qvLrDS qvlrds = new qvLrDS(this);
                        context.getClass();
                        qTFpCLH = (String) AzTh91e.w1oFEcp8(new File(context.getFilesDir(), "pose_control_presets.json"), qvlrds);
                    } catch (Throwable th) {
                        qTFpCLH = new QTFpCLH(th);
                    }
                    if (qTFpCLH instanceof QTFpCLH) {
                        qTFpCLH = null;
                    }
                    return (String) qTFpCLH;
                }

                @Override // core.RujTb
                public ProfileStoreBoundaryInterface getProfileStore() {
                    throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
                }

                @Override // core.RujTb
                public StaticsBoundaryInterface getStatics() {
                    throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
                }

                @Override // core.hFrXrc7c
                public boolean l844Z(int i, int i2) {
                    return i <= 1280 && i2 <= 720;
                }

                public void lfEweIeJ(Context context, String str) {
                    Object qTFpCLH;
                    String string;
                    context.getClass();
                    str.getClass();
                    try {
                        Gs0LuPN gs0LuPNIae6nVod2 = Iae6nVod2(fOimT(context));
                        LinkedHashMap linkedHashMap = gs0LuPNIae6nVod2.f6rOkeW;
                        if (linkedHashMap.containsKey(FrFCZD.KGq6Kc274(str).toString())) {
                            Nah0nt.AAWjF6fH(linkedHashMap).remove(FrFCZD.KGq6Kc274(str).toString());
                            Gs0LuPN gs0LuPN = new Gs0LuPN();
                            gs0LuPN.f6rOkeW.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, 1);
                            gs0LuPN.v1apS(gs0LuPNIae6nVod2, "presets");
                            string = gs0LuPN.toString();
                        } else {
                            string = null;
                        }
                        qTFpCLH = Boolean.valueOf(string == null ? false : AzTh91e.tGbU5au(new File(context.getFilesDir(), "pose_control_presets.json"), string));
                    } catch (Throwable th) {
                        qTFpCLH = new QTFpCLH(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (qTFpCLH instanceof QTFpCLH) {
                        qTFpCLH = obj;
                    }
                }

                @Override // core.hFrXrc7c
                public int pCMOplmOO() {
                    return 2;
                }

                public String toString() {
                    switch (this.ADIKda) {
                        case 22:
                            return "StructuralEqualityPolicy";
                        default:
                            return super.toString();
                    }
                }

                @Override // core.hFrXrc7c
                public int whjgU() {
                    return 2;
                }
            }

