package core;

import java.io.IOException;
import java.util.Arrays;
import java.util.List;

public abstract class i22 {
    public static final lz1 f6rOkeW;

    static {
        int i = vz1.f6rOkeW;
        f6rOkeW = new lz1(7);
    }

    public static int AAWjF6fH(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iWG8XtF = 0;
        for (int i = 0; i < size; i++) {
            iWG8XtF += yz1.wG8XtF(((Long) list.get(i)).longValue());
        }
        return iWG8XtF;
    }

    public static int ADIKda(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof r02)) {
            int iWG8XtF = 0;
            while (i < size) {
                iWG8XtF += yz1.wG8XtF(((Integer) list.get(i)).intValue());
                i++;
            }
            return iWG8XtF;
        }
        r02 r02Var = (r02) list;
        int iWG8XtF2 = 0;
        while (i < size) {
            iWG8XtF2 += yz1.wG8XtF(r02Var.UgSSdblux(i));
            i++;
        }
        return iWG8XtF2;
    }

    public static int ETXmI(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iWG8XtF = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iWG8XtF += yz1.wG8XtF((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iWG8XtF;
    }

    public static int HFMOOd6dn(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (yz1.efpUr(i << 3) + 4) * size;
    }

    public static void K9OlLG(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                byte bBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                yz1Var.wDcZsq(11);
                yz1Var.lfEweIeJ(i << 3);
                byte[] bArr = yz1Var.QVd7WzeM;
                int i3 = yz1Var.yzolvGg;
                bArr[i3] = bBooleanValue;
                yz1Var.yzolvGg = i3 + 1;
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int i4 = 0;
        for (int i5 = 0; i5 < list.size(); i5++) {
            ((Boolean) list.get(i5)).getClass();
            i4++;
        }
        yz1Var.w1oFEcp8(i4);
        while (i2 < list.size()) {
            byte bBooleanValue2 = ((Boolean) list.get(i2)).booleanValue();
            if (yz1Var.yzolvGg == yz1Var.ETXmI) {
                yz1Var.YjE2wtb2();
            }
            byte[] bArr2 = yz1Var.QVd7WzeM;
            int i6 = yz1Var.yzolvGg;
            bArr2[i6] = bBooleanValue2;
            yz1Var.yzolvGg = i6 + 1;
            i2++;
        }
    }

    public static void LjzdkTaiR(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                yz1Var.UhKhm3qDn(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int iWG8XtF = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iWG8XtF += yz1.wG8XtF(((Long) list.get(i3)).longValue());
        }
        yz1Var.w1oFEcp8(iWG8XtF);
        while (i2 < list.size()) {
            yz1Var.EdgpIq(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int LyrUgTu(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iWG8XtF = 0;
        for (int i = 0; i < size; i++) {
            iWG8XtF += yz1.wG8XtF(((Long) list.get(i)).longValue());
        }
        return iWG8XtF;
    }

    public static void O6GpiiET(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                yz1Var.IexGxNR(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        yz1Var.w1oFEcp8(i3);
        while (i2 < list.size()) {
            yz1Var.BeCsUfuE(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static int QVd7WzeM(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof r02)) {
            int iEfpUr = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iEfpUr += yz1.efpUr((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iEfpUr;
        }
        r02 r02Var = (r02) list;
        int iEfpUr2 = 0;
        while (i < size) {
            int iUgSSdblux = r02Var.UgSSdblux(i);
            iEfpUr2 += yz1.efpUr((iUgSSdblux >> 31) ^ (iUgSSdblux + iUgSSdblux));
            i++;
        }
        return iEfpUr2;
    }

    public static int UgSSdblux(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof r02)) {
            int iWG8XtF = 0;
            while (i < size) {
                iWG8XtF += yz1.wG8XtF(((Integer) list.get(i)).intValue());
                i++;
            }
            return iWG8XtF;
        }
        r02 r02Var = (r02) list;
        int iWG8XtF2 = 0;
        while (i < size) {
            iWG8XtF2 += yz1.wG8XtF(r02Var.UgSSdblux(i));
            i++;
        }
        return iWG8XtF2;
    }

    public static void VqSO4Lt(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                yz1Var.jFnKp(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        yz1Var.w1oFEcp8(i3);
        while (i2 < list.size()) {
            yz1Var.HyZdy(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void ezDzCv6(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof r02)) {
            if (!z) {
                while (i2 < list.size()) {
                    yz1Var.NypfFTf(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            yz1Var.udFZ2CUi(i, 2);
            int iEfpUr = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iEfpUr += yz1.efpUr(((Integer) list.get(i3)).intValue());
            }
            yz1Var.w1oFEcp8(iEfpUr);
            while (i2 < list.size()) {
                yz1Var.w1oFEcp8(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        r02 r02Var = (r02) list;
        if (!z) {
            while (i2 < r02Var.QVd7WzeM) {
                yz1Var.NypfFTf(i, r02Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int iEfpUr2 = 0;
        for (int i4 = 0; i4 < r02Var.QVd7WzeM; i4++) {
            iEfpUr2 += yz1.efpUr(r02Var.UgSSdblux(i4));
        }
        yz1Var.w1oFEcp8(iEfpUr2);
        while (i2 < r02Var.QVd7WzeM) {
            yz1Var.w1oFEcp8(r02Var.UgSSdblux(i2));
            i2++;
        }
    }

    public static void f6rOkeW(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof r02)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    yz1Var.NypfFTf(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            yz1Var.udFZ2CUi(i, 2);
            int iEfpUr = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iEfpUr += yz1.efpUr((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            yz1Var.w1oFEcp8(iEfpUr);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                yz1Var.w1oFEcp8((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        r02 r02Var = (r02) list;
        if (!z) {
            while (i2 < r02Var.QVd7WzeM) {
                int iUgSSdblux = r02Var.UgSSdblux(i2);
                yz1Var.NypfFTf(i, (iUgSSdblux >> 31) ^ (iUgSSdblux + iUgSSdblux));
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int iEfpUr2 = 0;
        for (int i4 = 0; i4 < r02Var.QVd7WzeM; i4++) {
            int iUgSSdblux2 = r02Var.UgSSdblux(i4);
            iEfpUr2 += yz1.efpUr((iUgSSdblux2 >> 31) ^ (iUgSSdblux2 + iUgSSdblux2));
        }
        yz1Var.w1oFEcp8(iEfpUr2);
        while (i2 < r02Var.QVd7WzeM) {
            int iUgSSdblux3 = r02Var.UgSSdblux(i2);
            yz1Var.w1oFEcp8((iUgSSdblux3 >> 31) ^ (iUgSSdblux3 + iUgSSdblux3));
            i2++;
        }
    }

    public static void kYyJL6z(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof r02)) {
            if (!z) {
                while (i2 < list.size()) {
                    yz1Var.IexGxNR(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            yz1Var.udFZ2CUi(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            yz1Var.w1oFEcp8(i3);
            while (i2 < list.size()) {
                yz1Var.BeCsUfuE(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        r02 r02Var = (r02) list;
        if (!z) {
            while (i2 < r02Var.QVd7WzeM) {
                yz1Var.IexGxNR(i, r02Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < r02Var.QVd7WzeM; i6++) {
            r02Var.UgSSdblux(i6);
            i5 += 4;
        }
        yz1Var.w1oFEcp8(i5);
        while (i2 < r02Var.QVd7WzeM) {
            yz1Var.BeCsUfuE(r02Var.UgSSdblux(i2));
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
        return (yz1.efpUr(i << 3) + 8) * size;
    }

    public static void qLct9R1Ik(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof r02)) {
            if (!z) {
                while (i2 < list.size()) {
                    yz1Var.DeqBrqJkz(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            yz1Var.udFZ2CUi(i, 2);
            int iWG8XtF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iWG8XtF += yz1.wG8XtF(((Integer) list.get(i3)).intValue());
            }
            yz1Var.w1oFEcp8(iWG8XtF);
            while (i2 < list.size()) {
                yz1Var.nxY6Wnl(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        r02 r02Var = (r02) list;
        if (!z) {
            while (i2 < r02Var.QVd7WzeM) {
                yz1Var.DeqBrqJkz(i, r02Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int iWG8XtF2 = 0;
        for (int i4 = 0; i4 < r02Var.QVd7WzeM; i4++) {
            iWG8XtF2 += yz1.wG8XtF(r02Var.UgSSdblux(i4));
        }
        yz1Var.w1oFEcp8(iWG8XtF2);
        while (i2 < r02Var.QVd7WzeM) {
            yz1Var.nxY6Wnl(r02Var.UgSSdblux(i2));
            i2++;
        }
    }

    public static void rGxYDgGQl(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                yz1Var.jFnKp(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        yz1Var.w1oFEcp8(i3);
        while (i2 < list.size()) {
            yz1Var.HyZdy(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void rj2oTU(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof r02)) {
            if (!z) {
                while (i2 < list.size()) {
                    yz1Var.IexGxNR(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            yz1Var.udFZ2CUi(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            yz1Var.w1oFEcp8(i3);
            while (i2 < list.size()) {
                yz1Var.BeCsUfuE(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        r02 r02Var = (r02) list;
        if (!z) {
            while (i2 < r02Var.QVd7WzeM) {
                yz1Var.IexGxNR(i, r02Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < r02Var.QVd7WzeM; i6++) {
            r02Var.UgSSdblux(i6);
            i5 += 4;
        }
        yz1Var.w1oFEcp8(i5);
        while (i2 < r02Var.QVd7WzeM) {
            yz1Var.BeCsUfuE(r02Var.UgSSdblux(i2));
            i2++;
        }
    }

    public static void u7AVZt5(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                yz1Var.jFnKp(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        yz1Var.w1oFEcp8(i3);
        while (i2 < list.size()) {
            yz1Var.HyZdy(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void ul9uLJUM(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                yz1Var.UhKhm3qDn(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int iWG8XtF = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iWG8XtF += yz1.wG8XtF(((Long) list.get(i3)).longValue());
        }
        yz1Var.w1oFEcp8(iWG8XtF);
        while (i2 < list.size()) {
            yz1Var.EdgpIq(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void v1apS(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof r02)) {
            if (!z) {
                while (i2 < list.size()) {
                    yz1Var.DeqBrqJkz(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            yz1Var.udFZ2CUi(i, 2);
            int iWG8XtF = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iWG8XtF += yz1.wG8XtF(((Integer) list.get(i3)).intValue());
            }
            yz1Var.w1oFEcp8(iWG8XtF);
            while (i2 < list.size()) {
                yz1Var.nxY6Wnl(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        r02 r02Var = (r02) list;
        if (!z) {
            while (i2 < r02Var.QVd7WzeM) {
                yz1Var.DeqBrqJkz(i, r02Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int iWG8XtF2 = 0;
        for (int i4 = 0; i4 < r02Var.QVd7WzeM; i4++) {
            iWG8XtF2 += yz1.wG8XtF(r02Var.UgSSdblux(i4));
        }
        yz1Var.w1oFEcp8(iWG8XtF2);
        while (i2 < r02Var.QVd7WzeM) {
            yz1Var.nxY6Wnl(r02Var.UgSSdblux(i2));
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
        q02 q02Var = (q02) obj;
        r22 r22Var = q02Var.zzc;
        r22 r22Var2 = ((q02) obj2).zzc;
        r22 r22Var3 = r22.l844Z;
        if (!r22Var3.equals(r22Var2)) {
//             if (r22Var3.equals(r22Var)) {
                r22Var.getClass();
                r22Var2.getClass();
                int[] iArrCopyOf = Arrays.copyOf(r22Var.f6rOkeW, 0);
                System.arraycopy(r22Var2.f6rOkeW, 0, iArrCopyOf, 0, 0);
                Object[] objArrCopyOf = Arrays.copyOf(r22Var.whjgU, 0);
                System.arraycopy(r22Var2.whjgU, 0, objArrCopyOf, 0, 0);
                r22Var = new r22(iArrCopyOf, objArrCopyOf, true);
            } else {
                r22Var.getClass();
                if (!r22Var2.equals(r22Var3)) {
                    if (!r22Var.ul9uLJUM) {
                        xd5R7wH.whjgU();
                        return;
                    } else {
                        System.arraycopy(r22Var2.f6rOkeW, 0, r22Var.f6rOkeW, 0, 0);
                        System.arraycopy(r22Var2.whjgU, 0, r22Var.whjgU, 0, 0);
                    }
                }
            }
        }
        q02Var.zzc = r22Var;
    }

    public static void whjgU(int i, List list, C0559jm c0559jm, boolean z) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        yz1 yz1Var = (yz1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                yz1Var.UhKhm3qDn(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i2++;
            }
            return;
        }
        yz1Var.udFZ2CUi(i, 2);
        int iWG8XtF = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iWG8XtF += yz1.wG8XtF((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        yz1Var.w1oFEcp8(iWG8XtF);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            yz1Var.EdgpIq((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    public static int yzolvGg(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof r02)) {
            int iEfpUr = 0;
            while (i < size) {
                iEfpUr += yz1.efpUr(((Integer) list.get(i)).intValue());
                i++;
            }
            return iEfpUr;
        }
        r02 r02Var = (r02) list;
        int iEfpUr2 = 0;
        while (i < size) {
            iEfpUr2 += yz1.efpUr(r02Var.UgSSdblux(i));
            i++;
        }
        return iEfpUr2;
    }
}
