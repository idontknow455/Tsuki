package core;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

public final class GyPw0 implements InvocationHandler {
    public final gUgBW1mY f6rOkeW;

    public GyPw0(gUgBW1mY gugbw1my) {
        this.f6rOkeW = gugbw1my;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
        try {
            return Class.forName(method.getDeclaringClass().getName(), true, gUgBW1mY.class.getClassLoader()).getDeclaredMethod(method.getName(), method.getParameterTypes()).invoke(this.f6rOkeW, objArr);
        } catch (InvocationTargetException e) {
            throw e.getTargetException();
        } catch (ReflectiveOperationException e2) {
            w0AmcI.ETXmI("Reflection failed for method ", method, e2);
            return null;
        }
    }
}
