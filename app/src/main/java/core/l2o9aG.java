package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;

public abstract class l2o9aG {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("radius", "softness", "distance", "blur", "spread", "feather", "length", "size");

    public static awtYwvbE AAWjF6fH(float[] fArr, float f, float f2, NAQmzX nAQmzX, float f3, float f4) {
        fArr.getClass();
        nAQmzX.getClass();
        if (fArr.length < 22) {
            return null;
        }
        float fL844Z = nAQmzX.l844Z(f3);
        float fUgSSdblux = nAQmzX.UgSSdblux(f4);
        float f5 = (fArr[9] * fUgSSdblux) + (fArr[6] * fL844Z) + fArr[12];
        if (f5 <= 1.0E-6f) {
            return null;
        }
        float f6 = ((((fArr[7] * fUgSSdblux) + (fArr[4] * fL844Z)) + fArr[10]) / f5) * f;
        float f7 = ((((fArr[8] * fUgSSdblux) + (fArr[5] * fL844Z)) + fArr[11]) / f5) * f2;
        if (Math.abs(f6) > Float.MAX_VALUE || Math.abs(f7) > Float.MAX_VALUE) {
            return null;
        }
        return new awtYwvbE(f6, f7);
    }

    public static awtYwvbE ADIKda(float[] fArr, float f, float f2, NAQmzX nAQmzX, float f3, float f4) {
        fArr.getClass();
        nAQmzX.getClass();
        if (f <= 0.0f || f2 <= 0.0f || fArr.length < 22) {
            return null;
        }
        float f5 = f3 / f;
        float f6 = f4 / f2;
        float f7 = (fArr[18] * f6) + (fArr[15] * f5) + fArr[21];
        if (f7 <= 1.0E-6f) {
            return null;
        }
        float fF6rOkeW = nAQmzX.f6rOkeW((((fArr[16] * f6) + (fArr[13] * f5)) + fArr[19]) / f7);
        float fWhjgU = nAQmzX.whjgU((((fArr[17] * f6) + (fArr[14] * f5)) + fArr[20]) / f7);
        if (Math.abs(fF6rOkeW) > Float.MAX_VALUE || Math.abs(fWhjgU) > Float.MAX_VALUE) {
            return null;
        }
        return new awtYwvbE(fF6rOkeW, fWhjgU);
    }

    public static l9Yak HFMOOd6dn(List list, int i) {
        Object obj;
        ArrayList arrayListLyrUgTu = N1wyc.LyrUgTu(list);
        int size = arrayListLyrUgTu.size();
        int i2 = 0;
        while (i2 < size) {
            obj = arrayListLyrUgTu.get(i2);
            i2++;
            if (((l9Yak) obj).f6rOkeW == i) {
                return (l9Yak) obj;
            }
        }
        obj = null;
        return (l9Yak) obj;
    }

    public static long UgSSdblux(int i, long j) {
        double d = j * 1000.0d;
        if (i < 1) {
            i = 1;
        }
        return QJYaQJypl.RJNeFuOXC(d / ((double) i));
    }

