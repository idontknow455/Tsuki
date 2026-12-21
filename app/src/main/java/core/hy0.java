package core;

import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.mozilla.javascript.Token;

public final class hy0 implements ry0 {
    public final f11 ezDzCv6;
    public final Map f6rOkeW;
    public final long l844Z;
    public final pfhQSRUnJ ul9uLJUM;
    public final C0823p3 whjgU;

    public hy0(C0823p3 c0823p3, Map map, zv0 zv0Var, f11 f11Var) {
        this.f6rOkeW = map;
        this.whjgU = c0823p3;
        this.ezDzCv6 = f11Var;
        this.ul9uLJUM = f11Var.f6rOkeW(Token.DOT);
        this.l844Z = zv0Var.QsFrG();
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        pfhQSRUnJ pfhqsrunj;
        C0432g4 c0432g4;
        try {
            try {
                try {
                    try {
                        try {
                            this.ul9uLJUM.f6rOkeW();
                            h2YQEP h2yqep = (h2YQEP) this.f6rOkeW.get("gs");
                            if (h2yqep != null && (c0432g4 = (C0432g4) h2yqep.get(this.l844Z, TimeUnit.MILLISECONDS)) != null) {
                                C0823p3 c0823p3 = this.whjgU;
                                synchronized (c0823p3) {
                                    try {
                                        C0470h5 c0470h5ZcicS = c0432g4.ZcicS();
                                        c0823p3.whjgU();
                                        ((C0432g4) c0823p3.AAWjF6fH).rhcemTaC(c0470h5ZcicS);
                                        long jDVehOvVpO = c0432g4.DVehOvVpO();
                                        c0823p3.whjgU();
                                        ((C0432g4) c0823p3.AAWjF6fH).CaRhJh1(jDVehOvVpO);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            pfhqsrunj = this.ul9uLJUM;
                        } catch (ExecutionException e) {
                            e = e;
                            Throwable cause = e.getCause();
                            pfhQSRUnJ pfhqsrunj2 = this.ul9uLJUM;
                            if (cause != null) {
                                e = cause;
                            }
                            pfhqsrunj2.whjgU(e);
                            pfhqsrunj2.ezDzCv6();
                            return null;
                        }
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        pfhqsrunj = this.ul9uLJUM;
                    }
                } catch (TimeoutException unused2) {
                    this.ezDzCv6.whjgU(Token.WITH);
                    pfhqsrunj = this.ul9uLJUM;
                }
                pfhqsrunj.ezDzCv6();
                return null;
            } catch (ClassCastException e2) {
                pfhQSRUnJ pfhqsrunj3 = this.ul9uLJUM;
                pfhqsrunj3.whjgU(e2);
                pfhqsrunj3.ezDzCv6();
                return null;
            }
        } catch (Throwable th2) {
            this.ul9uLJUM.ezDzCv6();
            throw th2;
        }
    }
}
