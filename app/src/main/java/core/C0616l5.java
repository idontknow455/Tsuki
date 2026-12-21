package core;

import java.util.HashMap;

public final class C0616l5 extends t4HKSl2w {
    public final String ADIKda;
    public final String HFMOOd6dn;
    public final long UgSSdblux;
    public String l844Z;
    public final String pCMOplmOO;

    public C0616l5(String str) {
        super(11);
        this.l844Z = "E";
        this.UgSSdblux = -1L;
        this.HFMOOd6dn = "E";
        this.pCMOplmOO = "E";
        this.ADIKda = "E";
        HashMap mapV1apS = t4HKSl2w.v1apS(str);
        if (mapV1apS != null) {
            this.l844Z = mapV1apS.get(0) == null ? "E" : (String) mapV1apS.get(0);
            this.UgSSdblux = mapV1apS.get(1) != null ? ((Long) mapV1apS.get(1)).longValue() : -1L;
            this.HFMOOd6dn = mapV1apS.get(2) == null ? "E" : (String) mapV1apS.get(2);
            this.pCMOplmOO = mapV1apS.get(3) == null ? "E" : (String) mapV1apS.get(3);
            this.ADIKda = mapV1apS.get(4) != null ? (String) mapV1apS.get(4) : "E";
        }
    }

    @Override // core.t4HKSl2w
    public final HashMap qLct9R1Ik() {
        HashMap map = new HashMap();
        map.put(0, this.l844Z);
        map.put(4, this.ADIKda);
        map.put(3, this.pCMOplmOO);
        map.put(2, this.HFMOOd6dn);
        map.put(1, Long.valueOf(this.UgSSdblux));
        return map;
    }
}
