package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public abstract class ziIvO extends s6jImW7A {
    public static String nccOKIk2y(String str) {
        str.getClass();
        List listJYycKj = FrFCZD.JYycKj(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJYycKj) {
            if (!FrFCZD.M2b6zB((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str2 = (String) obj2;
            int length = str2.length();
            int length2 = 0;
            while (true) {
                if (length2 >= length) {
                    length2 = -1;
                    break;
                }
                if (!ahYTF0COw.nxY6Wnl(str2.charAt(length2))) {
                    break;
                }
                length2++;
            }
            if (length2 == -1) {
                length2 = str2.length();
            }
            arrayList2.add(Integer.valueOf(length2));
        }
        Integer num = (Integer) BVWVeKmIb.OOSfM96gc(arrayList2);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listJYycKj.size();
        int size2 = listJYycKj.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        Iterator it = listJYycKj.iterator();
        while (true) {
            if (!it.hasNext()) {
                StringBuilder sb = new StringBuilder(length3);
                BVWVeKmIb.hnbcH(arrayList3, sb, null, Token.BREAK);
                return sb.toString();
            }
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            String str3 = (String) next;
            String strA05T2PMh = ((i == 0 || i == size2) && FrFCZD.M2b6zB(str3)) ? null : FrFCZD.A05T2PMh(iIntValue, str3);
            if (strA05T2PMh != null) {
                arrayList3.add(strA05T2PMh);
            }
            i = i3;
        }
    }
}
