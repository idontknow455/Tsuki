package core;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;

public abstract /* synthetic */ class x81uH1X {
    public static String AAWjF6fH(String str, char c) {
        return str + c;
    }

    public static String ADIKda(long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String ETXmI(String str, String str2, String str3, String str4) {
        str.getClass();
        return str2 + str3 + str4;
    }

    public static oL8HshFc HFMOOd6dn(float f, float f2) {
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(f, f2);
        return ol8hshfc;
    }

    public static String K9OlLG(StringBuilder sb, boolean z, String str) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    public static double LjzdkTaiR(double d, double d2, double d3, double d4) {
        return ((d - d2) * d3) + d4;
    }

    public static String LyrUgTu(StringBuilder sb, String str, int i, String str2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        return sb.toString();
    }

    public static void O6GpiiET(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static String QVd7WzeM(String str, String str2, int i, String str3) {
        return str + str2 + i + str3;
    }

    public static int UgSSdblux(long j, int i, int i2) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static StringBuilder VqSO4Lt(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    public static float efpUr(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) / f4;
    }

    public static int ezDzCv6(int i, int i2, int i3, int i4) {
        return ((i * i2) / i3) + i4;
    }

    public static double f6rOkeW(double d, double d2, double d3, double d4) {
        return (d * d2 * d3) + d4;
    }

    public static float kYyJL6z(float f, float f2, float f3, float f4) {
        return (f * f2) + f3 + f4;
    }

    public static int l844Z(int i, List list, int i2) {
        return (list.hashCode() + i) * i2;
    }

    public static double nccOKIk2y(double d, double d2, double d3, double d4) {
        return (d3 - (d * d2)) + d4;
    }

    public static String pCMOplmOO(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        return sb.toString();
    }

    public static void qLct9R1Ik(A9wpCYS a9wpCYS, boolean z, boolean z2, boolean z3) {
        a9wpCYS.VqSO4Lt(z);
        a9wpCYS.VqSO4Lt(z2);
        a9wpCYS.VqSO4Lt(z3);
    }

    public static void rGxYDgGQl(StringBuilder sb, String str, long j, String str2) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
    }

    public static void rj2oTU(String str, String str2, String str3, int i, ArrayList arrayList) {
        arrayList.add(new rZajfrK(str, str2, i, str3));
    }

    public static int u7AVZt5(int i, int i2, int i3, int i4) {
        return ((i + i2) * i3) + i4;
    }

    public static int ul9uLJUM(int i, int i2, k9aSAXlAz k9asaxlaz) {
        return (k9asaxlaz.hashCode() + i) * i2;
    }

    public static /* synthetic */ boolean v1apS(AtomicReferenceArray atomicReferenceArray, int i, Object obj, Object obj2) {
        while (!atomicReferenceArray.compareAndSet(i, obj, obj2)) {
            if (atomicReferenceArray.get(i) != obj) {
                return false;
            }
        }
        return true;
    }

    public static String wZgCypW(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static float whjgU(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) * f4;
    }

    public static String yzolvGg(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        return str2 + str3 + str4 + str5;
    }
}