    public static boolean ezDzCv6(List list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Xke4AdRM xke4AdRM = (Xke4AdRM) it.next();
            JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
            if (JmgJQgjg.HFMOOd6dn(xke4AdRM.f6rOkeW)) {
                return true;
            }
        }
        return false;
    }

    public static List f6rOkeW(List list) {
        int iNextIndex;
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            Xke4AdRM xke4AdRM = (Xke4AdRM) listIterator.previous();
            JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
            if (JmgJQgjg.HFMOOd6dn(xke4AdRM.f6rOkeW)) {
                iNextIndex = listIterator.nextIndex();
                if (iNextIndex < 0) {
                    return list;
                }
                return list.subList(iNextIndex + 1, list.size());
            }
        }
        iNextIndex = -1;
        if (iNextIndex < 0) {
            return list;
        }
        return list.subList(iNextIndex + 1, list.size());
    }

    public static float l844Z(float f, int i, int i2, float f2, float f3, float f4, float f5) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        float fMax = f * Math.max(i, i2);
        float fMin = Math.min((Math.abs(f4) > Float.MAX_VALUE || f2 <= 0.0f) ? 1.0f : f4 / f2, (Math.abs(f5) > Float.MAX_VALUE || f3 <= 0.0f) ? 1.0f : f5 / f3);
        Float fValueOf = Float.valueOf(fMin);
        if (Math.abs(fMin) > Float.MAX_VALUE || fMin <= 1.0E-4f) {
            fValueOf = null;
        }
        return fMax / (fValueOf != null ? fValueOf.floatValue() : 1.0f);
    }

    public static float pCMOplmOO(List list) {
        list.getClass();
        Iterator it = list.iterator();
        float fMax = 0.0f;
        while (it.hasNext()) {
            Xke4AdRM xke4AdRM = (Xke4AdRM) it.next();
            JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
            String str = xke4AdRM.f6rOkeW;
            Map map = xke4AdRM.whjgU;
            if (!JmgJQgjg.HFMOOd6dn(str)) {
                str.getClass();
                if ((!str.equals("camera_shake") && an1.jFnKp(str)) || str.equals("stretch_axis")) {
                    if (str.equals("twitch")) {
                        List list2 = rU4Rk7QB.f6rOkeW;
                        if (!rU4Rk7QB.f6rOkeW(map)) {
                        }
                    }
                }
                ObpsH obpsHWhjgU = X5eGk7w.whjgU(str);
                if (obpsHWhjgU == null) {
                    fMax += 0.02f;
                } else if (!obpsHWhjgU.whjgU()) {
                    float fAbs = 0.0f;
                    for (uPO8W upo8w : obpsHWhjgU.ul9uLJUM) {
                        wecL2D87 wecl2d87 = upo8w.HFMOOd6dn;
                        String str2 = upo8w.f6rOkeW;
                        if (wecl2d87 == wecL2D87.SCALAR && upo8w.l844Z <= 1.0f && upo8w.ul9uLJUM >= 0.0f) {
                            String lowerCase = str2.toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                            List list3 = f6rOkeW;
                            if (list3 == null || !list3.isEmpty()) {
                                Iterator it2 = list3.iterator();
                                while (it2.hasNext()) {
                                    if (FrFCZD.UhKhm3qDn(lowerCase, (String) it2.next(), false)) {
                                        Float f = (Float) map.get(str2);
                                        fAbs += Math.abs(f != null ? f.floatValue() : upo8w.ezDzCv6);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    fMax += Math.max(fAbs, 0.02f);
                }
            }
        }
        return p54LN8d.j8bBm6Bc(fMax, 0.0f, 0.5f);
    }

    public static boolean ul9uLJUM(List list) {
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Xke4AdRM xke4AdRM = (Xke4AdRM) it.next();
            JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
            if (JmgJQgjg.pCMOplmOO(xke4AdRM.f6rOkeW)) {
                return true;
            }
        }
        return false;
    }

    public static float[] whjgU(awtYwvbE awtywvbe, awtYwvbE awtywvbe2, awtYwvbE awtywvbe3, float f, float f2) {
        if (f <= 0.0f || f2 <= 0.0f) {
            return null;
        }
        float f3 = awtywvbe2.f6rOkeW;
        float f4 = awtywvbe.f6rOkeW;
        float f5 = awtywvbe2.whjgU;
        float f6 = awtywvbe.whjgU;
        float[] fArr = {(f3 - f4) / f, (f5 - f6) / f, (awtywvbe3.f6rOkeW - f4) / f2, (awtywvbe3.whjgU - f6) / f2, f4, f6};
        for (int i = 0; i < 6; i++) {
            if (Math.abs(fArr[i]) > Float.MAX_VALUE) {
                return null;
            }
        }
        return fArr;
    }
}
