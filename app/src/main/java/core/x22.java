package core;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import libcore.io.Memory;
import sun.misc.Unsafe;

public abstract class x22 {
    public static final boolean HFMOOd6dn;
    public static final long UgSSdblux;
    public static final ro1 ezDzCv6;
    public static final Unsafe f6rOkeW;
    public static final boolean l844Z;
    public static final boolean ul9uLJUM;
    public static final Class whjgU;

    static {
        boolean z;
        boolean z2;
        ro1 ro1Var;
        Unsafe unsafeADIKda = ADIKda();
        f6rOkeW = unsafeADIKda;
        int i = vz1.f6rOkeW;
        whjgU = Memory.class;
        Class cls = Long.TYPE;
        boolean zWZgCypW = wZgCypW(cls);
        Class cls2 = Integer.TYPE;
        boolean zWZgCypW2 = wZgCypW(cls2);
        ro1 u22Var = null;
        if (unsafeADIKda != null) {
            if (zWZgCypW) {
                u22Var = new w22(unsafeADIKda);
            } else if (zWZgCypW2) {
                u22Var = new u22(unsafeADIKda);
            }
        }
        ezDzCv6 = u22Var;
        if (u22Var == null) {
            z = false;
        } else {
            try {
                Class<?> cls3 = u22Var.f6rOkeW.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                if (whjgU() == null) {
                    z = false;
                } else {
                    z = true;
                }
            } catch (Throwable th) {
                Logger.getLogger(x22.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        }
        ul9uLJUM = z;
        ro1 ro1Var2 = ezDzCv6;
        if (ro1Var2 == null) {
            z2 = false;
        } else {
            try {
                Class<?> cls4 = ro1Var2.f6rOkeW.getClass();
                cls4.getMethod("objectFieldOffset", Field.class);
                cls4.getMethod("arrayBaseOffset", Class.class);
                cls4.getMethod("arrayIndexScale", Class.class);
                cls4.getMethod("getInt", Object.class, cls);
                cls4.getMethod("putInt", Object.class, cls, cls2);
                cls4.getMethod("getLong", Object.class, cls);
                cls4.getMethod("putLong", Object.class, cls, cls);
                cls4.getMethod("getObject", Object.class, cls);
                cls4.getMethod("putObject", Object.class, cls, Object.class);
                z2 = true;
            } catch (Throwable th2) {
                Logger.getLogger(x22.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z2 = false;
            }
        }
        l844Z = z2;
        UgSSdblux = K9OlLG(byte[].class);
        K9OlLG(boolean[].class);
        f6rOkeW(boolean[].class);
        K9OlLG(int[].class);
        f6rOkeW(int[].class);
        K9OlLG(long[].class);
        f6rOkeW(long[].class);
        K9OlLG(float[].class);
        f6rOkeW(float[].class);
        K9OlLG(double[].class);
        f6rOkeW(double[].class);
        K9OlLG(Object[].class);
        f6rOkeW(Object[].class);
        Field fieldWhjgU = whjgU();
        if (fieldWhjgU != null && (ro1Var = ezDzCv6) != null) {
            ro1Var.f6rOkeW.objectFieldOffset(fieldWhjgU);
        }
        HFMOOd6dn = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void AAWjF6fH(long j, Object obj, int i) {
        ezDzCv6.f6rOkeW.putInt(obj, j, i);
    }

    public static Unsafe ADIKda() {
        try {
            return (Unsafe) AccessController.doPrivileged(new t22());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void ETXmI(Object obj, long j, Object obj2) {
        ezDzCv6.f6rOkeW.putObject(obj, j, obj2);
    }

    public static Object HFMOOd6dn(Class cls) {
        try {
            return f6rOkeW.allocateInstance(cls);
        } catch (InstantiationException e) {
            BvM6dqV.ADIKda(e);
            return null;
        }
    }

    public static int K9OlLG(Class cls) {
        if (l844Z) {
            return ezDzCv6.f6rOkeW.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static /* bridge */ /* synthetic */ boolean LyrUgTu(long j, Object obj) {
        return ((byte) ((ezDzCv6.f6rOkeW.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    public static void QVd7WzeM(long j, long j2, Object obj) {
        ezDzCv6.f6rOkeW.putLong(obj, j, j2);
    }

    public static long UgSSdblux(long j, Object obj) {
        return ezDzCv6.f6rOkeW.getLong(obj, j);
    }

    public static void ezDzCv6(Object obj, long j, byte b) {
        Unsafe unsafe = ezDzCv6.f6rOkeW;
        long j2 = (-4) & j;
        int i = unsafe.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        unsafe.putInt(obj, j2, ((255 & b) << i2) | (i & (~(255 << i2))));
    }

    public static void f6rOkeW(Class cls) {
        if (l844Z) {
            ezDzCv6.f6rOkeW.arrayIndexScale(cls);
        }
    }

    public static int l844Z(long j, Object obj) {
        return ezDzCv6.f6rOkeW.getInt(obj, j);
    }

    public static Object pCMOplmOO(long j, Object obj) {
        return ezDzCv6.f6rOkeW.getObject(obj, j);
    }

    public static void ul9uLJUM(Object obj, long j, byte b) {
        Unsafe unsafe = ezDzCv6.f6rOkeW;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        unsafe.putInt(obj, j2, ((255 & b) << i) | (unsafe.getInt(obj, j2) & (~(255 << i))));
    }

    public static boolean wZgCypW(Class cls) {
        int i = vz1.f6rOkeW;
        try {
            Class cls2 = whjgU;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static Field whjgU() {
        Field declaredField;
        Field declaredField2;
        int i = vz1.f6rOkeW;
        try {
            declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused) {
            declaredField = null;
        }
        if (declaredField != null) {
            return declaredField;
        }
        try {
            declaredField2 = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField2 = null;
        }
        if (declaredField2 == null || declaredField2.getType() != Long.TYPE) {
            return null;
        }
        return declaredField2;
    }

    public static /* bridge */ /* synthetic */ boolean yzolvGg(long j, Object obj) {
        return ((byte) ((ezDzCv6.f6rOkeW.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }
}
