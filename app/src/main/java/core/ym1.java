package core;

import java.util.Map;

public final class ym1 {
    public final jo1 f6rOkeW = new jo1();
    public boolean whjgU;

    static {
        new ym1(0);
    }

    public ym1(int i) {
        f6rOkeW();
        f6rOkeW();
    }

    public static int ezDzCv6(vo1 vo1Var, int i, Object obj) {
        int iNumberOfLeadingZeros;
        int iUgSSdblux;
        int iWhjgU;
        int iUl9uLJUM;
        int iUl9uLJUM2 = H6OWkXZ5h.ul9uLJUM(i << 3, 9, 352) >>> 6;
        if (vo1Var == vo1.ETXmI) {
            iUl9uLJUM2 += iUl9uLJUM2;
        }
        wo1 wo1Var = wo1.ADIKda;
        Object obj2 = null;
        int iUl9uLJUM3 = 4;
        switch (vo1Var.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iUl9uLJUM3 = 8;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 1:
                ((Float) obj).getClass();
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 2:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                iUl9uLJUM3 = (640 - (iNumberOfLeadingZeros * 9)) >>> 6;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 3:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                iUl9uLJUM3 = (640 - (iNumberOfLeadingZeros * 9)) >>> 6;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 4:
                iUgSSdblux = H6OWkXZ5h.UgSSdblux(((Integer) obj).intValue(), 9, 640);
                iUl9uLJUM3 = iUgSSdblux >>> 6;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 5:
                ((Long) obj).getClass();
                iUl9uLJUM3 = 8;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 6:
                ((Integer) obj).getClass();
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 7:
                ((Boolean) obj).getClass();
                iUl9uLJUM3 = 1;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 8:
                if (obj instanceof pm1) {
                    iWhjgU = ((pm1) obj).yzolvGg();
                    iUl9uLJUM = H6OWkXZ5h.ul9uLJUM(iWhjgU, 9, 352);
                } else {
                    iWhjgU = uo1.whjgU((String) obj);
                    iUl9uLJUM = H6OWkXZ5h.ul9uLJUM(iWhjgU, 9, 352);
                }
                iUl9uLJUM3 = (iUl9uLJUM >>> 6) + iWhjgU;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 9:
                iUl9uLJUM3 = ((en1) ((hm1) obj)).ul9uLJUM(null);
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 10:
                if (obj instanceof nn1) {
                    obj2.getClass();
                    throw null;
                }
                iWhjgU = ((en1) ((hm1) obj)).ul9uLJUM(null);
                iUl9uLJUM = H6OWkXZ5h.ul9uLJUM(iWhjgU, 9, 352);
                iUl9uLJUM3 = (iUl9uLJUM >>> 6) + iWhjgU;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 11:
                if (obj instanceof pm1) {
                    iWhjgU = ((pm1) obj).yzolvGg();
                    iUl9uLJUM = H6OWkXZ5h.ul9uLJUM(iWhjgU, 9, 352);
                } else {
                    iWhjgU = ((byte[]) obj).length;
                    iUl9uLJUM = H6OWkXZ5h.ul9uLJUM(iWhjgU, 9, 352);
                }
                iUl9uLJUM3 = (iUl9uLJUM >>> 6) + iWhjgU;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 12:
                iUl9uLJUM3 = (352 - (Integer.numberOfLeadingZeros(((Integer) obj).intValue()) * 9)) >>> 6;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 13:
                iUgSSdblux = obj instanceof gn1 ? H6OWkXZ5h.UgSSdblux(((gn1) obj).f6rOkeW(), 9, 640) : H6OWkXZ5h.UgSSdblux(((Integer) obj).intValue(), 9, 640);
                iUl9uLJUM3 = iUgSSdblux >>> 6;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 14:
                ((Integer) obj).getClass();
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 15:
                ((Long) obj).getClass();
                iUl9uLJUM3 = 8;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iUgSSdblux = H6OWkXZ5h.ul9uLJUM((iIntValue >> 31) ^ (iIntValue + iIntValue), 9, 352);
                iUl9uLJUM3 = iUgSSdblux >>> 6;
                return iUl9uLJUM3 + iUl9uLJUM2;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                iUgSSdblux = H6OWkXZ5h.UgSSdblux((jLongValue >> 63) ^ (jLongValue + jLongValue), 9, 640);
                iUl9uLJUM3 = iUgSSdblux >>> 6;
                return iUl9uLJUM3 + iUl9uLJUM2;
            default:
                w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }

    public static void whjgU(wm1 wm1Var, vo1 vo1Var, int i, Object obj) {
        if (vo1Var == vo1.ETXmI) {
            wm1Var.oths3(i, 3);
            ((en1) ((hm1) obj)).O6GpiiET(wm1Var);
            wm1Var.oths3(i, 4);
            return;
        }
        wm1Var.oths3(i, vo1Var.AAWjF6fH);
        wo1 wo1Var = wo1.ADIKda;
        switch (vo1Var.ordinal()) {
            case 0:
                wm1Var.Zy8sLeM(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                wm1Var.EaMcrDf(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                wm1Var.rryIyb(((Long) obj).longValue());
                break;
            case 3:
                wm1Var.rryIyb(((Long) obj).longValue());
                break;
            case 4:
                wm1Var.Q4CvWU(((Integer) obj).intValue());
                break;
            case 5:
                wm1Var.Zy8sLeM(((Long) obj).longValue());
                break;
            case 6:
                wm1Var.EaMcrDf(((Integer) obj).intValue());
                break;
            case 7:
                wm1Var.xTazqb(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof pm1)) {
                    wm1Var.KZQH4xdDe((String) obj);
                } else {
                    wm1Var.fZaKR2H((pm1) obj);
                }
                break;
            case 9:
                ((en1) ((hm1) obj)).O6GpiiET(wm1Var);
                break;
            case 10:
                wm1Var.v0e67C((hm1) obj);
                break;
            case 11:
                if (!(obj instanceof pm1)) {
                    byte[] bArr = (byte[]) obj;
                    wm1Var.YaynioL8(bArr.length, bArr);
                } else {
                    wm1Var.fZaKR2H((pm1) obj);
                }
                break;
            case 12:
                wm1Var.pEOZpdvmo(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof gn1)) {
                    wm1Var.Q4CvWU(((Integer) obj).intValue());
                } else {
                    wm1Var.Q4CvWU(((gn1) obj).f6rOkeW());
                }
                break;
            case 14:
                wm1Var.EaMcrDf(((Integer) obj).intValue());
                break;
            case 15:
                wm1Var.Zy8sLeM(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                wm1Var.pEOZpdvmo((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                wm1Var.rryIyb((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    public final Object clone() {
        ym1 ym1Var = new ym1();
        jo1 jo1Var = this.f6rOkeW;
        jo1Var.ezDzCv6();
        if (jo1Var.AAWjF6fH <= 0) {
            return ym1Var;
        }
        jo1Var.f6rOkeW();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ym1)) {
            return false;
        }
        jo1 jo1Var = ((ym1) obj).f6rOkeW;
        jo1 jo1Var2 = this.f6rOkeW;
        jo1Var2.ezDzCv6();
        int i = jo1Var2.AAWjF6fH;
        jo1Var.ezDzCv6();
        if (i != jo1Var.AAWjF6fH || !jo1Var2.keySet().equals(jo1Var.keySet())) {
            return false;
        }
        for (Map.Entry entry : (MT3WmX8) jo1Var2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            jo1Var.get(key);
            if (value != null) {
                return false;
            }
        }
        return true;
    }

    public final void f6rOkeW() {
        if (this.whjgU) {
            return;
        }
        jo1 jo1Var = this.f6rOkeW;
        jo1Var.ezDzCv6();
        if (jo1Var.AAWjF6fH > 0) {
            jo1Var.f6rOkeW();
            throw null;
        }
        if (!jo1Var.QVd7WzeM) {
            jo1Var.ezDzCv6();
            Object[] objArr = jo1Var.ADIKda;
            if (objArr != null && jo1Var.AAWjF6fH > 0) {
                throw cJndfciT.K9OlLG(objArr[0]);
            }
            jo1Var.QVd7WzeM = true;
        }
        this.whjgU = true;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public ym1() {
    }
}
