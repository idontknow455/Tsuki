package core;

import android.os.Bundle;
import java.util.HashMap;

public final class Vnxirqcno implements XKOUBzeFB {
    public final /* synthetic */ Rkbbp AAWjF6fH;
    public final /* synthetic */ String ADIKda;
    public final /* synthetic */ rDW3mB ETXmI;
    public final /* synthetic */ JnfqfOBx QVd7WzeM;

    public Vnxirqcno(rDW3mB rdw3mb, String str, Rkbbp rkbbp, JnfqfOBx jnfqfOBx) {
        this.ETXmI = rdw3mb;
        this.ADIKda = str;
        this.AAWjF6fH = rkbbp;
        this.QVd7WzeM = jnfqfOBx;
    }

    @Override // core.XKOUBzeFB
    public final void ezDzCv6(fQrfCTWK fqrfctwk, uWFZd8 uwfzd8) {
        boolean zEquals = uWFZd8.ON_START.equals(uwfzd8);
        String str = this.ADIKda;
        rDW3mB rdw3mb = this.ETXmI;
        if (!zEquals) {
            if (uWFZd8.ON_STOP.equals(uwfzd8)) {
                rdw3mb.l844Z.remove(str);
                return;
            } else {
                if (uWFZd8.ON_DESTROY.equals(uwfzd8)) {
                    rdw3mb.ul9uLJUM(str);
                    return;
                }
                return;
            }
        }
        HashMap map = rdw3mb.l844Z;
        Bundle bundle = rdw3mb.HFMOOd6dn;
        HashMap map2 = rdw3mb.UgSSdblux;
        Rkbbp rkbbp = this.AAWjF6fH;
        map.put(str, new I4gUKVwnF(rkbbp, this.QVd7WzeM));
        if (map2.containsKey(str)) {
            Object obj = map2.get(str);
            map2.remove(str);
            rkbbp.whjgU(obj);
        }
        s9gho s9ghoVar = (s9gho) bundle.getParcelable(str);
        if (s9ghoVar != null) {
            bundle.remove(str);
            rkbbp.whjgU(new s9gho(s9ghoVar.AAWjF6fH, s9ghoVar.ADIKda));
        }
    }
}
