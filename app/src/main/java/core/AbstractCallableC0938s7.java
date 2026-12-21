package core;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.Callable;

public abstract class AbstractCallableC0938s7 implements Callable {
    public final int HFMOOd6dn;
    public final int UgSSdblux;
    public final String ezDzCv6;
    public final C1048v6 f6rOkeW;
    public Method l844Z;
    public final C0823p3 ul9uLJUM;
    public final String whjgU;

    public AbstractCallableC0938s7(C1048v6 c1048v6, String str, String str2, C0823p3 c0823p3, int i, int i2) {
        this.f6rOkeW = c1048v6;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = c0823p3;
        this.UgSSdblux = i;
        this.HFMOOd6dn = i2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i;
        try {
            long jNanoTime = System.nanoTime();
            C1048v6 c1048v6 = this.f6rOkeW;
            Method methodUl9uLJUM = c1048v6.ul9uLJUM(this.whjgU, this.ezDzCv6);
            this.l844Z = methodUl9uLJUM;
            if (methodUl9uLJUM == null) {
                return null;
            }
            f6rOkeW();
            C1195z5 c1195z5 = c1048v6.QVd7WzeM;
            if (c1195z5 == null || (i = this.UgSSdblux) == Integer.MIN_VALUE) {
                return null;
            }
            c1195z5.f6rOkeW(this.HFMOOd6dn, i, (System.nanoTime() - jNanoTime) / 1000, null, null);
            return null;
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public abstract void f6rOkeW();
}
