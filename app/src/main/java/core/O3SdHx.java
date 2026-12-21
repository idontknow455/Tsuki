package core;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

public final class O3SdHx {
    public final Set UgSSdblux;
    public final Context ezDzCv6;
    public final IrrSe f6rOkeW;
    public final xTCUf4aI l844Z;
    public final String ul9uLJUM;
    public final F43jrkG whjgU;

    public O3SdHx(Context context, String str, Set set, IrrSe irrSe, F43jrkG f43jrkG) {
        context.getClass();
        set.getClass();
        Ws0Rd ws0Rd = new Ws0Rd(context, 10, str);
        this.f6rOkeW = irrSe;
        this.whjgU = f43jrkG;
        this.ezDzCv6 = context;
        this.ul9uLJUM = str;
        this.l844Z = new xTCUf4aI(ws0Rd);
        this.UgSSdblux = set == W3g3i.f6rOkeW ? null : BVWVeKmIb.f14kZkD(set);
    }

    public final Object f6rOkeW(Object obj, ZoQjxgQI zoQjxgQI) {
        L3BcvUo l3BcvUo;
        if (zoQjxgQI instanceof L3BcvUo) {
            l3BcvUo = (L3BcvUo) zoQjxgQI;
            int i = l3BcvUo.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                l3BcvUo.ETXmI = i - Integer.MIN_VALUE;
            } else {
                l3BcvUo = new L3BcvUo(this, zoQjxgQI);
            }
        } else {
            l3BcvUo = new L3BcvUo(this, zoQjxgQI);
        }
        Object objInvoke = l3BcvUo.AAWjF6fH;
        int i2 = l3BcvUo.ETXmI;
        boolean z = true;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objInvoke);
            l3BcvUo.ADIKda = this;
            l3BcvUo.ETXmI = 1;
            objInvoke = this.f6rOkeW.invoke(obj, l3BcvUo);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objInvoke == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = l3BcvUo.ADIKda;
            s6jImW7A.rGxYDgGQl(objInvoke);
        }
        if (!((Boolean) objInvoke).booleanValue()) {
            return Boolean.FALSE;
        }
        Set set = this.UgSSdblux;
        xTCUf4aI xtcuf4ai = this.l844Z;
        if (set == null) {
            Map<String, ?> all = ((SharedPreferences) xtcuf4ai.getValue()).getAll();
            all.getClass();
            if (all.isEmpty()) {
                z = false;
            }
        } else {
            Set set2 = set;
            SharedPreferences sharedPreferences = (SharedPreferences) xtcuf4ai.getValue();
            if ((set2 instanceof Collection) && set2.isEmpty()) {
                z = false;
            } else {
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    if (sharedPreferences.contains((String) it.next())) {
                    }
                }
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
