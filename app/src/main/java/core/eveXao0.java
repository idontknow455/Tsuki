package core;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

public final /* synthetic */ class eveXao0 implements dLG4I {
    public final /* synthetic */ ku1nCC8J AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL ETXmI;
    public final /* synthetic */ ku1nCC8J QVd7WzeM;

    public /* synthetic */ eveXao0(ku1nCC8J ku1ncc8j, ku1nCC8J ku1ncc8j2, bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = ku1ncc8j;
        this.QVd7WzeM = ku1ncc8j2;
        this.ETXmI = bcoboemnl;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        String str;
        int i;
        int i2 = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.ETXmI;
        ku1nCC8J ku1ncc8j = this.QVd7WzeM;
        ku1nCC8J ku1ncc8j2 = this.AAWjF6fH;
        switch (i2) {
            case 0:
                String str2 = (String) obj;
                Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(G5BExk.VqSO4Lt(bcoboemnl, ku1ncc8j));
                int size = ku1ncc8j2.size();
                int i3 = 0;
                while (i3 < size) {
                    wrznDVW wrzndvw = (wrznDVW) ku1ncc8j2.get(i3);
                    if (!setVeVFw0SX.contains(wrzndvw.f6rOkeW) || kpF3wsvz.efpUr(wrzndvw.O6GpiiET, str2)) {
                        str = str2;
                        i = i3;
                    } else {
                        str = str2;
                        i = i3;
                        ku1ncc8j2.set(i, wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, str, 1048575));
                    }
                    i3 = i + 1;
                    str2 = str;
                }
                break;
            default:
                ((Boolean) obj).getClass();
                List<String> listUhKhm3qDn = !ku1ncc8j2.isEmpty() ? QJYaQJypl.w1oFEcp8(ku1ncc8j2).ezDzCv6 : oq9Xze3p.UhKhm3qDn((String) bcoboemnl.getValue());
                if (listUhKhm3qDn.isEmpty()) {
                    ku1ncc8j.clear();
                } else if (listUhKhm3qDn.isEmpty()) {
                    ku1ncc8j.removeAll(BVWVeKmIb.veVFw0SX(listUhKhm3qDn));
                } else {
                    Iterator it = listUhKhm3qDn.iterator();
                    while (it.hasNext()) {
                        if (!ku1ncc8j.contains((String) it.next())) {
                            for (String str3 : listUhKhm3qDn) {
                                if (!ku1ncc8j.contains(str3)) {
                                    ku1ncc8j.add(str3);
                                }
                            }
                            break;
                        }
                    }
                    ku1ncc8j.removeAll(BVWVeKmIb.veVFw0SX(listUhKhm3qDn));
                }
                break;
        }
        return rHta768t;
    }
}
