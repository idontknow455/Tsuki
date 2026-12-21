package core;

import java.util.logging.Level;
import java.util.logging.Logger;

public abstract class jDmW6C1 implements h2YQEP {
    public static final boolean LyrUgTu;
    public static final IbZHUkiv wZgCypW;
    public volatile gcgsiH AAWjF6fH;
    public volatile Object ADIKda;
    public volatile it9ld1Tm QVd7WzeM;
    public static final Object ETXmI = new Object();
    public static final JUo6Fsb yzolvGg = new JUo6Fsb();

    static {
        boolean z;
        IbZHUkiv nilcyea;
        Throwable th;
        IbZHUkiv bOyV7Lcoj;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        LyrUgTu = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable e = null;
        if (property == null || property.contains("Android")) {
            try {
                bOyV7Lcoj = new BOyV7Lcoj();
            } catch (Error | Exception e2) {
                try {
                    nilcyea = new IUsCPqomQ();
                } catch (Error | Exception e3) {
                    e = e3;
                    nilcyea = new nilCYEA();
                }
                IbZHUkiv ibZHUkiv = nilcyea;
                th = e2;
                bOyV7Lcoj = ibZHUkiv;
            }
        } else {
            try {
                bOyV7Lcoj = new IUsCPqomQ();
            } catch (NoClassDefFoundError unused2) {
                bOyV7Lcoj = new nilCYEA();
            }
        }
        th = null;
        wZgCypW = bOyV7Lcoj;
        if (e != null) {
            JUo6Fsb jUo6Fsb = yzolvGg;
            Logger loggerF6rOkeW = jUo6Fsb.f6rOkeW();
            Level level = Level.SEVERE;
            loggerF6rOkeW.log(level, "UnsafeAtomicHelper is broken!", th);
            jUo6Fsb.f6rOkeW().log(level, "AtomicReferenceFieldUpdaterAtomicHelper is broken!", e);
        }
    }

    public final void f6rOkeW(it9ld1Tm it9ld1tm) {
        it9ld1tm.f6rOkeW = null;
        while (true) {
            it9ld1Tm it9ld1tm2 = this.QVd7WzeM;
            if (it9ld1tm2 == it9ld1Tm.ezDzCv6) {
                return;
            }
            it9ld1Tm it9ld1tm3 = null;
            while (it9ld1tm2 != null) {
                it9ld1Tm it9ld1tm4 = it9ld1tm2.whjgU;
                if (it9ld1tm2.f6rOkeW != null) {
                    it9ld1tm3 = it9ld1tm2;
                } else if (it9ld1tm3 != null) {
                    it9ld1tm3.whjgU = it9ld1tm4;
                    if (it9ld1tm3.f6rOkeW == null) {
                    }
                } else if (!wZgCypW.wDcZsq(this, it9ld1tm2, it9ld1tm4)) {
                }
                it9ld1tm2 = it9ld1tm4;
            }
            return;
        }
    }
}
