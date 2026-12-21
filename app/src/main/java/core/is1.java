package core;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import libcore.io.Memory;
import sun.misc.Unsafe;

public abstract class is1 {
    public static final ro1 ezDzCv6;
    public static final Unsafe f6rOkeW;
    public static final boolean l844Z;
    public static final boolean ul9uLJUM;
    public static final Class whjgU;

    static {
        boolean z;
        ro1 ro1Var;
        Unsafe unsafeL844Z = l844Z();
        f6rOkeW = unsafeL844Z;
        int i = dk0.f6rOkeW;
        whjgU = Memory.class;
        Class cls = Long.TYPE;
        boolean zYzolvGg = yzolvGg(cls);
        Class cls2 = Integer.TYPE;
        boolean zYzolvGg2 = yzolvGg(cls2);
        ro1 ds1Var = null;
        if (unsafeL844Z != null) {
            if (zYzolvGg) {
                ds1Var = new fs1(unsafeL844Z);
            } else if (zYzolvGg2) {
                ds1Var = new ds1(unsafeL844Z);
            }
        }
        ezDzCv6 = ds1Var;
        if (ds1Var != null) {
            try {
                Class<?> cls3 = ds1Var.f6rOkeW.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                K9OlLG();
            } catch (Throwable th) {
                Logger.getLogger(is1.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        }
        ro1 ro1Var2 = ezDzCv6;
        if (ro1Var2 == null) {
            z = false;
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
                z = true;
            } catch (Throwable th2) {
                Logger.getLogger(is1.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z = false;
            }
        }
        ul9uLJUM = z;
        LyrUgTu(byte[].class);
        LyrUgTu(boolean[].class);
        wZgCypW(boolean[].class);
        LyrUgTu(int[].class);
        wZgCypW(int[].class);
        LyrUgTu(long[].class);
        wZgCypW(long[].class);
        LyrUgTu(float[].class);
        wZgCypW(float[].class);
        LyrUgTu(double[].class);
        wZgCypW(double[].class);
        LyrUgTu(Object[].class);
        wZgCypW(Object[].class);
        Field fieldK9OlLG = K9OlLG();
        if (fieldK9OlLG != null && (ro1Var = ezDzCv6) != null) {
            ro1Var.f6rOkeW.objectFieldOffset(fieldK9OlLG);
        }
        l844Z = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void AAWjF6fH(Object obj, long j, Object obj2) {
        ezDzCv6.f6rOkeW.putObject(obj, j, obj2);
    }

    public static void ADIKda(long j, long j2, Object obj) {
        ezDzCv6.f6rOkeW.putLong(obj, j, j2);
    }

    public static /* bridge */ /* synthetic */ boolean ETXmI(long j, Object obj) {
        return ((byte) ((ezDzCv6.f6rOkeW.getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    public static /* synthetic */ void HFMOOd6dn(Object obj, long j, boolean z) {
        Unsafe unsafe = ezDzCv6.f6rOkeW;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i) | ((~(255 << i)) & unsafe.getInt(obj, j2)));
    }

    public static Field K9OlLG() {
        Field declaredField;
        Field declaredField2;
        int i = dk0.f6rOkeW;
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

    public static void LyrUgTu(Class cls) {
        if (ul9uLJUM) {
            ezDzCv6.f6rOkeW.arrayBaseOffset(cls);
        }
    }

    public static /* bridge */ /* synthetic */ boolean QVd7WzeM(long j, Object obj) {
        return ((byte) ((ezDzCv6.f6rOkeW.getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    public static /* synthetic */ void UgSSdblux(Object obj, long j, boolean z) {
        Unsafe unsafe = ezDzCv6.f6rOkeW;
        long j2 = (-4) & j;
        int i = unsafe.getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        unsafe.putInt(obj, j2, ((z ? 1 : 0) << i2) | ((~(255 << i2)) & i));
    }

    public static Object ezDzCv6(Class cls) {
        try {
            return f6rOkeW.allocateInstance(cls);
        } catch (InstantiationException e) {
            BvM6dqV.ADIKda(e);
            return null;
        }
    }

    public static int f6rOkeW(long j, Object obj) {
        return ezDzCv6.f6rOkeW.getInt(obj, j);
    }

    public static Unsafe l844Z() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new bs1());
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe == null) {
            return null;
        }
        try {
            unsafe.arrayBaseOffset(byte[].class);
            return unsafe;
        } catch (Exception unused2) {
            Logger.getLogger(is1.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "getUnsafe", "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            return null;
        }
    }

    public static void pCMOplmOO(long j, Object obj, int i) {
        ezDzCv6.f6rOkeW.putInt(obj, j, i);
    }

    public static Object ul9uLJUM(long j, Object obj) {
        return ezDzCv6.f6rOkeW.getObject(obj, j);
    }

    public static void wZgCypW(Class cls) {
        if (ul9uLJUM) {
            ezDzCv6.f6rOkeW.arrayIndexScale(cls);
        }
    }

    public static long whjgU(long j, Object obj) {
        return ezDzCv6.f6rOkeW.getLong(obj, j);
    }

    public static boolean yzolvGg(Class cls) {
        int i = dk0.f6rOkeW;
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
}
