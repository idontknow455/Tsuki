package core;

import java.util.Arrays;
import java.util.List;

public abstract class xk1 {
    public static final gb1 f6rOkeW;

    static {
        int i = dk0.f6rOkeW;
        f6rOkeW = new gb1(22);
    }

    public static int AAWjF6fH(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ8bBm6Bc = 0;
        for (int i = 0; i < size; i++) {
            iJ8bBm6Bc += gvdXcGa4.j8bBm6Bc(((Long) list.get(i)).longValue());
        }
        return iJ8bBm6Bc;
    }

    public static int ADIKda(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof c01)) {
            int iJ8bBm6Bc = 0;
            while (i < size) {
                iJ8bBm6Bc += gvdXcGa4.j8bBm6Bc(((Integer) list.get(i)).intValue());
                i++;
            }
            return iJ8bBm6Bc;
        }
        c01 c01Var = (c01) list;
        int iJ8bBm6Bc2 = 0;
        while (i < size) {
            iJ8bBm6Bc2 += gvdXcGa4.j8bBm6Bc(c01Var.UgSSdblux(i));
            i++;
        }
        return iJ8bBm6Bc2;
    }

    public static int ETXmI(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ8bBm6Bc = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iJ8bBm6Bc += gvdXcGa4.j8bBm6Bc((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iJ8bBm6Bc;
    }

    public static int HFMOOd6dn(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (gvdXcGa4.lfEweIeJ(i << 3) + 4) * size;
    }

    public static void K9OlLG(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                gvdxcga4.wDcZsq(i << 3);
                gvdxcga4.K9OlLG(zBooleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        gvdxcga4.wDcZsq(i3);
        while (i2 < list.size()) {
            gvdxcga4.K9OlLG(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void LjzdkTaiR(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                gvdxcga4.JDp16(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int iJ8bBm6Bc = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ8bBm6Bc += gvdXcGa4.j8bBm6Bc(((Long) list.get(i3)).longValue());
        }
        gvdxcga4.wDcZsq(iJ8bBm6Bc);
        while (i2 < list.size()) {
            gvdxcga4.rDKpR1(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int LyrUgTu(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ8bBm6Bc = 0;
        for (int i = 0; i < size; i++) {
            iJ8bBm6Bc += gvdXcGa4.j8bBm6Bc(((Long) list.get(i)).longValue());
        }
        return iJ8bBm6Bc;
    }

    public static void O6GpiiET(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                gvdxcga4.v1apS(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        gvdxcga4.wDcZsq(i3);
        while (i2 < list.size()) {
            gvdxcga4.LjzdkTaiR(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static int QVd7WzeM(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof c01)) {
            int iLfEweIeJ = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iLfEweIeJ += gvdXcGa4.lfEweIeJ((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iLfEweIeJ;
        }
        c01 c01Var = (c01) list;
        int iLfEweIeJ2 = 0;
        while (i < size) {
            int iUgSSdblux = c01Var.UgSSdblux(i);
            iLfEweIeJ2 += gvdXcGa4.lfEweIeJ((iUgSSdblux >> 31) ^ (iUgSSdblux + iUgSSdblux));
            i++;
        }
        return iLfEweIeJ2;
    }

    public static int UgSSdblux(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof c01)) {
            int iJ8bBm6Bc = 0;
            while (i < size) {
                iJ8bBm6Bc += gvdXcGa4.j8bBm6Bc(((Integer) list.get(i)).intValue());
                i++;
            }
            return iJ8bBm6Bc;
        }
        c01 c01Var = (c01) list;
        int iJ8bBm6Bc2 = 0;
        while (i < size) {
            iJ8bBm6Bc2 += gvdXcGa4.j8bBm6Bc(c01Var.UgSSdblux(i));
            i++;
        }
        return iJ8bBm6Bc2;
    }

    public static void VqSO4Lt(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                gvdxcga4.kYyJL6z(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        gvdxcga4.wDcZsq(i3);
        while (i2 < list.size()) {
            gvdxcga4.u7AVZt5(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void ezDzCv6(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof c01)) {
            if (!z) {
                while (i2 < list.size()) {
                    gvdxcga4.YjE2wtb2(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            gvdxcga4.wG8XtF(i, 2);
            int iLfEweIeJ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLfEweIeJ += gvdXcGa4.lfEweIeJ(((Integer) list.get(i3)).intValue());
            }
            gvdxcga4.wDcZsq(iLfEweIeJ);
            while (i2 < list.size()) {
                gvdxcga4.wDcZsq(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c01 c01Var = (c01) list;
        if (!z) {
            while (i2 < c01Var.QVd7WzeM) {
                gvdxcga4.YjE2wtb2(i, c01Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int iLfEweIeJ2 = 0;
        for (int i4 = 0; i4 < c01Var.QVd7WzeM; i4++) {
            iLfEweIeJ2 += gvdXcGa4.lfEweIeJ(c01Var.UgSSdblux(i4));
        }
        gvdxcga4.wDcZsq(iLfEweIeJ2);
        while (i2 < c01Var.QVd7WzeM) {
            gvdxcga4.wDcZsq(c01Var.UgSSdblux(i2));
            i2++;
        }
    }

    public static void f6rOkeW(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof c01)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    gvdxcga4.YjE2wtb2(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            gvdxcga4.wG8XtF(i, 2);
            int iLfEweIeJ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iLfEweIeJ += gvdXcGa4.lfEweIeJ((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            gvdxcga4.wDcZsq(iLfEweIeJ);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                gvdxcga4.wDcZsq((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        c01 c01Var = (c01) list;
        if (!z) {
            while (i2 < c01Var.QVd7WzeM) {
                int iUgSSdblux = c01Var.UgSSdblux(i2);
                gvdxcga4.YjE2wtb2(i, (iUgSSdblux >> 31) ^ (iUgSSdblux + iUgSSdblux));
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int iLfEweIeJ2 = 0;
        for (int i4 = 0; i4 < c01Var.QVd7WzeM; i4++) {
            int iUgSSdblux2 = c01Var.UgSSdblux(i4);
            iLfEweIeJ2 += gvdXcGa4.lfEweIeJ((iUgSSdblux2 >> 31) ^ (iUgSSdblux2 + iUgSSdblux2));
        }
        gvdxcga4.wDcZsq(iLfEweIeJ2);
        while (i2 < c01Var.QVd7WzeM) {
            int iUgSSdblux3 = c01Var.UgSSdblux(i2);
            gvdxcga4.wDcZsq((iUgSSdblux3 >> 31) ^ (iUgSSdblux3 + iUgSSdblux3));
            i2++;
        }
    }

    public static void kYyJL6z(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof c01)) {
            if (!z) {
                while (i2 < list.size()) {
                    gvdxcga4.v1apS(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            gvdxcga4.wG8XtF(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            gvdxcga4.wDcZsq(i3);
            while (i2 < list.size()) {
                gvdxcga4.LjzdkTaiR(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c01 c01Var = (c01) list;
        if (!z) {
            while (i2 < c01Var.QVd7WzeM) {
                gvdxcga4.v1apS(i, c01Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c01Var.QVd7WzeM; i6++) {
            c01Var.UgSSdblux(i6);
            i5 += 4;
        }
        gvdxcga4.wDcZsq(i5);
        while (i2 < c01Var.QVd7WzeM) {
            gvdxcga4.LjzdkTaiR(c01Var.UgSSdblux(i2));
            i2++;
        }
    }

    public static boolean l844Z(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int pCMOplmOO(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (gvdXcGa4.lfEweIeJ(i << 3) + 8) * size;
    }

    public static void qLct9R1Ik(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof c01)) {
            if (!z) {
                while (i2 < list.size()) {
                    gvdxcga4.nccOKIk2y(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            gvdxcga4.wG8XtF(i, 2);
            int iJ8bBm6Bc = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iJ8bBm6Bc += gvdXcGa4.j8bBm6Bc(((Integer) list.get(i3)).intValue());
            }
            gvdxcga4.wDcZsq(iJ8bBm6Bc);
            while (i2 < list.size()) {
                gvdxcga4.efpUr(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c01 c01Var = (c01) list;
        if (!z) {
            while (i2 < c01Var.QVd7WzeM) {
                gvdxcga4.nccOKIk2y(i, c01Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int iJ8bBm6Bc2 = 0;
        for (int i4 = 0; i4 < c01Var.QVd7WzeM; i4++) {
            iJ8bBm6Bc2 += gvdXcGa4.j8bBm6Bc(c01Var.UgSSdblux(i4));
        }
        gvdxcga4.wDcZsq(iJ8bBm6Bc2);
        while (i2 < c01Var.QVd7WzeM) {
            gvdxcga4.efpUr(c01Var.UgSSdblux(i2));
            i2++;
        }
    }

    public static void rGxYDgGQl(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                gvdxcga4.kYyJL6z(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        gvdxcga4.wDcZsq(i3);
        while (i2 < list.size()) {
            gvdxcga4.u7AVZt5(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void rj2oTU(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof c01)) {
            if (!z) {
                while (i2 < list.size()) {
                    gvdxcga4.v1apS(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            gvdxcga4.wG8XtF(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            gvdxcga4.wDcZsq(i3);
            while (i2 < list.size()) {
                gvdxcga4.LjzdkTaiR(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c01 c01Var = (c01) list;
        if (!z) {
            while (i2 < c01Var.QVd7WzeM) {
                gvdxcga4.v1apS(i, c01Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c01Var.QVd7WzeM; i6++) {
            c01Var.UgSSdblux(i6);
            i5 += 4;
        }
        gvdxcga4.wDcZsq(i5);
        while (i2 < c01Var.QVd7WzeM) {
            gvdxcga4.LjzdkTaiR(c01Var.UgSSdblux(i2));
            i2++;
        }
    }

    public static void u7AVZt5(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                gvdxcga4.kYyJL6z(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        gvdxcga4.wDcZsq(i3);
        while (i2 < list.size()) {
            gvdxcga4.u7AVZt5(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void ul9uLJUM(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                gvdxcga4.JDp16(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int iJ8bBm6Bc = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ8bBm6Bc += gvdXcGa4.j8bBm6Bc(((Long) list.get(i3)).longValue());
        }
        gvdxcga4.wDcZsq(iJ8bBm6Bc);
        while (i2 < list.size()) {
            gvdxcga4.rDKpR1(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void v1apS(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof c01)) {
            if (!z) {
                while (i2 < list.size()) {
                    gvdxcga4.nccOKIk2y(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            gvdxcga4.wG8XtF(i, 2);
            int iJ8bBm6Bc = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iJ8bBm6Bc += gvdXcGa4.j8bBm6Bc(((Integer) list.get(i3)).intValue());
            }
            gvdxcga4.wDcZsq(iJ8bBm6Bc);
            while (i2 < list.size()) {
                gvdxcga4.efpUr(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c01 c01Var = (c01) list;
        if (!z) {
            while (i2 < c01Var.QVd7WzeM) {
                gvdxcga4.nccOKIk2y(i, c01Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int iJ8bBm6Bc2 = 0;
        for (int i4 = 0; i4 < c01Var.QVd7WzeM; i4++) {
            iJ8bBm6Bc2 += gvdXcGa4.j8bBm6Bc(c01Var.UgSSdblux(i4));
        }
        gvdxcga4.wDcZsq(iJ8bBm6Bc2);
        while (i2 < c01Var.QVd7WzeM) {
            gvdxcga4.efpUr(c01Var.UgSSdblux(i2));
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
    public static void wZgCypW(Object obj, Object obj2) {
        sz0 sz0Var = (sz0) obj;
        zr1 zr1Var = sz0Var.zzc;
        zr1 zr1Var2 = ((sz0) obj2).zzc;
        zr1 zr1Var3 = zr1.UgSSdblux;
        if (!zr1Var3.equals(zr1Var2)) {
            if (zr1Var3.equals(zr1Var)) {
                int i = zr1Var.f6rOkeW + zr1Var2.f6rOkeW;
                int[] iArrCopyOf = Arrays.copyOf(zr1Var.whjgU, i);
                System.arraycopy(zr1Var2.whjgU, 0, iArrCopyOf, zr1Var.f6rOkeW, zr1Var2.f6rOkeW);
                Object[] objArrCopyOf = Arrays.copyOf(zr1Var.ezDzCv6, i);
                System.arraycopy(zr1Var2.ezDzCv6, 0, objArrCopyOf, zr1Var.f6rOkeW, zr1Var2.f6rOkeW);
                zr1Var = new zr1(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                zr1Var.getClass();
                if (!zr1Var2.equals(zr1Var3)) {
                    if (!zr1Var.l844Z) {
                        xd5R7wH.whjgU();
                        return;
                    }
                    int i2 = zr1Var.f6rOkeW + zr1Var2.f6rOkeW;
                    zr1Var.l844Z(i2);
                    System.arraycopy(zr1Var2.whjgU, 0, zr1Var.whjgU, zr1Var.f6rOkeW, zr1Var2.f6rOkeW);
                    System.arraycopy(zr1Var2.ezDzCv6, 0, zr1Var.ezDzCv6, zr1Var.f6rOkeW, zr1Var2.f6rOkeW);
                    zr1Var.f6rOkeW = i2;
                }
            }
        }
        sz0Var.zzc = zr1Var;
    }

    public static void whjgU(int i, List list, C1210zk c1210zk, boolean z) throws orx3nr {
        if (list == null || list.isEmpty()) {
            return;
        }
        gvdXcGa4 gvdxcga4 = (gvdXcGa4) c1210zk.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                gvdxcga4.JDp16(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i2++;
            }
            return;
        }
        gvdxcga4.wG8XtF(i, 2);
        int iJ8bBm6Bc = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iJ8bBm6Bc += gvdXcGa4.j8bBm6Bc((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        gvdxcga4.wDcZsq(iJ8bBm6Bc);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            gvdxcga4.rDKpR1((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    public static int yzolvGg(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof c01)) {
            int iLfEweIeJ = 0;
            while (i < size) {
                iLfEweIeJ += gvdXcGa4.lfEweIeJ(((Integer) list.get(i)).intValue());
                i++;
            }
            return iLfEweIeJ;
        }
        c01 c01Var = (c01) list;
        int iLfEweIeJ2 = 0;
        while (i < size) {
            iLfEweIeJ2 += gvdXcGa4.lfEweIeJ(c01Var.UgSSdblux(i));
            i++;
        }
        return iLfEweIeJ2;
    }
}
