package androidx.work;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import core.Ca41iXcC1;
import core.gUgBW1mY;
import core.z3SpmYI;

public final class OverwritingInputMerger extends Ca41iXcC1 {
    @Override // core.Ca41iXcC1
    public final z3SpmYI f6rOkeW(ArrayList arrayList) throws Throwable {
        gUgBW1mY gugbw1my = new gUgBW1mY(5);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Map mapUnmodifiableMap = Collections.unmodifiableMap(((z3SpmYI) obj).f6rOkeW);
            mapUnmodifiableMap.getClass();
            linkedHashMap.putAll(mapUnmodifiableMap);
        }
        gugbw1my.ABtCvv(linkedHashMap);
        z3SpmYI z3spmyi = new z3SpmYI((HashMap) gugbw1my.AAWjF6fH);
        z3SpmYI.ezDzCv6(z3spmyi);
        return z3spmyi;
    }
}
