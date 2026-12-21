package core;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

public final class te0 {
    public final String ezDzCv6;
    public bn0 ul9uLJUM = null;
    public zm0 l844Z = null;
    public k42 UgSSdblux = null;
    public final Map whjgU = Collections.synchronizedMap(new HashMap());
    public final List f6rOkeW = Collections.synchronizedList(new ArrayList());

    public te0(String str) {
        this.ezDzCv6 = str;
    }

    public static String ul9uLJUM(zm0 zm0Var) {
        return ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VE9pta3)).booleanValue() ? zm0Var.ICM9sxe : zm0Var.LjzdkTaiR;
    }

    public final void ezDzCv6(zm0 zm0Var, long j, q90 q90Var, boolean z) {
        String strUl9uLJUM = ul9uLJUM(zm0Var);
        Map map = this.whjgU;
        if (map.containsKey(strUl9uLJUM)) {
            if (this.l844Z == null) {
                this.l844Z = zm0Var;
            }
            k42 k42Var = (k42) map.get(strUl9uLJUM);
            k42Var.AAWjF6fH = j;
            k42Var.QVd7WzeM = q90Var;
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.eR8kdLLD)).booleanValue() && z) {
                this.UgSSdblux = k42Var;
            }
        }
    }

    public final void f6rOkeW(zm0 zm0Var) {
        String strUl9uLJUM = ul9uLJUM(zm0Var);
        Map map = this.whjgU;
        Object obj = map.get(strUl9uLJUM);
        List list = this.f6rOkeW;
        int iIndexOf = list.indexOf(obj);
        if (iIndexOf < 0 || iIndexOf >= map.size()) {
            iIndexOf = list.indexOf(this.UgSSdblux);
        }
        if (iIndexOf < 0 || iIndexOf >= map.size()) {
            return;
        }
        this.UgSSdblux = (k42) list.get(iIndexOf);
        while (true) {
            iIndexOf++;
            if (iIndexOf >= list.size()) {
                return;
            }
            k42 k42Var = (k42) list.get(iIndexOf);
            k42Var.AAWjF6fH = 0L;
            k42Var.QVd7WzeM = null;
        }
    }

    public final synchronized void whjgU(zm0 zm0Var, int i) {
        Map map = this.whjgU;
        String strUl9uLJUM = ul9uLJUM(zm0Var);
        if (map.containsKey(strUl9uLJUM)) {
            return;
        }
        Bundle bundle = new Bundle();
        JSONObject jSONObject = zm0Var.v1apS;
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                bundle.putString(next, jSONObject.getString(next));
            } catch (JSONException unused) {
            }
        }
        k42 k42Var = new k42(zm0Var.JDp16, 0L, null, bundle, zm0Var.rDKpR1, zm0Var.lfEweIeJ, zm0Var.j8bBm6Bc, zm0Var.Nz1TwXGk);
        try {
            this.f6rOkeW.add(i, k42Var);
        } catch (IndexOutOfBoundsException e) {
            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdapterResponseInfoCollector.addAdapterResponseInfoEntryAtLocation", e);
        }
        this.whjgU.put(strUl9uLJUM, k42Var);
    }
}
