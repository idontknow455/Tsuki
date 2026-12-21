package core;

import android.graphics.Typeface;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

public final class uNC4I extends Ag7ghf {
    @Override // core.Ag7ghf
    public final Typeface QsFrG(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.QVd7WzeM, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.VqSO4Lt.invoke(null, objNewInstance, "sans-serif", -1, -1);
        } catch (IllegalAccessException | InvocationTargetException e) {
            w0AmcI.wZgCypW(e);
            return null;
        }
    }

    @Override // core.Ag7ghf
    public final Method tGbU5au(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, String.class, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
