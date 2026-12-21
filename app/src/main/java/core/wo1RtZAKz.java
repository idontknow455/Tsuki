package core;

import java.lang.reflect.Method;

public abstract class wo1RtZAKz {
    public static final Method VjuiSz15;

    static {
        Method method;
        Method[] methods = Throwable.class.getMethods();
        SpeIa36AK.CGCJaHsiIM(methods);
        int length = methods.length;
        int i = 0;
        while (true) {
            method = null;
            if (i >= length) {
                break;
            }
            Method method2 = methods[i];
            if (SpeIa36AK.GNJJJSAf(method2.getName(), "addSuppressed")) {
                Class<?>[] parameterTypes = method2.getParameterTypes();
                SpeIa36AK.UHRdfFZU(parameterTypes, "getParameterTypes(...)");
                if (SpeIa36AK.GNJJJSAf(parameterTypes.length == 1 ? parameterTypes[0] : null, Throwable.class)) {
                    method = method2;
                    break;
                }
            }
            i++;
        }
        VjuiSz15 = method;
        int length2 = methods.length;
        for (int i2 = 0; i2 < length2 && !SpeIa36AK.GNJJJSAf(methods[i2].getName(), "getSuppressed"); i2++) {
        }
    }
}
