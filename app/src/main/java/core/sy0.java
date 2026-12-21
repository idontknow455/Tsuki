package core;

import java.lang.reflect.Method;

public abstract class sy0 implements ry0 {
    public final dy0 ezDzCv6;
    public final String f6rOkeW;
    public final pfhQSRUnJ l844Z;
    public final C0823p3 ul9uLJUM;
    public final String whjgU;

    public sy0(String str, String str2, C0823p3 c0823p3, dy0 dy0Var, pfhQSRUnJ pfhqsrunj) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ul9uLJUM = c0823p3;
        this.ezDzCv6 = dy0Var;
        this.l844Z = pfhqsrunj;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        pfhQSRUnJ pfhqsrunj = this.l844Z;
        try {
            pfhqsrunj.f6rOkeW();
            Method methodWhjgU = this.ezDzCv6.whjgU(this.f6rOkeW, this.whjgU);
            if (methodWhjgU != null) {
                f6rOkeW(methodWhjgU, this.ul9uLJUM);
            }
            pfhqsrunj.ezDzCv6();
            return null;
        } catch (Throwable th) {
            try {
                pfhqsrunj.whjgU(th);
                throw th;
            } catch (Throwable th2) {
                pfhqsrunj.ezDzCv6();
                throw th2;
            }
        }
    }

    public abstract void f6rOkeW(Method method, C0823p3 c0823p3);
}
