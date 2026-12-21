package androidx.work;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import core.Ca41iXcC1;
import core.gUgBW1mY;
import core.hLre3N;
import core.kpF3wsvz;
import core.z3SpmYI;

public final class ArrayCreatingInputMerger extends Ca41iXcC1 {
    @Override // core.Ca41iXcC1
    public final z3SpmYI f6rOkeW(ArrayList arrayList) throws Throwable {
        Object objNewInstance;
        gUgBW1mY gugbw1my = new gUgBW1mY(5);
        HashMap map = new HashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Map mapUnmodifiableMap = Collections.unmodifiableMap(((z3SpmYI) obj).f6rOkeW);
            mapUnmodifiableMap.getClass();
            for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                Class<?> cls = value != null ? value.getClass() : String.class;
                Object obj2 = map.get(str);
                str.getClass();
                if (obj2 != null) {
                    Class<?> cls2 = obj2.getClass();
                    if (cls2.equals(cls)) {
                        value.getClass();
                        int length = Array.getLength(obj2);
                        int length2 = Array.getLength(value);
                        Class<?> componentType = obj2.getClass().getComponentType();
                        componentType.getClass();
                        Object objNewInstance2 = Array.newInstance(componentType, length + length2);
                        System.arraycopy(obj2, 0, objNewInstance2, 0, length);
                        System.arraycopy(value, 0, objNewInstance2, length, length2);
                        objNewInstance2.getClass();
                        value = objNewInstance2;
                    } else {
                        if (!kpF3wsvz.efpUr(cls2.getComponentType(), cls)) {
                            hLre3N.whjgU();
                            return null;
                        }
                        int length3 = Array.getLength(obj2);
                        objNewInstance = Array.newInstance(cls, length3 + 1);
                        System.arraycopy(obj2, 0, objNewInstance, 0, length3);
                        Array.set(objNewInstance, length3, value);
                        objNewInstance.getClass();
                        value = objNewInstance;
                    }
                } else if (!cls.isArray()) {
                    objNewInstance = Array.newInstance(cls, 1);
                    Array.set(objNewInstance, 0, value);
                    objNewInstance.getClass();
                    value = objNewInstance;
                }
                value.getClass();
                map.put(str, value);
            }
        }
        gugbw1my.ABtCvv(map);
        z3SpmYI z3spmyi = new z3SpmYI((HashMap) gugbw1my.AAWjF6fH);
        z3SpmYI.ezDzCv6(z3spmyi);
        return z3spmyi;
    }
}
