package core;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

public final class Y9mSTD {
    public static final Y9mSTD ezDzCv6 = new Y9mSTD();
    public final HashMap f6rOkeW = new HashMap();
    public final HashMap whjgU = new HashMap();

    public static void whjgU(HashMap map, G7et9MSB g7et9MSB, uWFZd8 uwfzd8, Class cls) {
        uWFZd8 uwfzd9 = (uWFZd8) map.get(g7et9MSB);
        if (uwfzd9 == null || uwfzd8 == uwfzd9) {
            if (uwfzd9 == null) {
                map.put(g7et9MSB, uwfzd8);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + g7et9MSB.whjgU.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + uwfzd9 + ", new value " + uwfzd8);
    }

    public final sEduaKnb f6rOkeW(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.f6rOkeW;
        if (superclass != null) {
            sEduaKnb seduaknbF6rOkeW = (sEduaKnb) map2.get(superclass);
            if (seduaknbF6rOkeW == null) {
                seduaknbF6rOkeW = f6rOkeW(superclass, null);
            }
            map.putAll(seduaknbF6rOkeW.whjgU);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            sEduaKnb seduaknbF6rOkeW2 = (sEduaKnb) map2.get(cls2);
            if (seduaknbF6rOkeW2 == null) {
                seduaknbF6rOkeW2 = f6rOkeW(cls2, null);
            }
            for (Map.Entry entry : seduaknbF6rOkeW2.whjgU.entrySet()) {
                whjgU(map, (G7et9MSB) entry.getKey(), (uWFZd8) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            uXMkt uxmkt = (uXMkt) method.getAnnotation(uXMkt.class);
            if (uxmkt != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!fQrfCTWK.class.isAssignableFrom(parameterTypes[0])) {
                        hLre3N.wZgCypW("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                uWFZd8 uwfzd8Value = uxmkt.value();
                if (parameterTypes.length > 1) {
                    if (!uWFZd8.class.isAssignableFrom(parameterTypes[1])) {
                        hLre3N.wZgCypW("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (uwfzd8Value != uWFZd8.ON_ANY) {
                        hLre3N.wZgCypW("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    hLre3N.wZgCypW("cannot have more than 2 params");
                    return null;
                }
                whjgU(map, new G7et9MSB(i, method), uwfzd8Value, cls);
                z = true;
            }
        }
        sEduaKnb seduaknb = new sEduaKnb(map);
        map2.put(cls, seduaknb);
        this.whjgU.put(cls, Boolean.valueOf(z));
        return seduaknb;
    }
}
