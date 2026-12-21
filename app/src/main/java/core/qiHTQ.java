package core;

import android.util.SparseArray;
import java.util.HashMap;

public abstract class qiHTQ {
    public static final SparseArray f6rOkeW = new SparseArray();
    public static final HashMap whjgU;

    static {
        HashMap map = new HashMap();
        whjgU = map;
        map.put(lQsc9bML5.ADIKda, 0);
        map.put(lQsc9bML5.AAWjF6fH, 1);
        map.put(lQsc9bML5.QVd7WzeM, 2);
        for (lQsc9bML5 lqsc9bml5 : map.keySet()) {
            f6rOkeW.append(((Integer) whjgU.get(lqsc9bml5)).intValue(), lqsc9bml5);
        }
    }

    public static int f6rOkeW(lQsc9bML5 lqsc9bml5) {
        Integer num = (Integer) whjgU.get(lqsc9bml5);
        if (num != null) {
            return num.intValue();
        }
        hLre3N.UgSSdblux(lqsc9bml5, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static lQsc9bML5 whjgU(int i) {
        lQsc9bML5 lqsc9bml5 = (lQsc9bML5) f6rOkeW.get(i);
        if (lqsc9bml5 != null) {
            return lqsc9bml5;
        }
        hLre3N.wZgCypW(lwH0w.pCMOplmOO(i, "Unknown Priority for value "));
        return null;
    }
}
