package core;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

public abstract class KdXDG4 {
    public static final cwpxELat ezDzCv6;
    public static final Class f6rOkeW;
    public static final cwpxELat whjgU;

    static {
        Class<?> cls;
        Class<?> cls2;
        wBmN8tg1 wbmn8tg1 = wBmN8tg1.ezDzCv6;
        cwpxELat cwpxelat = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f6rOkeW = cls;
        try {
            wBmN8tg1 wbmn8tg2 = wBmN8tg1.ezDzCv6;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                cwpxelat = (cwpxELat) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        whjgU = cwpxelat;
        ezDzCv6 = new cwpxELat();
    }

    public static Object AAWjF6fH(Object obj, int i, yNnLs ynnls, Object obj2, cwpxELat cwpxelat) {
        return obj2;
    }

    public static int ADIKda(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iAAWjF6fH = 0;
        for (int i = 0; i < size; i++) {
            iAAWjF6fH += AWlPVa7dD.AAWjF6fH(((Long) list.get(i)).longValue());
        }
        return iAAWjF6fH;
    }

    public static boolean ETXmI(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int HFMOOd6dn(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iAAWjF6fH = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iAAWjF6fH += AWlPVa7dD.AAWjF6fH((jLongValue >> 63) ^ (jLongValue << 1));
        }
        return iAAWjF6fH;
    }

    public static void K9OlLG(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                aWlPVa7dD.qLct9R1Ik(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = AWlPVa7dD.UgSSdblux;
            i3 += 4;
        }
        aWlPVa7dD.wDcZsq(i3);
        while (i2 < list.size()) {
            aWlPVa7dD.rj2oTU(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void LjzdkTaiR(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                aWlPVa7dD.YjE2wtb2(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int iADIKda = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iADIKda += AWlPVa7dD.ADIKda((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        aWlPVa7dD.wDcZsq(iADIKda);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            aWlPVa7dD.wDcZsq((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    public static void LyrUgTu(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                aWlPVa7dD.getClass();
                aWlPVa7dD.rGxYDgGQl(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = AWlPVa7dD.UgSSdblux;
            i3 += 8;
        }
        aWlPVa7dD.wDcZsq(i3);
        while (i2 < list.size()) {
            aWlPVa7dD.O6GpiiET(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void O6GpiiET(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                aWlPVa7dD.qLct9R1Ik(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = AWlPVa7dD.UgSSdblux;
            i3 += 4;
        }
        aWlPVa7dD.wDcZsq(i3);
        while (i2 < list.size()) {
            aWlPVa7dD.rj2oTU(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public static void QVd7WzeM(cwpxELat cwpxelat, Object obj, Object obj2) {
        cwpxelat.getClass();
        b8G2emmL b8g2emml = (b8G2emmL) obj;
        rYogPn ryogpn = b8g2emml.unknownFields;
        rYogPn ryogpn2 = ((b8G2emmL) obj2).unknownFields;
        rYogPn ryogpn3 = rYogPn.UgSSdblux;
        if (!ryogpn3.equals(ryogpn2)) {
            if (ryogpn3.equals(ryogpn)) {
                int i = ryogpn.f6rOkeW + ryogpn2.f6rOkeW;
                int[] iArrCopyOf = Arrays.copyOf(ryogpn.whjgU, i);
                System.arraycopy(ryogpn2.whjgU, 0, iArrCopyOf, ryogpn.f6rOkeW, ryogpn2.f6rOkeW);
                Object[] objArrCopyOf = Arrays.copyOf(ryogpn.ezDzCv6, i);
                System.arraycopy(ryogpn2.ezDzCv6, 0, objArrCopyOf, ryogpn.f6rOkeW, ryogpn2.f6rOkeW);
                ryogpn = new rYogPn(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                ryogpn.getClass();
                if (!ryogpn2.equals(ryogpn3)) {
                    if (!ryogpn.l844Z) {
                        xd5R7wH.whjgU();
                        return;
                    }
                    int i2 = ryogpn.f6rOkeW + ryogpn2.f6rOkeW;
                    ryogpn.f6rOkeW(i2);
                    System.arraycopy(ryogpn2.whjgU, 0, ryogpn.whjgU, ryogpn.f6rOkeW, ryogpn2.f6rOkeW);
                    System.arraycopy(ryogpn2.ezDzCv6, 0, ryogpn.ezDzCv6, ryogpn.f6rOkeW, ryogpn2.f6rOkeW);
                    ryogpn.f6rOkeW = i2;
                }
            }
        }
        b8g2emml.unknownFields = ryogpn;
    }

    public static int UgSSdblux(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iADIKda = 0;
        for (int i = 0; i < size; i++) {
            int iIntValue = ((Integer) list.get(i)).intValue();
            iADIKda += AWlPVa7dD.ADIKda((iIntValue >> 31) ^ (iIntValue << 1));
        }
        return iADIKda;
    }

    public static void VqSO4Lt(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                aWlPVa7dD.rGxYDgGQl(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = AWlPVa7dD.UgSSdblux;
            i3 += 8;
        }
        aWlPVa7dD.wDcZsq(i3);
        while (i2 < list.size()) {
            aWlPVa7dD.O6GpiiET(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int ezDzCv6(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AWlPVa7dD.pCMOplmOO(i) + 8) * size;
    }

    public static int f6rOkeW(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iAAWjF6fH = 0;
        for (int i = 0; i < size; i++) {
            iAAWjF6fH += AWlPVa7dD.AAWjF6fH(((Integer) list.get(i)).intValue());
        }
        return iAAWjF6fH;
    }

    public static void kYyJL6z(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                aWlPVa7dD.JDp16(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int iAAWjF6fH = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iAAWjF6fH += AWlPVa7dD.AAWjF6fH((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        aWlPVa7dD.wDcZsq(iAAWjF6fH);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            aWlPVa7dD.rDKpR1((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    public static int l844Z(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iAAWjF6fH = 0;
        for (int i = 0; i < size; i++) {
            iAAWjF6fH += AWlPVa7dD.AAWjF6fH(((Long) list.get(i)).longValue());
        }
        return iAAWjF6fH;
    }

    public static void nccOKIk2y(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                aWlPVa7dD.JDp16(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int iAAWjF6fH = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iAAWjF6fH += AWlPVa7dD.AAWjF6fH(((Long) list.get(i3)).longValue());
        }
        aWlPVa7dD.wDcZsq(iAAWjF6fH);
        while (i2 < list.size()) {
            aWlPVa7dD.rDKpR1(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int pCMOplmOO(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iADIKda = 0;
        for (int i = 0; i < size; i++) {
            iADIKda += AWlPVa7dD.ADIKda(((Integer) list.get(i)).intValue());
        }
        return iADIKda;
    }

    public static void qLct9R1Ik(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                aWlPVa7dD.getClass();
                aWlPVa7dD.qLct9R1Ik(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = AWlPVa7dD.UgSSdblux;
            i3 += 4;
        }
        aWlPVa7dD.wDcZsq(i3);
        while (i2 < list.size()) {
            aWlPVa7dD.rj2oTU(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void rGxYDgGQl(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                aWlPVa7dD.JDp16(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int iAAWjF6fH = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iAAWjF6fH += AWlPVa7dD.AAWjF6fH(((Long) list.get(i3)).longValue());
        }
        aWlPVa7dD.wDcZsq(iAAWjF6fH);
        while (i2 < list.size()) {
            aWlPVa7dD.rDKpR1(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void rj2oTU(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                aWlPVa7dD.v1apS(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int iAAWjF6fH = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iAAWjF6fH += AWlPVa7dD.AAWjF6fH(((Integer) list.get(i3)).intValue());
        }
        aWlPVa7dD.wDcZsq(iAAWjF6fH);
        while (i2 < list.size()) {
            aWlPVa7dD.LjzdkTaiR(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void u7AVZt5(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                aWlPVa7dD.YjE2wtb2(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int iADIKda = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iADIKda += AWlPVa7dD.ADIKda(((Integer) list.get(i3)).intValue());
        }
        aWlPVa7dD.wDcZsq(iADIKda);
        while (i2 < list.size()) {
            aWlPVa7dD.wDcZsq(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static int ul9uLJUM(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iAAWjF6fH = 0;
        for (int i = 0; i < size; i++) {
            iAAWjF6fH += AWlPVa7dD.AAWjF6fH(((Integer) list.get(i)).intValue());
        }
        return iAAWjF6fH;
    }

    public static void v1apS(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                aWlPVa7dD.rGxYDgGQl(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = AWlPVa7dD.UgSSdblux;
            i3 += 8;
        }
        aWlPVa7dD.wDcZsq(i3);
        while (i2 < list.size()) {
            aWlPVa7dD.O6GpiiET(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void wZgCypW(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                aWlPVa7dD.v1apS(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int iAAWjF6fH = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iAAWjF6fH += AWlPVa7dD.AAWjF6fH(((Integer) list.get(i3)).intValue());
        }
        aWlPVa7dD.wDcZsq(iAAWjF6fH);
        while (i2 < list.size()) {
            aWlPVa7dD.LjzdkTaiR(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static int whjgU(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AWlPVa7dD.pCMOplmOO(i) + 4) * size;
    }

    public static void yzolvGg(int i, List list, gUgBW1mY gugbw1my, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AWlPVa7dD aWlPVa7dD = (AWlPVa7dD) gugbw1my.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                aWlPVa7dD.wZgCypW(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        aWlPVa7dD.wG8XtF(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = AWlPVa7dD.UgSSdblux;
            i3++;
        }
        aWlPVa7dD.wDcZsq(i3);
        while (i2 < list.size()) {
            aWlPVa7dD.yzolvGg(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }
}
