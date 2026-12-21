package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;

public abstract class vgE25n5N extends rFNUJbAal {
    public static void A05T2PMh(float[] fArr, float[] fArr2, int i, int i2, int i3) {
        fArr.getClass();
        fArr2.getClass();
        System.arraycopy(fArr, i2, fArr2, i, i3 - i2);
    }

    public static void ABtCvv(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static void CaRhJh1(double[] dArr, double[] dArr2, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        int length = dArr.length;
        dArr.getClass();
        dArr2.getClass();
        System.arraycopy(dArr, 0, dArr2, i, length);
    }

    public static float[] DVehOvVpO(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        int length2 = fArr2.length;
        float[] fArrCopyOf = Arrays.copyOf(fArr, length + length2);
        System.arraycopy(fArr2, 0, fArrCopyOf, length, length2);
        return fArrCopyOf;
    }

    public static void EdgpIq(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    public static yLL1s ICM9sxe(float[] fArr) {
        fArr.getClass();
        return new yLL1s(0, fArr.length - 1, 1);
    }

    public static Object IlzY9q(Object[] objArr) {
        objArr.getClass();
        if (objArr.length != 0) {
            return objArr[0];
        }
        w0AmcI.rGxYDgGQl("Array is empty.");
        return null;
    }

    public static void JYycKj(long j, long[] jArr) {
        int length = jArr.length;
        jArr.getClass();
        Arrays.fill(jArr, 0, length, j);
    }

    public static /* synthetic */ void Je7HgT(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = iArr.length;
        }
        EdgpIq(i, 0, i2, iArr, iArr2);
    }

    public static int Jtx7w0m(boolean[] zArr, boolean z) {
        zArr.getClass();
        int length = zArr.length;
        for (int i = 0; i < length; i++) {
            if (z == zArr[i]) {
                return i;
            }
        }
        return -1;
    }

    public static Object K54fJgGL(int i, Object[] objArr) {
        objArr.getClass();
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    public static int[] KGq6Kc274(int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        int length = iArr.length;
        int length2 = iArr2.length;
        int[] iArrCopyOf = Arrays.copyOf(iArr, length + length2);
        System.arraycopy(iArr2, 0, iArrCopyOf, length, length2);
        return iArrCopyOf;
    }

    public static Float Kw4VCW3(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[fArr.length - 1]);
    }

    public static List M2b6zB(long[] jArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(P70L5.ABtCvv(jArr.length));
        for (long j : jArr) {
            linkedHashSet.add(Long.valueOf(j));
        }
        return BVWVeKmIb.ChGta(linkedHashSet);
    }

    public static Float NrZbcH(float[] fArr) {
        if (fArr.length == 0) {
            return null;
        }
        float fMax = fArr[0];
        int i = 1;
        int length = fArr.length - 1;
        if (1 <= length) {
            while (true) {
                fMax = Math.max(fMax, fArr[i]);
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fMax);
    }

    public static float OOSfM96gc(float[] fArr) {
        float f = 0.0f;
        for (float f2 : fArr) {
            f += f2;
        }
        return f;
    }

    public static void OR3ZV9Ue(int i, int[] iArr) {
        int length = iArr.length;
        iArr.getClass();
        Arrays.fill(iArr, 0, length, i);
    }

    public static /* synthetic */ void QsFrG(byte[] bArr, byte[] bArr2, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        UhKhm3qDn(i, 0, bArr.length, bArr, bArr2);
    }

    public static int RB9Whqf(int[] iArr) {
        iArr.getClass();
        if (iArr.length != 0) {
            return iArr[iArr.length - 1];
        }
        w0AmcI.rGxYDgGQl("Array is empty.");
        return 0;
    }

    public static void UhKhm3qDn(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        System.arraycopy(bArr, i2, bArr2, i, i3 - i2);
    }

    public static void VIhQS3(long[] jArr, long[] jArr2, int i, int i2, int i3) {
        jArr.getClass();
        jArr2.getClass();
        System.arraycopy(jArr, i2, jArr2, i, i3 - i2);
    }

    public static void WfEYtijf(int i, int i2, Object obj, Object[] objArr) {
        objArr.getClass();
        Arrays.fill(objArr, i, i2, obj);
    }

    public static List Wfzx5PyIL(float[] fArr) {
        fArr.getClass();
        int length = fArr.length;
        if (length == 0) {
            return iSrlW8ZYG.ADIKda;
        }
        if (length == 1) {
            return xc1.LjzdkTaiR(Float.valueOf(fArr[0]));
        }
        ArrayList arrayList = new ArrayList(fArr.length);
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f));
        }
        return arrayList;
    }

    public static void ZcicS(long[] jArr) {
        jArr.getClass();
        if (jArr.length > 1) {
            Arrays.sort(jArr);
        }
    }

    public static Float bZnQgG(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[0]);
    }

    public static ArrayList f8UnRI8(int[] iArr, List list) {
        int length = iArr.length;
        ArrayList arrayList = new ArrayList(Math.min(vughN.nRQYckxJL(list, 10), length));
        int i = 0;
        for (Object obj : list) {
            if (i >= length) {
                break;
            }
            arrayList.add(new yluye(Integer.valueOf(iArr[i]), obj));
            i++;
        }
        return arrayList;
    }

    public static int fOimT(Object obj, Object[] objArr) {
        int i = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i < length) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i < length2) {
            if (obj.equals(objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static char hRCPsn(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            w0AmcI.rGxYDgGQl("Array is empty.");
            return (char) 0;
        }
        if (length == 1) {
            return cArr[0];
        }
        hLre3N.wZgCypW("Array has more than one element.");
        return (char) 0;
    }

    public static float hnbcH(float[] fArr) {
        fArr.getClass();
        if (fArr.length != 0) {
            return fArr[fArr.length - 1];
        }
        w0AmcI.rGxYDgGQl("Array is empty.");
        return 0.0f;
    }

    public static List jaf6vzc1U(int[] iArr) {
        int length = iArr.length;
        if (length == 0) {
            return iSrlW8ZYG.ADIKda;
        }
        if (length == 1) {
            return xc1.LjzdkTaiR(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }

    public static ArrayList krCyMP(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void nATouEU(float f, float[] fArr) {
        int length = fArr.length;
        fArr.getClass();
        Arrays.fill(fArr, 0, length, f);
    }

    public static /* synthetic */ void nRQYckxJL(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = objArr.length;
        }
        ABtCvv(0, i, i2, objArr, objArr2);
    }

    public static final void ofb4fG(Object[] objArr, HashSet hashSet) {
        for (Object obj : objArr) {
            hashSet.add(obj);
        }
    }

    public static float[] oi1me3gJ(int i, int i2, float[] fArr) {
        fArr.getClass();
        rFNUJbAal.rj2oTU(i2, fArr.length);
        float[] fArrCopyOfRange = Arrays.copyOfRange(fArr, i, i2);
        fArrCopyOfRange.getClass();
        return fArrCopyOfRange;
    }

    public static String qKXwb9(byte[] bArr, String str, dLG4I dlg4i, int i) {
        String str2 = (i & 2) != 0 ? "" : "[";
        String str3 = (i & 4) == 0 ? "]" : "";
        if ((i & 32) != 0) {
            dlg4i = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int i2 = 0;
        for (byte b : bArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            if (dlg4i != null) {
                sb.append((CharSequence) dlg4i.invoke(Byte.valueOf(b)));
            } else {
                sb.append((CharSequence) String.valueOf((int) b));
            }
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    public static String rhcemTaC(int i, Object[] objArr) {
        String str = (i & 2) != 0 ? "" : "innermostOf(";
        String str2 = (i & 4) == 0 ? ")" : "";
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str);
        int i2 = 0;
        for (Object obj : objArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) ", ");
            }
            s6jImW7A.HFMOOd6dn(sb, obj, null);
        }
        sb.append((CharSequence) str2);
        return sb.toString();
    }

    public static byte[] rinpGNjq6(byte[] bArr, int i, int i2) {
        rFNUJbAal.rj2oTU(i2, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2);
        bArrCopyOfRange.getClass();
        return bArrCopyOfRange;
    }

    public static List s58UT5AXy(Object[] objArr) {
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? new ArrayList(new yQAIwC(objArr, false)) : xc1.LjzdkTaiR(objArr[0]);
        }
        return iSrlW8ZYG.ADIKda;
    }

    public static Object[] tGbU5au(Object[] objArr, int i, int i2) {
        objArr.getClass();
        rFNUJbAal.rj2oTU(i2, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i, i2);
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    public static yLL1s tbvUv(int[] iArr) {
        iArr.getClass();
        return new yLL1s(0, iArr.length - 1, 1);
    }

    public static Float vMWSEP5G(int i, float[] fArr) {
        fArr.getClass();
        if (i < 0 || i >= fArr.length) {
            return null;
        }
        return Float.valueOf(fArr[i]);
    }

    public static /* synthetic */ void vm8bbaTX(int i, int i2, float[] fArr, float[] fArr2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        A05T2PMh(fArr, fArr2, i, 0, (i2 & 8) != 0 ? fArr.length : 6);
    }

    public static List vw9q9qHLp(Object[] objArr, Comparator comparator) {
        if (objArr.length != 0) {
            objArr = Arrays.copyOf(objArr, objArr.length);
            if (objArr.length > 1) {
                Arrays.sort(objArr, comparator);
            }
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static boolean w1oFEcp8(int i, int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        int i2 = 0;
        while (i2 < length) {
            if (i == iArr[i2]) {
                if (i2 >= 0) {
                    return true;
                }
                return false;
            }
            i2++;
        }
        i2 = -1;
        if (i2 >= 0) {
            return true;
        }
        return false;
    }

    public static int y5Wb1RRUB(long[] jArr) {
        jArr.getClass();
        return jArr.length - 1;
    }
}
