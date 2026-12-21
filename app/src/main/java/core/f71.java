package core;

import java.util.logging.Level;
import java.util.logging.Logger;

public abstract class f71 implements h2YQEP {
    public static final boolean LyrUgTu;
    public static final GrA1D9F wZgCypW;
    public volatile w61 AAWjF6fH;
    public volatile Object ADIKda;
    public volatile e71 QVd7WzeM;
    public static final Object ETXmI = new Object();
    public static final JUo6Fsb yzolvGg = new JUo6Fsb(3, z61.class);

    static {
        boolean z;
        GrA1D9F b71Var;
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
                b71Var = new d71();
            } catch (Error | Exception e) {
                try {
                    b71Var = new a71();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    b71Var = new b71();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                b71Var = new a71();
            } catch (NoClassDefFoundError unused2) {
                b71Var = new b71();
            }
        }
        th = null;
        th2 = null;
        wZgCypW = b71Var;
        if (th != null) {
            JUo6Fsb jUo6Fsb = yzolvGg;
            Logger loggerWhjgU = jUo6Fsb.whjgU();
            Level level = Level.SEVERE;
            loggerWhjgU.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            jUo6Fsb.whjgU().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void f6rOkeW(e71 e71Var) {
        e71Var.f6rOkeW = null;
        while (true) {
            e71 e71Var2 = this.QVd7WzeM;
            if (e71Var2 != e71.ezDzCv6) {
                e71 e71Var3 = null;
                while (e71Var2 != null) {
                    e71 e71Var4 = e71Var2.whjgU;
                    if (e71Var2.f6rOkeW != null) {
                        e71Var3 = e71Var2;
                    } else if (e71Var3 != null) {
                        e71Var3.whjgU = e71Var4;
                        if (e71Var3.f6rOkeW == null) {
                        }
                    } else if (!wZgCypW.kYyJL6z(this, e71Var2, e71Var4)) {
                    }
                    e71Var2 = e71Var4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable whjgU();
}
