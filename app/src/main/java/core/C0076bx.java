package core;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

public final class C0076bx extends kkE67MZZm {
    public static final long ETXmI;
    public static final long K9OlLG;
    public static final long LyrUgTu;
    public static final Unsafe QVd7WzeM;
    public static final long wZgCypW;
    public static final long yzolvGg;

    static {
        Unsafe unsafeDeqBrqJkz;
        try {
            try {
                unsafeDeqBrqJkz = Unsafe.getUnsafe();
            } catch (Exception e) {
                w0AmcI.yzolvGg("Could not initialize intrinsics", e);
                return;
            }
        } catch (SecurityException unused) {
            try {
                unsafeDeqBrqJkz = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new C0719ny(0));
            } catch (Exception unused2) {
                unsafeDeqBrqJkz = DeqBrqJkz();
                Unsafe unsafe = unsafeDeqBrqJkz;
            }
        }
        try {
            yzolvGg = unsafeDeqBrqJkz.objectFieldOffset(AbstractC0424fx.class.getDeclaredField("QVd7WzeM"));
            ETXmI = unsafeDeqBrqJkz.objectFieldOffset(AbstractC0424fx.class.getDeclaredField("AAWjF6fH"));
            LyrUgTu = unsafeDeqBrqJkz.objectFieldOffset(AbstractC0424fx.class.getDeclaredField("ADIKda"));
            wZgCypW = unsafeDeqBrqJkz.objectFieldOffset(C0314cx.class.getDeclaredField("f6rOkeW"));
            K9OlLG = unsafeDeqBrqJkz.objectFieldOffset(C0314cx.class.getDeclaredField("whjgU"));
            QVd7WzeM = unsafeDeqBrqJkz;
        } catch (NoSuchFieldException e2) {
            w0AmcI.wZgCypW(e2);
        }
    }

    public static /* synthetic */ Unsafe DeqBrqJkz() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // core.kkE67MZZm
    public final boolean BeCsUfuE(s40 s40Var, C0717nw c0717nw, C0717nw c0717nw2) {
        return AbstractC0462gy.f6rOkeW(QVd7WzeM, s40Var, ETXmI, c0717nw, c0717nw2);
    }

    @Override // core.kkE67MZZm
    public final boolean HyZdy(AbstractC0424fx abstractC0424fx, C0314cx c0314cx, C0314cx c0314cx2) {
        return AbstractC0462gy.f6rOkeW(QVd7WzeM, abstractC0424fx, yzolvGg, c0314cx, c0314cx2);
    }

    @Override // core.kkE67MZZm
    public final void Nz1TwXGk(C0314cx c0314cx, Thread thread) {
        QVd7WzeM.putObject(c0314cx, wZgCypW, thread);
    }

    @Override // core.kkE67MZZm
    public final void j8bBm6Bc(C0314cx c0314cx, C0314cx c0314cx2) {
        QVd7WzeM.putObject(c0314cx, K9OlLG, c0314cx2);
    }

    @Override // core.kkE67MZZm
    public final boolean jFnKp(AbstractC0424fx abstractC0424fx, Object obj, Object obj2) {
        return AbstractC0462gy.f6rOkeW(QVd7WzeM, abstractC0424fx, LyrUgTu, obj, obj2);
    }

    @Override // core.kkE67MZZm
    public final C0314cx lfEweIeJ(s40 s40Var) {
        C0314cx c0314cx;
        C0314cx c0314cx2 = C0314cx.ezDzCv6;
        do {
            c0314cx = s40Var.QVd7WzeM;
            if (c0314cx2 == c0314cx) {
                break;
            }
        } while (!HyZdy(s40Var, c0314cx, c0314cx2));
        return c0314cx;
    }

    @Override // core.kkE67MZZm
    public final C0717nw rDKpR1(s40 s40Var) {
        C0717nw c0717nw;
        C0717nw c0717nw2 = C0717nw.ul9uLJUM;
        do {
            c0717nw = s40Var.AAWjF6fH;
            if (c0717nw2 == c0717nw) {
                break;
            }
        } while (!BeCsUfuE(s40Var, c0717nw, c0717nw2));
        return c0717nw;
    }
}
