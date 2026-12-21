package core;

import java.util.HashMap;

public final class C0397f6 extends t4HKSl2w {
    public Object HFMOOd6dn;
    public Long UgSSdblux;
    public final /* synthetic */ int l844Z = 0;
    public Object pCMOplmOO;

    public C0397f6(String str) {
        super(11);
        HashMap mapV1apS = t4HKSl2w.v1apS(str);
        if (mapV1apS != null) {
            this.UgSSdblux = (Long) mapV1apS.get(0);
            this.HFMOOd6dn = (Boolean) mapV1apS.get(1);
            this.pCMOplmOO = (Boolean) mapV1apS.get(2);
        }
    }

    @Override // core.t4HKSl2w
    public final HashMap qLct9R1Ik() {
        switch (this.l844Z) {
            case 0:
                HashMap map = new HashMap();
                map.put(0, this.UgSSdblux);
                map.put(1, (Long) this.HFMOOd6dn);
                map.put(2, (Long) this.pCMOplmOO);
                return map;
            default:
                HashMap map2 = new HashMap();
                map2.put(0, this.UgSSdblux);
                map2.put(1, (Boolean) this.HFMOOd6dn);
                map2.put(2, (Boolean) this.pCMOplmOO);
                return map2;
        }
    }

    public /* synthetic */ C0397f6() {
        super(11);
    }
}
