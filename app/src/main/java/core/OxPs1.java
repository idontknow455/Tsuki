package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

public abstract class OxPs1 {
    public static final Set f6rOkeW = L8WylxF6.v1apS(rMiNPd.NULL, rMiNPd.ADJUSTMENT, rMiNPd.CAMERA, rMiNPd.LIGHT, rMiNPd.AUDIO);

    public static ArrayList ezDzCv6(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                HyAptSK hyAptSK = (HyAptSK) it.next();
                JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
                if (JmgJQgjg.HFMOOd6dn(hyAptSK.whjgU)) {
                    return N1wyc.wZgCypW(list);
                }
            }
        }
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList.add(IVy471p.ETXmI);
        }
        return arrayList;
    }

    public static yluye f6rOkeW(wrznDVW wrzndvw) {
        Float fValueOf = Float.valueOf(0.0f);
        if (wrzndvw == null) {
            return new yluye(fValueOf, fValueOf);
        }
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        return new yluye(Float.valueOf(k2ltqF6rOkeW.whjgU()), Float.valueOf(k2ltqF6rOkeW.f6rOkeW()));
    }

    public static String l844Z(String str, List list) {
        int iAAWjF6fH;
        str.getClass();
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (kpF3wsvz.efpUr(((HyAptSK) it.next()).f6rOkeW, str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return str;
        }
        JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
        return (JmgJQgjg.ADIKda(((HyAptSK) list.get(i)).whjgU) && (iAAWjF6fH = N1wyc.AAWjF6fH(list, i)) >= 0) ? ((HyAptSK) list.get(iAAWjF6fH)).f6rOkeW : str;
    }

    public static int ul9uLJUM(String str, List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (kpF3wsvz.efpUr(((HyAptSK) it.next()).f6rOkeW, str)) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
            if (JmgJQgjg.pCMOplmOO(((HyAptSK) list.get(i)).whjgU) && ((HyAptSK) list.get(i)).ezDzCv6) {
                ArrayList arrayListWZgCypW = N1wyc.wZgCypW(list);
                int i2 = i + 1;
                int size = list.size();
                int i3 = i2;
                while (i2 < size && arrayListWZgCypW.get(i2) != IVy471p.ADIKda) {
                    if (arrayListWZgCypW.get(i2) == IVy471p.AAWjF6fH) {
                        i3 = i2 + 1;
                    }
                    i2++;
                }
                return i3;
            }
        }
        return -1;
    }

    public static boolean whjgU(String str, List list) {
        list.getClass();
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (kpF3wsvz.efpUr(((HyAptSK) it.next()).f6rOkeW, str)) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            HyAptSK hyAptSK = (HyAptSK) list.get(i);
            if (kpF3wsvz.efpUr(hyAptSK.whjgU, "repeater_proximity") && hyAptSK.ezDzCv6 && N1wyc.wZgCypW(list).get(i) == IVy471p.AAWjF6fH) {
                return true;
            }
        }
        return false;
    }
}
