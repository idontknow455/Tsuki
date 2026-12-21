package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public abstract class PXGrCl extends aVfy3eT {
    public static List NypfFTf(A62Q2y a62Q2y) {
        Iterator it = a62Q2y.iterator();
        if (!it.hasNext()) {
            return iSrlW8ZYG.ADIKda;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return xc1.LjzdkTaiR(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static A62Q2y nxY6Wnl(Iterator it) {
        it.getClass();
        return new fV0l4(new m3VyhtPCr(1, it));
    }

    public static A62Q2y udFZ2CUi(Object obj, dLG4I dlg4i) {
        if (obj == null) {
            return TYvbzN.f6rOkeW;
        }
        return new ZkrBfa(2, dlg4i, new N2FX9(27, obj));
    }

    public static int vnhhF08tq(ZkrBfa zkrBfa) {
        W4jPN9 w4jPN9 = new W4jPN9(zkrBfa);
        int i = 0;
        while (w4jPN9.hasNext()) {
            w4jPN9.next();
            i++;
            if (i < 0) {
                oq9Xze3p.VIhQS3();
                throw null;
            }
        }
        return i;
    }
}
