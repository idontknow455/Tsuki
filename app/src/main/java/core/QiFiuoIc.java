package core;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import java.io.File;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class QiFiuoIc {
    public static PKZt48 UgSSdblux;
    public static PKZt48 ezDzCv6;
    public static PKZt48 f6rOkeW;
    public static PKZt48 l844Z;
    public static PKZt48 ul9uLJUM;
    public static PKZt48 whjgU;

    public static int AAWjF6fH(long j) {
        int i = (int) j;
        ATPsxy9L.ABtCvv(j, "Out of range: %s", ((long) i) == j);
        return i;
    }

    public static float ADIKda(float f, float f2, float f3, float f4, float f5) {
        float f6 = f2 - 0.0f;
        if (f6 > 0.0f && f3 > 0.0f && f4 > 0.0f && f5 > 0.0f) {
            float fMin = Math.min(f3, f6 / 3.0f);
            float f7 = (0.0f + fMin) - f;
            float fMax = Math.max(f7, f - (f2 - fMin));
            if (fMax > 0.0f) {
                float f8 = fMax / f4;
                if (f8 > 1.0f) {
                    f8 = 1.0f;
                }
                float fEfpUr = v9PYFr2V.efpUr(f8, 0.75f, 0.25f, f5);
                return f7 > 0.0f ? -fEfpUr : fEfpUr;
            }
        }
        return 0.0f;
    }

    public static void ETXmI(Context context, String str, yc0 yc0Var) {
        yr0 yr0VarLfEweIeJ;
        if (context == null || str == null) {
            return;
        }
        try {
            if (str.trim().isEmpty()) {
                return;
            }
            xr0.f6rOkeW(context).getClass();
            zr0 zr0Var = (zr0) xr0.ezDzCv6.get(str);
            if ((zr0Var != null ? zr0Var.whjgU() : false) && (yr0VarLfEweIeJ = C0050b7.lfEweIeJ(context, str)) != null) {
                yr0VarLfEweIeJ.f6rOkeW(yc0Var);
            }
        } catch (Exception unused) {
            "Error during attestation with mechanism: ".concat(str);
        }
    }

    public static String HFMOOd6dn(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            hLre3N.wZgCypW("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    public static int K9OlLG(byte[] bArr) {
        int length = bArr.length;
        if (length >= 4) {
            return (bArr[3] & 255) | (bArr[0] << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8);
        }
        hLre3N.wZgCypW(uoUWWh.LjzdkTaiR("array too small: %s < %s", Integer.valueOf(length), 4));
        return 0;
    }

    public static Integer LjzdkTaiR(String str) {
        byte b;
        Long lValueOf;
        byte b2;
        str.getClass();
        if (!str.isEmpty()) {
            char cCharAt = str.charAt(0);
            int i = cCharAt == '-' ? 1 : 0;
            if (i != str.length()) {
                int i2 = i + 1;
                char cCharAt2 = str.charAt(i);
                if (cCharAt2 < 128) {
                    b = p61.f6rOkeW[cCharAt2];
                } else {
                    byte[] bArr = p61.f6rOkeW;
                    b = -1;
                }
                if (b >= 0 && b < 10) {
                    long j = -b;
                    while (true) {
                        if (i2 >= str.length()) {
                            if (cCharAt != '-') {
                                if (j != Long.MIN_VALUE) {
                                    lValueOf = Long.valueOf(-j);
                                    break;
                                }
                                break;
                            }
                            lValueOf = Long.valueOf(j);
                            break;
                        }
                        int i3 = i2 + 1;
                        char cCharAt3 = str.charAt(i2);
                        if (cCharAt3 < 128) {
                            b2 = p61.f6rOkeW[cCharAt3];
                        } else {
                            byte[] bArr2 = p61.f6rOkeW;
                            b2 = -1;
                        }
                        if (b2 >= 0 && b2 < 10 && j >= -922337203685477580L) {
                            long j2 = j * 10;
                            long j3 = b2;
                            if (j2 >= Long.MIN_VALUE + j3) {
                                j = j2 - j3;
                                i2 = i3;
                            }
                        }
                        lValueOf = null;
                        break;
                    }
                }
                lValueOf = null;
                break;
            }
            lValueOf = null;
            break;
        }
        lValueOf = null;
        break;
        if (lValueOf == null || lValueOf.longValue() != lValueOf.intValue()) {
            return null;
        }
        return Integer.valueOf(lValueOf.intValue());
    }

    public static final void LyrUgTu(pm1 pm1Var, ArrayDeque arrayDeque) {
        if (!pm1Var.u7AVZt5()) {
            if (!(pm1Var instanceof go1)) {
                hLre3N.wZgCypW("Has a new type of ByteString been created? Found ".concat(String.valueOf(pm1Var.getClass())));
                return;
            }
            go1 go1Var = (go1) pm1Var;
            LyrUgTu(go1Var.ETXmI, arrayDeque);
            LyrUgTu(go1Var.yzolvGg, arrayDeque);
            return;
        }
        int iBinarySearch = Arrays.binarySearch(go1.K9OlLG, pm1Var.yzolvGg());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iJDp16 = go1.JDp16(iBinarySearch + 1);
        if (arrayDeque.isEmpty() || ((pm1) arrayDeque.peek()).yzolvGg() >= iJDp16) {
            arrayDeque.push(pm1Var);
            return;
        }
        int iJDp17 = go1.JDp16(iBinarySearch);
        pm1 go1Var2 = (pm1) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((pm1) arrayDeque.peek()).yzolvGg() < iJDp17) {
            go1Var2 = new go1((pm1) arrayDeque.pop(), go1Var2);
        }
        go1 go1Var3 = new go1(go1Var2, pm1Var);
        while (!arrayDeque.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(go1.K9OlLG, go1Var3.QVd7WzeM);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((pm1) arrayDeque.peek()).yzolvGg() >= go1.JDp16(iBinarySearch2 + 1)) {
                break;
            } else {
                go1Var3 = new go1((pm1) arrayDeque.pop(), go1Var3);
            }
        }
        arrayDeque.push(go1Var3);
    }

    public static int O6GpiiET(xi0 xi0Var) {
        int iWhjgU = xi0Var.whjgU();
        if (xi0Var.whjgU() == 1684108385) {
            xi0Var.lfEweIeJ(8);
            int i = iWhjgU - 16;
            if (i == 1) {
                return xi0Var.BeCsUfuE();
            }
            if (i == 2) {
                return xi0Var.jFnKp();
            }
            if (i == 3) {
                return xi0Var.nxY6Wnl();
            }
            if (i == 4 && (xi0Var.Nz1TwXGk() & Token.CATCH) == 0) {
                return xi0Var.pCMOplmOO();
            }
        }
        ZbzY8.EdgpIq("Failed to parse data atom to int");
        return -1;
    }

    public static void QVd7WzeM(int i, KQeVqO kQeVqO, f32 f32Var, KQeVqO kQeVqO2, KQeVqO... kQeVqOArr) {
        if (kQeVqO2 == null) {
            kQeVqO2 = new KQeVqO(new b0RV0Gzu[0]);
        }
        if (kQeVqO != null) {
            d41 d41Var = h41.AAWjF6fH;
            WFQv2VwP.rDKpR1(4, "initialCapacity");
            Object[] objArrCopyOf = new Object[4];
            int i2 = 0;
            for (b0RV0Gzu b0rv0gzu : kQeVqO.f6rOkeW) {
                if (au0.class.isAssignableFrom(b0rv0gzu.getClass())) {
                    b0RV0Gzu b0rv0gzu2 = (b0RV0Gzu) au0.class.cast(b0rv0gzu);
                    b0rv0gzu2.getClass();
                    int length = objArrCopyOf.length;
                    int i3 = i2 + 1;
                    int iUl9uLJUM = a41.ul9uLJUM(length, i3);
                    if (iUl9uLJUM > length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iUl9uLJUM);
                    }
                    objArrCopyOf[i2] = b0rv0gzu2;
                    i2 = i3;
                }
            }
            l51 l51VarLjzdkTaiR = h41.LjzdkTaiR(i2, objArrCopyOf);
            int i4 = l51VarLjzdkTaiR.ETXmI;
            for (int i5 = 0; i5 < i4; i5++) {
                au0 au0Var = (au0) l51VarLjzdkTaiR.get(i5);
                if (!au0Var.f6rOkeW.equals("com.android.capture.fps") || i == 2) {
                    kQeVqO2 = kQeVqO2.ezDzCv6(au0Var);
                }
            }
        }
        for (KQeVqO kQeVqO3 : kQeVqOArr) {
            kQeVqO2 = kQeVqO2.whjgU(kQeVqO3);
        }
        if (kQeVqO2.f6rOkeW.length > 0) {
            f32Var.QVd7WzeM = kQeVqO2;
        }
    }

    public static utsFAYc UgSSdblux(String str) {
        Object qTFpCLH;
        int iUl9uLJUM;
        utsFAYc utsfayc;
        str.getClass();
        gUgBW1mY gugbw1my = HnToppe.f6rOkeW;
        gugbw1my.DeqBrqJkz();
        try {
            LinkedHashMap linkedHashMap = HnToppe.whjgU;
            utsFAYc utsfayc2 = (utsFAYc) linkedHashMap.remove(str);
            if (utsfayc2 != null) {
                linkedHashMap.put(str, utsfayc2);
                gugbw1my.A05T2PMh();
                return utsfayc2;
            }
            gugbw1my.A05T2PMh();
            try {
                File file = new File(str);
                if (!file.isFile()) {
                    file = null;
                }
                qTFpCLH = file != null ? GQ54eJClC.hnbcH(file) : null;
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            byte[] bArr = (byte[]) qTFpCLH;
            if (bArr != null) {
                if (bArr.length < 45) {
                    utsfayc = null;
                    break;
                }
                xFIPftT xfipftt = new xFIPftT();
                if (HnToppe.l844Z(bArr, xfipftt) != 1262899277 || (iUl9uLJUM = HnToppe.ul9uLJUM(bArr, xfipftt)) > 1 || iUl9uLJUM < 1) {
                    utsfayc = null;
                    break;
                }
                HnToppe.ul9uLJUM(bArr, xfipftt);
                int iL844Z = HnToppe.l844Z(bArr, xfipftt);
                int iL844Z2 = HnToppe.l844Z(bArr, xfipftt);
                int iL844Z3 = HnToppe.l844Z(bArr, xfipftt);
                if (iL844Z < 0 || iL844Z2 < 0 || iL844Z3 < 0 || iL844Z > 10000000 || iL844Z2 > 10000000) {
                    utsfayc = null;
                    break;
                }
                float fIntBitsToFloat = Float.intBitsToFloat(HnToppe.l844Z(bArr, xfipftt));
                float fIntBitsToFloat2 = Float.intBitsToFloat(HnToppe.l844Z(bArr, xfipftt));
                float fIntBitsToFloat3 = Float.intBitsToFloat(HnToppe.l844Z(bArr, xfipftt));
                float fIntBitsToFloat4 = Float.intBitsToFloat(HnToppe.l844Z(bArr, xfipftt));
                float fIntBitsToFloat5 = Float.intBitsToFloat(HnToppe.l844Z(bArr, xfipftt));
                if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE || Math.abs(fIntBitsToFloat2) > Float.MAX_VALUE || Math.abs(fIntBitsToFloat3) > Float.MAX_VALUE || Math.abs(fIntBitsToFloat4) > Float.MAX_VALUE || Math.abs(fIntBitsToFloat5) > Float.MAX_VALUE) {
                    utsfayc = null;
                    break;
                }
                if (bArr.length < H6OWkXZ5h.HFMOOd6dn(iL844Z, 8L, xfipftt.ADIKda, 1L)) {
                    utsfayc = null;
                    break;
                }
                int i = iL844Z * 2;
                float[] fArr = new float[i];
                int i2 = 0;
                while (true) {
                    if (i2 >= i) {
                        int i3 = xfipftt.ADIKda;
                        int i4 = i3 + 1;
                        xfipftt.ADIKda = i4;
                        byte b = bArr[i3];
                        if (b == 2 || b == 4) {
                            long j = iL844Z2;
                            if (bArr.length != (((3 * j) + j) * ((long) b)) + ((long) i4) + 4) {
                                break;
                            }
                            int i5 = iL844Z2 * 3;
                            int[] iArr = new int[i5];
                            int i6 = 0;
                            while (true) {
                                if (i6 >= i5) {
                                    int[] iArr2 = new int[iL844Z2];
                                    int i7 = 0;
                                    while (true) {
                                        if (i7 >= iL844Z2) {
                                            int iL844Z4 = HnToppe.l844Z(bArr, xfipftt);
                                            int length = bArr.length - 4;
                                            int i8 = -2128831035;
                                            for (int i9 = 0; i9 < length; i9++) {
                                                i8 = (i8 ^ (bArr[i9] & 255)) * 16777619;
                                            }
                                            if (iL844Z4 == i8) {
                                                utsfayc = new utsFAYc(fArr, iArr, iArr2, iL844Z3, fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, fIntBitsToFloat5);
                                                break;
                                            }
                                            break;
                                        }
                                        int iL844Z5 = b == 4 ? HnToppe.l844Z(bArr, xfipftt) : HnToppe.ul9uLJUM(bArr, xfipftt);
                                        if (iL844Z5 >= 0 && (iL844Z3 <= 0 || iL844Z5 < iL844Z3)) {
                                            iArr2[i7] = iL844Z5;
                                            i7++;
                                        }
                                    }
                                } else {
                                    int iL844Z6 = b == 4 ? HnToppe.l844Z(bArr, xfipftt) : HnToppe.ul9uLJUM(bArr, xfipftt);
                                    if (iL844Z6 >= 0 && iL844Z6 < iL844Z) {
                                        iArr[i6] = iL844Z6;
                                        i6++;
                                    }
                                }
                            }
                        }
                    } else {
                        float fIntBitsToFloat6 = Float.intBitsToFloat(HnToppe.l844Z(bArr, xfipftt));
                        fArr[i2] = fIntBitsToFloat6;
                        if (Math.abs(fIntBitsToFloat6) <= Float.MAX_VALUE) {
                            i2++;
                        }
                    }
                    utsfayc = null;
                    break;
                }
                if (utsfayc != null) {
                    HnToppe.QVd7WzeM(str, utsfayc);
                    return utsfayc;
                }
            }
            return null;
        } catch (Throwable th2) {
            gugbw1my.A05T2PMh();
            throw th2;
        }
    }

    public static final Intent VqSO4Lt(Intent intent, ResolveInfo resolveInfo) {
        Intent intent2 = new Intent(intent);
        ActivityInfo activityInfo = resolveInfo.activityInfo;
        intent2.setClassName(activityInfo.packageName, activityInfo.name);
        return intent2;
    }

    public static final PKZt48 ezDzCv6() {
        PKZt48 pKZt48 = ezDzCv6;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.ShowChart", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(3.5f, 18.49f);
        ol8hshfc.ADIKda(6.0f, -6.01f);
        ol8hshfc.ADIKda(4.0f, 4.0f);
        ol8hshfc.pCMOplmOO(22.0f, 6.92f);
        ol8hshfc.ADIKda(-1.41f, -1.41f);
        ol8hshfc.ADIKda(-7.09f, 7.97f);
        ol8hshfc.ADIKda(-4.0f, -4.0f);
        ol8hshfc.pCMOplmOO(2.0f, 16.99f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ezDzCv6 = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final float f6rOkeW(z8QOJ z8qoj, boolean z, BlRTkdT[] blRTkdTArr, float f) {
        float f2 = Float.NaN;
        for (BlRTkdT blRTkdT : blRTkdTArr) {
            float fEzDzCv6 = z8qoj.ezDzCv6(blRTkdT);
            if (Float.isNaN(f2)) {
                f2 = fEzDzCv6;
            } else if (z == (fEzDzCv6 > f2)) {
                f2 = fEzDzCv6;
            }
        }
        return Float.isNaN(f2) ? f : f2;
    }

    public static ba9gE kYyJL6z(int i, String str, xi0 xi0Var) {
        int iWhjgU = xi0Var.whjgU();
        if (xi0Var.whjgU() == 1684108385 && iWhjgU >= 22) {
            xi0Var.lfEweIeJ(10);
            int iJFnKp = xi0Var.jFnKp();
            if (iJFnKp > 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(iJFnKp).length());
                sb.append(iJFnKp);
                String string = sb.toString();
                int iJFnKp2 = xi0Var.jFnKp();
                if (iJFnKp2 > 0) {
                    StringBuilder sb2 = new StringBuilder(string.length() + 1 + String.valueOf(iJFnKp2).length());
                    sb2.append(string);
                    sb2.append("/");
                    sb2.append(iJFnKp2);
                    string = sb2.toString();
                }
                return new ba9gE(str, null, h41.VqSO4Lt(string));
            }
        }
        ZbzY8.EdgpIq("Failed to parse index/count attribute: ".concat(v4d9lUot.f6rOkeW(i)));
        return null;
    }

    public static final PKZt48 l844Z() {
        PKZt48 pKZt48 = l844Z;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.VisibilityOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.0f, 7.0f);
        ol8hshfcHFMOOd6dn.l844Z(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 0.65f, -0.13f, 1.26f, -0.36f, 1.83f);
        ol8hshfcHFMOOd6dn.ADIKda(2.92f, 2.92f);
        ol8hshfcHFMOOd6dn.l844Z(1.51f, -1.26f, 2.7f, -2.89f, 3.43f, -4.75f);
        ol8hshfcHFMOOd6dn.l844Z(-1.73f, -4.39f, -6.0f, -7.5f, -11.0f, -7.5f);
        ol8hshfcHFMOOd6dn.l844Z(-1.4f, 0.0f, -2.74f, 0.25f, -3.98f, 0.7f);
        ol8hshfcHFMOOd6dn.ADIKda(2.16f, 2.16f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(10.74f, 7.13f, 11.35f, 7.0f, 12.0f, 7.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(2.0f, 4.27f);
        ol8hshfcHFMOOd6dn.ADIKda(2.28f, 2.28f);
        ol8hshfcHFMOOd6dn.ADIKda(0.46f, 0.46f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(3.08f, 8.3f, 1.78f, 10.02f, 1.0f, 12.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.73f, 4.39f, 6.0f, 7.5f, 11.0f, 7.5f);
        ol8hshfcHFMOOd6dn.l844Z(1.55f, 0.0f, 3.03f, -0.3f, 4.38f, -0.84f);
        ol8hshfcHFMOOd6dn.ADIKda(0.42f, 0.42f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(19.73f, 22.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(21.0f, 20.73f);
        cJndfciT.kYyJL6z(ol8hshfcHFMOOd6dn, 3.27f, 3.0f, 2.0f, 4.27f);
        ol8hshfcHFMOOd6dn.AAWjF6fH(7.53f, 9.8f);
        ol8hshfcHFMOOd6dn.ADIKda(1.55f, 1.55f);
        ol8hshfcHFMOOd6dn.l844Z(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.22f, 0.0f, 0.44f, -0.03f, 0.65f, -0.08f);
        ol8hshfcHFMOOd6dn.ADIKda(1.55f, 1.55f);
        ol8hshfcHFMOOd6dn.l844Z(-0.67f, 0.33f, -1.41f, 0.53f, -2.2f, 0.53f);
        ol8hshfcHFMOOd6dn.l844Z(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.79f, 0.2f, -1.53f, 0.53f, -2.2f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(11.84f, 9.02f);
        ol8hshfcHFMOOd6dn.ADIKda(3.15f, 3.15f);
        ol8hshfcHFMOOd6dn.ADIKda(0.02f, -0.16f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        ol8hshfcHFMOOd6dn.ADIKda(-0.17f, 0.01f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        l844Z = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static void pCMOplmOO(TYxuuP tYxuuP, U8kTzE u8kTzE, QM13DLl5f qM13DLl5f, HCC68jVF hCC68jVF, IgWn7pu igWn7pu, boolean z, fcjID4v fcjid4v) {
        G47j96X g47j96XWhjgU;
        if (z) {
            int iRGxYDgGQl = fcjid4v.rGxYDgGQl(daAp3zg.l844Z(tYxuuP.whjgU));
            String str = TZaOsS.f6rOkeW;
            if (iRGxYDgGQl < qM13DLl5f.f6rOkeW.f6rOkeW.AAWjF6fH.length()) {
                g47j96XWhjgU = qM13DLl5f.whjgU(iRGxYDgGQl);
            } else {
                g47j96XWhjgU = iRGxYDgGQl != 0 ? qM13DLl5f.whjgU(iRGxYDgGQl - 1) : new G47j96X(0.0f, 0.0f, 1.0f, (int) (TZaOsS.f6rOkeW(u8kTzE.whjgU, u8kTzE.HFMOOd6dn, u8kTzE.pCMOplmOO, TZaOsS.f6rOkeW, 1) & 4294967295L));
            }
            float f = g47j96XWhjgU.whjgU;
            float f2 = g47j96XWhjgU.f6rOkeW;
            long jW1oFEcp8 = hCC68jVF.w1oFEcp8((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
            G47j96X g47j96XEzDzCv6 = RG1xsfDXV.ezDzCv6((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jW1oFEcp8 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jW1oFEcp8 >> 32)))) << 32), (((long) Float.floatToRawIntBits(g47j96XWhjgU.ezDzCv6 - f2)) << 32) | (((long) Float.floatToRawIntBits(g47j96XWhjgU.ul9uLJUM - f)) & 4294967295L));
            if (kpF3wsvz.efpUr((IgWn7pu) igWn7pu.f6rOkeW.whjgU.get(), igWn7pu)) {
                igWn7pu.whjgU.pCMOplmOO(g47j96XEzDzCv6);
            }
        }
    }

    public static ba9gE qLct9R1Ik(int i, String str, xi0 xi0Var) {
        int iWhjgU = xi0Var.whjgU();
        if (xi0Var.whjgU() == 1684108385) {
            xi0Var.lfEweIeJ(8);
            return new ba9gE(str, null, h41.VqSO4Lt(xi0Var.ETXmI(iWhjgU - 16)));
        }
        ZbzY8.EdgpIq("Failed to parse text attribute: ".concat(v4d9lUot.f6rOkeW(i)));
        return null;
    }

    public static int[] rGxYDgGQl(AbstractCollection abstractCollection) {
        if (abstractCollection instanceof o61) {
            o61 o61Var = (o61) abstractCollection;
            return Arrays.copyOfRange(o61Var.ADIKda, o61Var.AAWjF6fH, o61Var.QVd7WzeM);
        }
        Object[] array = abstractCollection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static armd1bwwd rj2oTU(int i, String str, xi0 xi0Var, boolean z, boolean z2) {
        int iO6GpiiET = O6GpiiET(xi0Var);
        if (z2) {
            iO6GpiiET = Math.min(1, iO6GpiiET);
        }
        if (iO6GpiiET >= 0) {
            return z ? new ba9gE(str, null, h41.VqSO4Lt(Integer.toString(iO6GpiiET))) : new KXuuQQ("und", str, Integer.toString(iO6GpiiET));
        }
        ZbzY8.EdgpIq("Failed to parse uint8 attribute: ".concat(v4d9lUot.f6rOkeW(i)));
        return null;
    }

    public static final PKZt48 ul9uLJUM() {
        PKZt48 pKZt48 = ul9uLJUM;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("AutoMirrored.Filled.Undo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.5f, 8.0f);
        ol8hshfcHFMOOd6dn.l844Z(-2.65f, 0.0f, -5.05f, 0.99f, -6.9f, 2.6f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(2.0f, 7.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(9.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(9.0f);
        ol8hshfcHFMOOd6dn.ADIKda(-3.62f, -3.62f);
        ol8hshfcHFMOOd6dn.l844Z(1.39f, -1.16f, 3.16f, -1.88f, 5.12f, -1.88f);
        ol8hshfcHFMOOd6dn.l844Z(3.54f, 0.0f, 6.55f, 2.31f, 7.6f, 5.5f);
        ol8hshfcHFMOOd6dn.ADIKda(2.37f, -0.78f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(21.08f, 11.03f, 17.15f, 8.0f, 12.5f, 8.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ul9uLJUM = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static List v1apS(int... iArr) {
        int length = iArr.length;
        return length == 0 ? Collections.EMPTY_LIST : new o61(iArr, 0, length);
    }

    public static final ResolveInfo wZgCypW(Intent intent, ArrayList arrayList, Context context) {
        ResolveInfo resolveInfo = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                return null;
            }
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, Parser.ARGC_LIMIT);
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, Parser.ARGC_LIMIT);
            if (listQueryIntentActivities != null && resolveInfoResolveActivity != null) {
                for (int i = 0; i < listQueryIntentActivities.size(); i++) {
                    if (resolveInfoResolveActivity.activityInfo.name.equals(listQueryIntentActivities.get(i).activityInfo.name)) {
                        resolveInfo = resolveInfoResolveActivity;
                        break;
                    }
                }
            }
            arrayList.addAll(listQueryIntentActivities);
            return resolveInfo;
        } catch (Throwable th) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("OpenSystemBrowserHandler.getDefaultBrowserResolverForIntent", th);
            return resolveInfo;
        }
    }

    public static final PKZt48 whjgU() {
        PKZt48 pKZt48 = f6rOkeW;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.RestartAlt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        long j = FLGa5.whjgU;
        T6lqm57d t6lqm57d = new T6lqm57d(j);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(12.0f, 5.0f);
        ol8hshfc.yzolvGg(2.0f);
        ol8hshfc.pCMOplmOO(8.0f, 6.0f);
        ol8hshfc.ADIKda(4.0f, 4.0f);
        ol8hshfc.yzolvGg(7.0f);
        ol8hshfc.l844Z(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        ol8hshfc.l844Z(0.0f, 2.97f, -2.17f, 5.43f, -5.0f, 5.91f);
        ol8hshfc.LyrUgTu(2.02f);
        ol8hshfc.l844Z(3.95f, -0.49f, 7.0f, -3.85f, 7.0f, -7.93f);
        ol8hshfc.ul9uLJUM(20.0f, 8.58f, 16.42f, 5.0f, 12.0f, 5.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        T6lqm57d t6lqm57d2 = new T6lqm57d(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(6.0f, 13.0f));
        arrayList.add(new P2ygzH392(0.0f, -1.65f, 0.67f, -3.15f, 1.76f, -4.24f));
        arrayList.add(new U8a9StTwD(6.34f, 7.34f));
        arrayList.add(new MTla2sKeD(4.9f, 8.79f, 4.0f, 10.79f, 4.0f, 13.0f));
        arrayList.add(new P2ygzH392(0.0f, 4.08f, 3.05f, 7.44f, 7.0f, 7.93f));
        arrayList.add(new pcf73e(-2.02f));
        arrayList.add(new MTla2sKeD(8.17f, 18.43f, 6.0f, 15.97f, 6.0f, 13.0f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        f6rOkeW = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static int yzolvGg(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }
}
