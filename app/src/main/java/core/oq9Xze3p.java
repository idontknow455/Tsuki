package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

public abstract class oq9Xze3p extends xc1 {
    public static final void A05T2PMh(int i, int i2) {
        if (i2 < 0) {
            hLre3N.wZgCypW(lwH0w.ADIKda(i2, "fromIndex (0) is greater than toIndex (", ")."));
        } else {
            if (i2 <= i) {
                return;
            }
            xd5R7wH.pCMOplmOO(lwH0w.yzolvGg("toIndex (", ") is greater than size (", i2, ").", i));
        }
    }

    public static final List ABtCvv(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : xc1.LjzdkTaiR(list.get(0));
        }
        return iSrlW8ZYG.ADIKda;
    }

    public static ArrayList EdgpIq(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new yQAIwC(objArr, true));
    }

    public static void Je7HgT() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static int NypfFTf(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static List UhKhm3qDn(Object obj) {
        return obj != null ? xc1.LjzdkTaiR(obj) : iSrlW8ZYG.ADIKda;
    }

    public static void VIhQS3() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static ArrayList nxY6Wnl(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new yQAIwC(objArr, true));
    }

    public static yLL1s udFZ2CUi(Collection collection) {
        collection.getClass();
        return new yLL1s(0, collection.size() - 1, 1);
    }

    public static int vnhhF08tq(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        arrayList.getClass();
        A05T2PMh(arrayList.size(), size);
        int i = size - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            int iYzolvGg = vOY1MgJ.yzolvGg((Comparable) arrayList.get(i3), comparable);
            if (iYzolvGg < 0) {
                i2 = i3 + 1;
            } else {
                if (iYzolvGg <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static List w1oFEcp8(Object... objArr) {
        if (objArr.length <= 0) {
            return iSrlW8ZYG.ADIKda;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }
}
