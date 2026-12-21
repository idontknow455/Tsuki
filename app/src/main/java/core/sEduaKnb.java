package core;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

public final class sEduaKnb {
    public final HashMap f6rOkeW = new HashMap();
    public final HashMap whjgU;

    public sEduaKnb(HashMap map) {
        this.whjgU = map;
        for (Map.Entry entry : map.entrySet()) {
            uWFZd8 uwfzd8 = (uWFZd8) entry.getValue();
            List arrayList = (List) this.f6rOkeW.get(uwfzd8);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f6rOkeW.put(uwfzd8, arrayList);
            }
            arrayList.add((G7et9MSB) entry.getKey());
        }
    }

    public static void f6rOkeW(List list, fQrfCTWK fqrfctwk, uWFZd8 uwfzd8, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                G7et9MSB g7et9MSB = (G7et9MSB) list.get(size);
                Method method = g7et9MSB.whjgU;
                try {
                    int i = g7et9MSB.f6rOkeW;
                    if (i == 0) {
                        method.invoke(obj, null);
                    } else if (i == 1) {
                        method.invoke(obj, fqrfctwk);
                    } else if (i == 2) {
                        method.invoke(obj, fqrfctwk, uwfzd8);
                    }
                } catch (IllegalAccessException e) {
                    w0AmcI.wZgCypW(e);
                    return;
                } catch (InvocationTargetException e2) {
                    w0AmcI.yzolvGg("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
