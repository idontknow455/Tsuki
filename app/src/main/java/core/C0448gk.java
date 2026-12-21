package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

public final class C0448gk implements pJrsw19 {
    public final boolean UgSSdblux;
    public final int ezDzCv6;
    public final Set f6rOkeW;
    public final C1167ye ul9uLJUM;
    public final boolean whjgU;
    public final ArrayList l844Z = new ArrayList();
    public final HashMap HFMOOd6dn = new HashMap();

    public C0448gk(HashSet hashSet, boolean z, int i, C1167ye c1167ye, List list, boolean z2) {
        this.f6rOkeW = hashSet;
        this.whjgU = z;
        this.ezDzCv6 = i;
        this.ul9uLJUM = c1167ye;
        this.UgSSdblux = z2;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (str.startsWith("custom:")) {
                    String[] strArrSplit = str.split(":", 3);
                    if (strArrSplit.length == 3) {
                        String str2 = strArrSplit[2];
                        if ("true".equals(str2)) {
                            this.HFMOOd6dn.put(strArrSplit[1], Boolean.TRUE);
                        } else if ("false".equals(str2)) {
                            this.HFMOOd6dn.put(strArrSplit[1], Boolean.FALSE);
                        }
                    }
                } else {
                    this.l844Z.add(str);
                }
            }
        }
    }

    @Override // core.L8Hlh
    public final boolean ezDzCv6() {
        return this.whjgU;
    }

    @Override // core.L8Hlh
    public final int f6rOkeW() {
        return this.ezDzCv6;
    }

    @Override // core.L8Hlh
    public final Set ul9uLJUM() {
        return this.f6rOkeW;
    }

    @Override // core.L8Hlh
    public final boolean whjgU() {
        return this.UgSSdblux;
    }
}
