package core;

import java.util.ArrayList;
import java.util.List;

public abstract class ozfQRXd {
    public static final sxNddG f6rOkeW = new sxNddG("provider");
    public static final sxNddG whjgU = new sxNddG("provider");
    public static final sxNddG ezDzCv6 = new sxNddG("compositionLocalMap");
    public static final sxNddG ul9uLJUM = new sxNddG("providers");
    public static final sxNddG l844Z = new sxNddG("reference");
    public static final TKHsI1 UgSSdblux = new TKHsI1(1);

    public static final void HFMOOd6dn(yCstJF ycstjf, int i, Object obj) {
        int iPCMOplmOO = ycstjf.pCMOplmOO(i);
        Object[] objArr = ycstjf.ezDzCv6;
        Object obj2 = objArr[iPCMOplmOO];
        objArr[iPCMOplmOO] = FIgRr.f6rOkeW;
        if (obj == obj2) {
            return;
        }
        ezDzCv6("Slot table is out of sync (expected " + obj + ", got " + obj2 + ')');
    }

    public static final Object UgSSdblux(Object obj, Object obj2, Object obj3) {
        xczX9cO xczx9co = obj instanceof xczX9cO ? (xczX9cO) obj : null;
        if (xczx9co == null) {
            return null;
        }
        Object obj4 = xczx9co.whjgU;
        Object obj5 = xczx9co.f6rOkeW;
        if (kpF3wsvz.efpUr(obj5, obj2) && kpF3wsvz.efpUr(obj4, obj3)) {
            return obj;
        }
        Object objUgSSdblux = UgSSdblux(obj5, obj2, obj3);
        return objUgSSdblux == null ? UgSSdblux(obj4, obj2, obj3) : objUgSSdblux;
    }

    public static final void ezDzCv6(String str) {
        throw new IuofUxc2o(H6OWkXZ5h.VqSO4Lt("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final void f6rOkeW(int i, List list, int i2) {
        int iL844Z = l844Z(list, i);
        if (iL844Z < 0) {
            iL844Z = -(iL844Z + 1);
        }
        while (iL844Z < list.size() && ((txfTIJ) list.get(iL844Z)).whjgU < i2) {
        }
    }

    public static final int l844Z(List list, int i) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int iRDKpR1 = kpF3wsvz.rDKpR1(((txfTIJ) list.get(i3)).whjgU, i);
            if (iRDKpR1 < 0) {
                i2 = i3 + 1;
            } else {
                if (iRDKpR1 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final Void ul9uLJUM(String str) {
        throw new IuofUxc2o(H6OWkXZ5h.VqSO4Lt("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final void whjgU(qilMAlM7 qilmalm7, ArrayList arrayList, int i) {
        boolean zETXmI = qilmalm7.ETXmI(i);
        int[] iArr = qilmalm7.whjgU;
        if (zETXmI) {
            arrayList.add(qilmalm7.LyrUgTu(i));
            return;
        }
        int i2 = iArr[(i * 5) + 3] + i;
        for (int i3 = i + 1; i3 < i2; i3 += iArr[(i3 * 5) + 3]) {
            whjgU(qilmalm7, arrayList, i3);
        }
    }
}
