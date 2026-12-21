package core;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

public abstract class mbvbSS {
    public static final GYt7G f6rOkeW;

    static {
        Object qTFpCLH;
        try {
            ClassLoader classLoader = bjqj4mf.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            annotations.getClass();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof GYt7G) {
                        qTFpCLH = (GYt7G) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof g29xUFQ)) {
                    i++;
                }
                qTFpCLH = null;
                break;
            }
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        GYt7G jkcvpb2j = (GYt7G) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
        if (jkcvpb2j == null) {
            jkcvpb2j = new jKCVpB2J(new PvFTkx0(9));
        }
        f6rOkeW = jkcvpb2j;
    }
}
