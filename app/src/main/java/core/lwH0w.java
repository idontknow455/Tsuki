package core;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicReference;

public abstract /* synthetic */ class lwH0w {
    public static String AAWjF6fH(String str, int i, String str2, int i2) {
        return str + i + str2 + i2;
    }

    public static String ADIKda(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String ETXmI(String str, String str2) {
        return str + str2;
    }

    public static oL8HshFc HFMOOd6dn(float f, float f2, float f3, float f4) {
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(f, f2);
        ol8hshfc.pCMOplmOO(f3, f4);
        return ol8hshfc;
    }

    public static String K9OlLG(StringBuilder sb, String str, char c) {
        sb.append(str);
        sb.append(c);
        return sb.toString();
    }

    public static void LjzdkTaiR(oL8HshFc ol8hshfc, float f, float f2, float f3, float f4) {
        ol8hshfc.AAWjF6fH(f, f2);
        ol8hshfc.HFMOOd6dn(f3);
        ol8hshfc.LyrUgTu(f4);
    }

    public static String LyrUgTu(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static void O6GpiiET(int i, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, boolean z) {
        i5TUgJER.invoke(a9wpCYS, Integer.valueOf(i));
        a9wpCYS.VqSO4Lt(z);
    }

    public static String QVd7WzeM(String str, int i, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static FVZOGnye UgSSdblux(int i, A9wpCYS a9wpCYS, boolean z) {
        a9wpCYS.rinpGNjq6(i);
        a9wpCYS.VqSO4Lt(z);
        return new FVZOGnye(false);
    }

    public static StringBuilder VqSO4Lt(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static int ezDzCv6(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static double f6rOkeW(double d, double d2, double d3, double d4) {
        return (d3 - (d * d2)) * d4;
    }

    public static /* synthetic */ void kYyJL6z(Object obj) {
        if (obj == null) {
            return;
        }
        hLre3N.K9OlLG();
    }

    public static int l844Z(H2ruV h2ruV, int i, int i2) {
        return (h2ruV.hashCode() + i) * i2;
    }

    public static /* synthetic */ String nccOKIk2y(int i) {
        switch (i) {
            case 1:
                return "NOT_REQUIRED";
            case 2:
                return "CONNECTED";
            case 3:
                return "UNMETERED";
            case 4:
                return "NOT_ROAMING";
            case 5:
                return "METERED";
            case 6:
                return "TEMPORARILY_UNMETERED";
            default:
                return "null";
        }
    }

    public static String pCMOplmOO(int i, String str) {
        return str + i;
    }

    public static StringBuilder qLct9R1Ik(String str, String str2, int i, String str3, int i2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    public static void rGxYDgGQl(int i, int i2, int i3, int i4, int i5) {
        AbstractC0638lr.HFMOOd6dn(i);
        AbstractC0638lr.HFMOOd6dn(i2);
        AbstractC0638lr.HFMOOd6dn(i3);
        AbstractC0638lr.HFMOOd6dn(i4);
        AbstractC0638lr.HFMOOd6dn(i5);
    }

    public static ArrayList rj2oTU(String str, LinkedHashMap linkedHashMap) {
        ArrayList arrayList = new ArrayList();
        linkedHashMap.put(str, arrayList);
        return arrayList;
    }

    public static /* synthetic */ boolean u7AVZt5(AtomicReference atomicReference, Object obj, Object obj2) {
        while (!atomicReference.compareAndSet(obj, obj2)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static int ul9uLJUM(int i, int i2, int i3, int i4) {
        return ((i * i2) + i3) * i4;
    }

    public static void v1apS(long j, String str, StringBuilder sb) {
        sb.append((Object) FLGa5.AAWjF6fH(j));
        sb.append(str);
    }

    public static String wZgCypW(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
        return sb.toString();
    }

    public static int whjgU(float f, int i, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static String yzolvGg(String str, String str2, int i, String str3, int i2) {
        return str + i + str2 + i2 + str3;
    }
}
