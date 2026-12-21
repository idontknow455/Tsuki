package core;

import android.os.ConditionVariable;
import android.os.RemoteException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Random;

public final class C1195z5 {
    public final C1048v6 f6rOkeW;
    public volatile Boolean whjgU;
    public static final ConditionVariable ezDzCv6 = new ConditionVariable();
    public static volatile mu0 ul9uLJUM = null;
    public static volatile Random l844Z = null;

    public C1195z5(C1048v6 c1048v6) {
        this.f6rOkeW = c1048v6;
        c1048v6.whjgU.execute(new Q0IZm(23, this));
    }

    public final void f6rOkeW(int i, int i2, long j, String str, Exception exc) {
        try {
            ezDzCv6.block();
            if (!this.whjgU.booleanValue() || ul9uLJUM == null) {
                return;
            }
            C0082c3 c0082c3NccOKIk2y = C0394f3.nccOKIk2y();
            String packageName = this.f6rOkeW.f6rOkeW.getPackageName();
            c0082c3NccOKIk2y.whjgU();
            ((C0394f3) c0082c3NccOKIk2y.AAWjF6fH).efpUr(packageName);
            c0082c3NccOKIk2y.whjgU();
            ((C0394f3) c0082c3NccOKIk2y.AAWjF6fH).wG8XtF(j);
            if (str != null) {
                c0082c3NccOKIk2y.whjgU();
                ((C0394f3) c0082c3NccOKIk2y.AAWjF6fH).JDp16(str);
            }
            if (exc != null) {
                StringWriter stringWriter = new StringWriter();
                exc.printStackTrace(new PrintWriter(stringWriter));
                String string = stringWriter.toString();
                c0082c3NccOKIk2y.whjgU();
                ((C0394f3) c0082c3NccOKIk2y.AAWjF6fH).YjE2wtb2(string);
                String name = exc.getClass().getName();
                c0082c3NccOKIk2y.whjgU();
                ((C0394f3) c0082c3NccOKIk2y.AAWjF6fH).wDcZsq(name);
            }
            mu0 mu0Var = ul9uLJUM;
            byte[] bArrWhjgU = ((C0394f3) c0082c3NccOKIk2y.ezDzCv6()).whjgU();
            mu0Var.getClass();
            if (i2 == -1) {
                i2 = 0;
            }
            if (mu0Var.whjgU) {
                ou0 ou0Var = mu0Var.f6rOkeW;
                ou0Var.ISKYepzJ(bArrWhjgU);
                ou0Var.YjE2wtb2(i2);
                ou0Var.Je7HgT(i);
                ou0Var.vMWSEP5G();
                ou0Var.whjgU();
            }
        } catch (RemoteException | Exception unused) {
        }
    }
}
