package core;

import java.util.logging.Level;
import java.util.logging.Logger;

public abstract class AbstractC0424fx implements i30 {
    public static final boolean LyrUgTu;
    public static final kkE67MZZm wZgCypW;
    public volatile C0717nw AAWjF6fH;
    public volatile Object ADIKda;
    public volatile C0314cx QVd7WzeM;
    public static final Object ETXmI = new Object();
    public static final JUo6Fsb yzolvGg = new JUo6Fsb(2, s40.class);

    static {
        boolean z;
        kkE67MZZm c0039ax;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        LyrUgTu = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable th3 = null;
        if (property == null || property.contains("Android")) {
            try {
                c0039ax = new C0076bx();
            } catch (Error | Exception e) {
                try {
                    c0039ax = new C1222zw();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    c0039ax = new C0039ax();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                c0039ax = new C1222zw();
            } catch (NoClassDefFoundError unused2) {
                c0039ax = new C0039ax();
            }
        }
        th = null;
        th2 = null;
        wZgCypW = c0039ax;
        if (th != null) {
            JUo6Fsb jUo6Fsb = yzolvGg;
            Logger loggerWhjgU = jUo6Fsb.whjgU();
            Level level = Level.SEVERE;
            loggerWhjgU.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            jUo6Fsb.whjgU().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void f6rOkeW(C0314cx c0314cx) {
        c0314cx.f6rOkeW = null;
        while (true) {
            C0314cx c0314cx2 = this.QVd7WzeM;
            if (c0314cx2 != C0314cx.ezDzCv6) {
                C0314cx c0314cx3 = null;
                while (c0314cx2 != null) {
                    C0314cx c0314cx4 = c0314cx2.whjgU;
                    if (c0314cx2.f6rOkeW != null) {
                        c0314cx3 = c0314cx2;
                    } else if (c0314cx3 != null) {
                        c0314cx3.whjgU = c0314cx4;
                        if (c0314cx3.f6rOkeW == null) {
                        }
                    } else if (!wZgCypW.HyZdy(this, c0314cx2, c0314cx4)) {
                    }
                    c0314cx2 = c0314cx4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable whjgU();
}
