package core;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

public abstract class cOFRjD {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8(Application.class, uD7Bdup3.class);
    public static final List whjgU = xc1.LjzdkTaiR(uD7Bdup3.class);

    public static final Constructor f6rOkeW(Class cls, List list) {
        list.getClass();
        Constructor<?>[] constructors = cls.getConstructors();
        constructors.getClass();
        for (Constructor<?> constructor : constructors) {
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            parameterTypes.getClass();
            List listS58UT5AXy = vgE25n5N.s58UT5AXy(parameterTypes);
            if (list.equals(listS58UT5AXy)) {
                return constructor;
            }
            if (list.size() == listS58UT5AXy.size() && listS58UT5AXy.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    public static final otdHhCrB whjgU(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (otdHhCrB) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            w0AmcI.ETXmI("Failed to access ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e2);
        } catch (InvocationTargetException e3) {
            w0AmcI.yzolvGg("An exception happened in constructor of " + cls, e3.getCause());
            return null;
        }
    }
}
