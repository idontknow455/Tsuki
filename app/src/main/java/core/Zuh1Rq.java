package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

public abstract class Zuh1Rq {
    public static final Set f6rOkeW = L8WylxF6.v1apS("bend", "curl", "bender", "page_turn", "squeeze", "offset", "camera_shake");

    public static float HFMOOd6dn(float f) {
        if (Float.isNaN(f) || f <= 0.0f) {
            return Float.POSITIVE_INFINITY;
        }
        return f == Float.POSITIVE_INFINITY ? f : (float) Math.pow(2.0d, Math.ceil(((double) QJYaQJypl.vm8bbaTX(f)) * 2.0d) / 2.0d);
    }

    public static int[] UgSSdblux(float f, float f2, float f3, float f4, int i) {
        if (f < 1.0f || f2 < 1.0f) {
            return null;
        }
        float fMin = Math.min(4000000.0f, i * 4.0f);
        float fHFMOOd6dn = HFMOOd6dn(f3 / f);
        float fHFMOOd6dn2 = HFMOOd6dn(f4 / f2);
        if (Math.abs(fHFMOOd6dn) > Float.MAX_VALUE || Math.abs(fHFMOOd6dn2) > Float.MAX_VALUE) {
            fHFMOOd6dn = Math.min(4096.0f / f, Math.min(4096.0f / f2, (float) Math.sqrt(fMin / (f * f2))));
            fHFMOOd6dn2 = fHFMOOd6dn;
        }
        float f5 = f * fHFMOOd6dn;
        float f6 = f2 * fHFMOOd6dn2;
        float fMin2 = f5 > 4096.0f ? Math.min(1.0f, 4096.0f / f5) : 1.0f;
        if (f6 > 4096.0f) {
            fMin2 = Math.min(fMin2, 4096.0f / f6);
        }
        float f7 = f6 * fMin2 * f5 * fMin2;
        if (f7 > fMin) {
            fMin2 *= (float) Math.sqrt(fMin / f7);
        }
        return new int[]{p54LN8d.Nz1TwXGk((int) Math.ceil(f5 * fMin2), 1, 4096), p54LN8d.Nz1TwXGk((int) Math.ceil(f6 * fMin2), 1, 4096)};
    }

    public static float[] ezDzCv6(int i, int i2, float[] fArr) {
        fArr.getClass();
        float[] fArrUl9uLJUM = ul9uLJUM(fArr, i, i2, 0.0f, 0.0f);
        float[] fArrUl9uLJUM2 = ul9uLJUM(fArr, i, i2, 1.0f, 0.0f);
        float[] fArrUl9uLJUM3 = ul9uLJUM(fArr, i, i2, 0.0f, 1.0f);
        float[] fArrUl9uLJUM4 = ul9uLJUM(fArr, i, i2, 1.0f, 1.0f);
        if (fArrUl9uLJUM == null || fArrUl9uLJUM2 == null || fArrUl9uLJUM3 == null || fArrUl9uLJUM4 == null) {
            return new float[]{Float.NaN, Float.NaN};
        }
        float fMax = Math.max(l844Z(fArrUl9uLJUM, fArrUl9uLJUM2), l844Z(fArrUl9uLJUM3, fArrUl9uLJUM4));
        float fMax2 = Math.max(l844Z(fArrUl9uLJUM, fArrUl9uLJUM3), l844Z(fArrUl9uLJUM2, fArrUl9uLJUM4));
        if (Math.abs(fMax) > Float.MAX_VALUE || Math.abs(fMax) <= 0.0f) {
            fMax = Float.NaN;
        }
        if (Math.abs(fMax2) > Float.MAX_VALUE || Math.abs(fMax2) <= 0.0f) {
            fMax2 = Float.NaN;
        }
        return new float[]{fMax, fMax2};
    }

