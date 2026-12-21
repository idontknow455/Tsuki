package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public abstract class wgKxCHFj {
    public static final List HFMOOd6dn;
    public static final List UgSSdblux;
    public static final ArrayList ezDzCv6;
    public static final List l844Z;
    public static final List ul9uLJUM;
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("1 Line", "2 (Cross)", "3", "4 (Star)", "6");
    public static final List whjgU = oq9Xze3p.w1oFEcp8(1, 2, 3, 4, 6);

    static {
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, 6);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
        Iterator it = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                ezDzCv6 = arrayList;
                ul9uLJUM = oq9Xze3p.w1oFEcp8("Luminance", "Alpha", "Brightest Channel");
                l844Z = oq9Xze3p.w1oFEcp8("Screen", "Add");
                UgSSdblux = oq9Xze3p.w1oFEcp8("Outward", "Inward", "Both");
                HFMOOd6dn = oq9Xze3p.w1oFEcp8("Clockwise", "Counter-Clockwise", "Both");
                return;
            }
            int iNextInt = vga4y9fVar.nextInt();
            Iterator it2 = whjgU.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (((Number) it2.next()).intValue() > iNextInt) {
                    break;
                } else {
                    i++;
                }
            }
            arrayList.add(Float.valueOf(i <= 0 ? 0.0f : i - 0.5f));
        }
    }

    public static ArrayList f6rOkeW() {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new Rq51cP("", 0.5f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508));
        ArrayList arrayList = new ArrayList(5);
        for (int i = 0; i < 5; i++) {
            arrayList.add(new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508));
        }
        return BVWVeKmIb.Iae6nVod2(BVWVeKmIb.UwABhz(arrayList, listW1oFEcp8), new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510));
    }
}
