package core;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

public final class t01 {
    public final Set f6rOkeW;
    public final b11 whjgU;

    public t01(b11 b11Var, Set set) {
        this.f6rOkeW = set;
        this.whjgU = b11Var;
    }

    public final HashMap ezDzCv6() {
        HashMap map = new HashMap();
        Iterator it = this.f6rOkeW.iterator();
        while (it.hasNext()) {
            ((u01) it.next()).whjgU(map);
        }
        return map;
    }

    public final HashMap f6rOkeW() {
        HashMap map = new HashMap();
        Iterator it = this.f6rOkeW.iterator();
        while (it.hasNext()) {
            ((u01) it.next()).ezDzCv6(map);
        }
        return map;
    }

    public final HashMap whjgU(Context context, View view) {
        HashMap map = new HashMap();
        Iterator it = this.f6rOkeW.iterator();
        while (it.hasNext()) {
            ((u01) it.next()).ul9uLJUM(map, context, view);
        }
        return map;
    }
}