    public static boolean f6rOkeW(int i, ArrayList arrayList) {
        vga4y9f vga4y9fVar;
        String str = (String) BVWVeKmIb.rhcemTaC(arrayList, i);
        if (str != null) {
            if (str.equals("repeater")) {
                if (i == 0) {
                    return true;
                }
            } else if (str.equals("motion_tile")) {
                Iterable iterableRinpGNjq6 = p54LN8d.rinpGNjq6(0, i);
                if ((iterableRinpGNjq6 instanceof Collection) && ((Collection) iterableRinpGNjq6).isEmpty()) {
                    return true;
                }
                Iterator it = iterableRinpGNjq6.iterator();
                do {
                    vga4y9fVar = (vga4y9f) it;
                    if (!vga4y9fVar.QVd7WzeM) {
                        return true;
                    }
                } while (!kpF3wsvz.efpUr(arrayList.get(vga4y9fVar.nextInt()), "repeater"));
            } else if ((!str.equals("camera_shake") && an1.jFnKp(str)) || str.equals("stretch_axis") || f6rOkeW.contains(str)) {
                for (int i2 = 0; i2 < i; i2++) {
                    String str2 = (String) arrayList.get(i2);
                    str2.getClass();
                    if ((!str2.equals("camera_shake") && an1.jFnKp(str2)) || str2.equals("stretch_axis")) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static final float l844Z(float[] fArr, float[] fArr2) {
        return (float) Math.hypot(fArr2[0] - fArr[0], fArr2[1] - fArr[1]);
    }

    public static final float[] ul9uLJUM(float[] fArr, int i, int i2, float f, float f2) {
        float f3 = (fArr[16] * f2) + (fArr[13] * f) + fArr[19];
        float f4 = (fArr[17] * f2) + (fArr[14] * f) + fArr[20];
        float f5 = (fArr[18] * f2) + (fArr[15] * f) + fArr[21];
        if (f5 <= 1.0E-6f) {
            return null;
        }
        return new float[]{(f3 / f5) * i, (f4 / f5) * i2};
    }

    public static boolean whjgU(List list, int i, boolean z) {
        Xke4AdRM xke4AdRM;
        Iterator it;
        Xke4AdRM xke4AdRM2;
        boolean z2;
        ArrayList arrayList;
        Iterator it2;
        Xke4AdRM xke4AdRM3 = (Xke4AdRM) BVWVeKmIb.rhcemTaC(list, i);
        boolean zEfpUr = kpF3wsvz.efpUr(xke4AdRM3 != null ? xke4AdRM3.f6rOkeW : null, "motion_tile");
        List<Xke4AdRM> listTDwmhV29 = BVWVeKmIb.tDwmhV29(list, i);
        if (!listTDwmhV29.isEmpty()) {
            for (Xke4AdRM xke4AdRM4 : listTDwmhV29) {
                if (kpF3wsvz.efpUr(xke4AdRM4.f6rOkeW, "twitch")) {
                    List list2 = rU4Rk7QB.f6rOkeW;
                    if (rU4Rk7QB.f6rOkeW(xke4AdRM4.whjgU)) {
                    }
                }
            }
            xke4AdRM = (Xke4AdRM) BVWVeKmIb.rhcemTaC(list, i);
            if (!kpF3wsvz.efpUr(xke4AdRM != null ? xke4AdRM.f6rOkeW : null, "camera_shake")) {
                if (listTDwmhV29.isEmpty()) {
                    z2 = false;
                    break;
                }
                it = listTDwmhV29.iterator();
                while (true) {
                    if (it.hasNext()) {
                        z2 = false;
                        break;
                    }
                    xke4AdRM2 = (Xke4AdRM) it.next();
                    if (kpF3wsvz.efpUr(xke4AdRM2.f6rOkeW, "twitch")) {
                        int i2 = jwkh1hh6.f6rOkeW;
                        if (jwkh1hh6.ezDzCv6(xke4AdRM2.whjgU)) {
                            z2 = true;
                            break;
                        }
                    }
                }
                if (zEfpUr) {
                    if (!z) {
                        arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(((Xke4AdRM) it2.next()).f6rOkeW);
                        }
                        if (f6rOkeW(i, arrayList)) {
                        }
                    }
                    return true;
                }
                if (!z) {
                    arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((Xke4AdRM) it2.next()).f6rOkeW);
                    }
                    if (f6rOkeW(i, arrayList)) {
                    }
                }
                return true;
            }
            if (listTDwmhV29.isEmpty()) {
                z2 = false;
                break;
            }
            it = listTDwmhV29.iterator();
            while (true) {
                if (it.hasNext()) {
                    z2 = false;
                    break;
                }
                xke4AdRM2 = (Xke4AdRM) it.next();
                if (kpF3wsvz.efpUr(xke4AdRM2.f6rOkeW, "twitch")) {
                    int i3 = jwkh1hh6.f6rOkeW;
                    if (jwkh1hh6.ezDzCv6(xke4AdRM2.whjgU)) {
                        z2 = true;
                        break;
                    }
                }
            }
            if (zEfpUr) {
                if (!z) {
                    arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((Xke4AdRM) it2.next()).f6rOkeW);
                    }
                    if (f6rOkeW(i, arrayList)) {
                    }
                }
                return true;
            }
            if (!z) {
                arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((Xke4AdRM) it2.next()).f6rOkeW);
                }
                if (f6rOkeW(i, arrayList)) {
                }
            }
            return true;
        }
        xke4AdRM = (Xke4AdRM) BVWVeKmIb.rhcemTaC(list, i);
        if (!kpF3wsvz.efpUr(xke4AdRM != null ? xke4AdRM.f6rOkeW : null, "camera_shake") && !listTDwmhV29.isEmpty()) {
            for (Xke4AdRM xke4AdRM5 : listTDwmhV29) {
                if (kpF3wsvz.efpUr(xke4AdRM5.f6rOkeW, "transform")) {
                    Float f = (Float) xke4AdRM5.whjgU.get("sampling");
                    if ((f != null ? f.floatValue() : 0.0f) >= 0.5f) {
                    }
                }
            }
            if (listTDwmhV29.isEmpty()) {
                z2 = false;
                break;
            }
            it = listTDwmhV29.iterator();
            while (true) {
                if (it.hasNext()) {
                    z2 = false;
                    break;
                }
                xke4AdRM2 = (Xke4AdRM) it.next();
                if (kpF3wsvz.efpUr(xke4AdRM2.f6rOkeW, "twitch")) {
                    int i4 = jwkh1hh6.f6rOkeW;
                    if (jwkh1hh6.ezDzCv6(xke4AdRM2.whjgU)) {
                        z2 = true;
                        break;
                    }
                }
            }
            if (zEfpUr) {
                if (!z) {
                    arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((Xke4AdRM) it2.next()).f6rOkeW);
                    }
                    if (f6rOkeW(i, arrayList)) {
                    }
                }
                return true;
            }
            if (!z) {
                arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((Xke4AdRM) it2.next()).f6rOkeW);
                }
                if (f6rOkeW(i, arrayList)) {
                }
            }
            return true;
        }
        if (listTDwmhV29.isEmpty()) {
            z2 = false;
            break;
        }
        it = listTDwmhV29.iterator();
        while (true) {
            if (it.hasNext()) {
                z2 = false;
                break;
            }
            xke4AdRM2 = (Xke4AdRM) it.next();
            if (kpF3wsvz.efpUr(xke4AdRM2.f6rOkeW, "twitch")) {
                int i5 = jwkh1hh6.f6rOkeW;
                if (jwkh1hh6.ezDzCv6(xke4AdRM2.whjgU)) {
                    z2 = true;
                    break;
                }
            }
        }
        if (zEfpUr || !z2) {
            if (!z) {
                arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((Xke4AdRM) it2.next()).f6rOkeW);
                }
                if (f6rOkeW(i, arrayList)) {
                }
            }
            return true;
        }
        return false;
    }
}
