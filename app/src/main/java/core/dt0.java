package core;

import android.content.Context;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.concurrent.Executor;

public class dt0 {
    public static volatile int l844Z = 1;
    public final w42 ezDzCv6;
    public final Context f6rOkeW;
    public final boolean ul9uLJUM;
    public final Executor whjgU;

    public dt0(Context context, Executor executor, w42 w42Var, boolean z) {
        this.f6rOkeW = context;
        this.whjgU = executor;
        this.ezDzCv6 = w42Var;
        this.ul9uLJUM = z;
    }

    public static dt0 f6rOkeW(Context context, Executor executor, boolean z) {
        pvwaZB pvwazb = new pvwaZB();
        if (z) {
            executor.execute(new RunnableC1034ut(context, 23, pvwazb));
        } else {
            executor.execute(new rs0(2, pvwazb));
        }
        return new dt0(context, executor, pvwazb.f6rOkeW, z);
    }

    public void ezDzCv6(int i, long j, Exception exc) {
        l844Z(i, j, exc, null, null);
    }

    public final w42 l844Z(int i, long j, Exception exc, String str, String str2) {
        if (!this.ul9uLJUM) {
            return this.ezDzCv6.l844Z(this.whjgU, C1028un.u7AVZt5);
        }
        Context context = this.f6rOkeW;
        C0082c3 c0082c3NccOKIk2y = C0394f3.nccOKIk2y();
        String packageName = context.getPackageName();
        c0082c3NccOKIk2y.whjgU();
        ((C0394f3) c0082c3NccOKIk2y.AAWjF6fH).efpUr(packageName);
        c0082c3NccOKIk2y.whjgU();
        ((C0394f3) c0082c3NccOKIk2y.AAWjF6fH).wG8XtF(j);
        int i2 = l844Z;
        c0082c3NccOKIk2y.whjgU();
        ((C0394f3) c0082c3NccOKIk2y.AAWjF6fH).lfEweIeJ(i2);
        if (exc != null) {
            Object obj = w21.f6rOkeW;
            StringWriter stringWriter = new StringWriter();
            exc.printStackTrace(new PrintWriter(stringWriter));
            String string = stringWriter.toString();
            c0082c3NccOKIk2y.whjgU();
            ((C0394f3) c0082c3NccOKIk2y.AAWjF6fH).YjE2wtb2(string);
            String name = exc.getClass().getName();
            c0082c3NccOKIk2y.whjgU();
            ((C0394f3) c0082c3NccOKIk2y.AAWjF6fH).wDcZsq(name);
        }
        if (str2 != null) {
            c0082c3NccOKIk2y.whjgU();
            ((C0394f3) c0082c3NccOKIk2y.AAWjF6fH).JDp16(str2);
        }
        if (str != null) {
            c0082c3NccOKIk2y.whjgU();
            ((C0394f3) c0082c3NccOKIk2y.AAWjF6fH).rDKpR1(str);
        }
        return this.ezDzCv6.l844Z(this.whjgU, new C0851pv(c0082c3NccOKIk2y, i, 12));
    }

    public void ul9uLJUM(int i, String str) {
        l844Z(i, 0L, null, null, str);
    }

    public void whjgU(int i, long j) {
        l844Z(i, j, null, null, null);
    }
}
