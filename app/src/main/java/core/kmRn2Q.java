package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class kmRn2Q implements HZG6iE9 {
    public final /* synthetic */ hykPaUvU AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ kmRn2Q(hykPaUvU hykpauvu, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = hykpauvu;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        switch (this.ADIKda) {
            case 0:
                wrznDVW wrzndvw = (wrznDVW) obj;
                long jLongValue = ((Long) obj2).longValue();
                wrzndvw.getClass();
                String str = wrzndvw.f6rOkeW;
                List list = wrzndvw.wZgCypW;
                str.getClass();
                list.getClass();
                if (list.isEmpty()) {
                    return list;
                }
                Iterator it = list.iterator();
                int i = 0;
                ArrayList arrayList = null;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    l7wYZH l7wyzh = (l7wYZH) next;
                    l7wYZH l7wyzhF6rOkeW = l7wyzh;
                    for (VYOb3qYYf vYOb3qYYf : VYOb3qYYf.whjgU()) {
                        String str2 = l7wyzh.f6rOkeW;
                        str2.getClass();
                        vYOb3qYYf.getClass();
                        Iterator it2 = it;
                        String strRj2oTU = H6OWkXZ5h.rj2oTU("mask:", str2, ":", vYOb3qYYf.getId());
                        hykPaUvU hykpauvu = this.AAWjF6fH;
                        if (!hykpauvu.UgSSdblux(str, strRj2oTU).isEmpty()) {
                            float fOR3ZV9Ue = wUzRf.OR3ZV9Ue(hykpauvu, str, l7wyzh, vYOb3qYYf, jLongValue);
                            l7wyzhF6rOkeW.getClass();
                            l7wyzhF6rOkeW = l7wYZH.f6rOkeW(l7wyzhF6rOkeW, null, null, null, null, null, false, H6OWkXZ5h.u7AVZt5(vYOb3qYYf.getId(), Float.valueOf(p54LN8d.j8bBm6Bc(fOR3ZV9Ue, vYOb3qYYf.ul9uLJUM(), vYOb3qYYf.ezDzCv6())), l7wyzhF6rOkeW.HFMOOd6dn), null, 191);
                        }
                        it = it2;
                    }
                    Iterator it3 = it;
                    if (!kpF3wsvz.efpUr(l7wyzhF6rOkeW, l7wyzh)) {
                        if (arrayList == null) {
                            arrayList = new ArrayList(list);
                        }
                        arrayList.set(i, l7wyzhF6rOkeW);
                    }
                    it = it3;
                    i = i2;
                }
                return arrayList == null ? list : arrayList;
            default:
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                long jLongValue2 = ((Long) obj2).longValue();
                wrzndvw2.getClass();
                return Long.valueOf(t78RT.vm8bbaTX(this.AAWjF6fH, wrzndvw2, jLongValue2));
        }
    }
}
