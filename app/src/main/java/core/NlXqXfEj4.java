package core;

import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

public final class NlXqXfEj4 extends Exception {
    public final V4v3QFHZ AAWjF6fH;
    public final V4v3QFHZ ADIKda;
    public final int ETXmI;
    public final qBgseOMd QVd7WzeM;

    public NlXqXfEj4(V4v3QFHZ v4v3QFHZ, V4v3QFHZ v4v3QFHZ2, qBgseOMd qbgseomd, int i, Exception exc) {
        super(exc);
        this.ADIKda = v4v3QFHZ;
        this.AAWjF6fH = v4v3QFHZ2;
        this.QVd7WzeM = qbgseomd;
        this.ETXmI = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List listLjzdkTaiR;
        StringBuilder sb = new StringBuilder("\n            |Exception while applying pausable composition. Last 10 operations:\n            |");
        ju7kUcQ ju7kucqNccOKIk2y = swMCD5Wa.nccOKIk2y(new T7dpkPVmm(this, null));
        if (ju7kucqNccOKIk2y.hasNext()) {
            Object next = ju7kucqNccOKIk2y.next();
            if (ju7kucqNccOKIk2y.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (ju7kucqNccOKIk2y.hasNext()) {
                    arrayList.add(ju7kucqNccOKIk2y.next());
                }
                listLjzdkTaiR = arrayList;
            } else {
                listLjzdkTaiR = xc1.LjzdkTaiR(next);
            }
        } else {
            listLjzdkTaiR = iSrlW8ZYG.ADIKda;
        }
        String strRGxYDgGQl = H6OWkXZ5h.rGxYDgGQl(BVWVeKmIb.RB9Whqf(BVWVeKmIb.MknLd6D(listLjzdkTaiR, 10), "\n", null, null, null, 62), "\n            ", sb);
        if (FrFCZD.M2b6zB("|")) {
            hLre3N.wZgCypW("marginPrefix must be non-blank string.");
            return null;
        }
        List listJYycKj = FrFCZD.JYycKj(strRGxYDgGQl);
        int length = strRGxYDgGQl.length();
        listJYycKj.size();
        int size = listJYycKj.size() - 1;
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (Object obj : listJYycKj) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            String str = (String) obj;
            if ((i == 0 || i == size) && FrFCZD.M2b6zB(str)) {
                str = null;
            } else {
                int length2 = str.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!ahYTF0COw.nxY6Wnl(str.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                String strSubstring = (i3 != -1 && str.startsWith("|", i3)) ? str.substring(i3 + 1) : null;
                if (strSubstring != null) {
                    str = strSubstring;
                }
            }
            if (str != null) {
                arrayList2.add(str);
            }
            i = i2;
        }
        StringBuilder sb2 = new StringBuilder(length);
        BVWVeKmIb.hnbcH(arrayList2, sb2, null, Token.BREAK);
        return sb2.toString();
    }
}
