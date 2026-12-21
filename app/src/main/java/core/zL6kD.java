package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class zL6kD {
    public static final Set ezDzCv6;
    public static final zL6kD f6rOkeW = new zL6kD();
    public static final float[] l844Z;
    public static final List ul9uLJUM;
    public static final List whjgU;

    static {
        List<String> listW1oFEcp8 = oq9Xze3p.w1oFEcp8("master", "red", "green", "blue");
        whjgU = listW1oFEcp8;
        ArrayList arrayList = new ArrayList();
        for (String str : listW1oFEcp8) {
            kD6XDyk.rinpGNjq6(whjgU(str, str).f6rOkeW(), arrayList);
        }
        ezDzCv6 = BVWVeKmIb.veVFw0SX(arrayList);
        ul9uLJUM = oq9Xze3p.w1oFEcp8("Low", "Mid", "High");
        l844Z = new float[]{0.25f, 0.5f, 0.75f};
    }

    public static String HFMOOd6dn(int i, String str) {
        str.getClass();
        return str + "P" + i + "Y";
    }

    public static String UgSSdblux(int i, String str) {
        str.getClass();
        return str + "P" + i + "X";
    }

    public static String ezDzCv6(int i, String str) {
        str.getClass();
        if (i == 0 || i == 1) {
            return null;
        }
        return x81uH1X.QVd7WzeM(str, "P", i, "On");
    }

    public static YQP01l5q f6rOkeW(int i) {
        if (i != 0) {
            return i != 1 ? new YQP01l5q(0.5f, 0.5f) : new YQP01l5q(1.0f, 1.0f);
        }
        return new YQP01l5q(0.0f, 0.0f);
    }

    public static TOx3m l844Z(String str, Map map) {
        map.getClass();
        int i = 0;
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, 10);
        ArrayList arrayList = new ArrayList();
        Iterator it = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            Object next = vga4y9fVar.next();
            String strEzDzCv6 = ezDzCv6(((Number) next).intValue(), str);
            if (strEzDzCv6 != null) {
                Float f = (Float) map.get(strEzDzCv6);
                if ((f != null ? f.floatValue() : 0.0f) >= 0.5f) {
                }
            }
            arrayList.add(next);
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            int iIntValue = ((Number) obj).intValue();
            YQP01l5q yQP01l5qF6rOkeW = f6rOkeW(iIntValue);
            Float f2 = (Float) map.get(UgSSdblux(iIntValue, str));
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f2 != null ? f2.floatValue() : yQP01l5qF6rOkeW.f6rOkeW, 0.0f, 1.0f);
            Float f3 = (Float) map.get(HFMOOd6dn(iIntValue, str));
            arrayList2.add(new YQP01l5q(fJ8bBm6Bc, p54LN8d.j8bBm6Bc(f3 != null ? f3.floatValue() : yQP01l5qF6rOkeW.whjgU, 0.0f, 1.0f)));
        }
        return new TOx3m(BVWVeKmIb.pKfbhz1(arrayList2, new Z7Ehm3(17)));
    }

    public static ArrayList ul9uLJUM(String str, String str2) {
        String strPCMOplmOO;
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, 10);
        ArrayList arrayList = new ArrayList();
        Iterator it = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return arrayList;
            }
            int iNextInt = vga4y9fVar.nextInt();
            if (iNextInt != 0) {
                strPCMOplmOO = iNextInt != 1 ? lwH0w.pCMOplmOO(iNextInt - 1, "Point ") : "White";
            } else {
                strPCMOplmOO = "Black";
            }
            YQP01l5q yQP01l5qF6rOkeW = f6rOkeW(iNextInt);
            uPO8W upo8w = new uPO8W(UgSSdblux(iNextInt, str), strPCMOplmOO.concat(" In"), yQP01l5qF6rOkeW.f6rOkeW, 0.0f, 1.0f, 255.0f, null, str2, null, 0, false, null, false, null, null, 32576);
            uPO8W upo8w2 = new uPO8W(HFMOOd6dn(iNextInt, str), strPCMOplmOO.concat(" Out"), yQP01l5qF6rOkeW.whjgU, 0.0f, 1.0f, 255.0f, null, str2, null, 0, false, null, false, null, null, 32576);
            String strEzDzCv6 = ezDzCv6(iNextInt, str);
            kD6XDyk.rinpGNjq6(vgE25n5N.krCyMP(new uPO8W[]{upo8w, upo8w2, strEzDzCv6 != null ? new uPO8W(strEzDzCv6, strPCMOplmOO.concat(" On"), 0.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, str2, null, 0, false, null, false, null, null, 32544) : null}), arrayList);
        }
    }

    public static sXAlE8 whjgU(String str, String str2) {
        str.getClass();
        str2.getClass();
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, 10);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
        Iterator it = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return new sXAlE8(str2, arrayList);
            }
            int iNextInt = vga4y9fVar.nextInt();
            arrayList.add(new QcOOs86gz(UgSSdblux(iNextInt, str), HFMOOd6dn(iNextInt, str), ezDzCv6(iNextInt, str)));
        }
    }
}
