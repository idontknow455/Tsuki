package core;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

public abstract class tZL2OfSd {
    public static final long HFMOOd6dn;
    public static final long UgSSdblux;
    public static final kafUJK ezDzCv6;
    public static final Unsafe f6rOkeW;
    public static final boolean l844Z;
    public static final boolean pCMOplmOO;
    public static final boolean ul9uLJUM;
    public static final Class whjgU;

    static {
        Unsafe unsafeAAWjF6fH = AAWjF6fH();
        f6rOkeW = unsafeAAWjF6fH;
        whjgU = Y4MgIugk.f6rOkeW;
        boolean zUgSSdblux = UgSSdblux(Long.TYPE);
        boolean zUgSSdblux2 = UgSSdblux(Integer.TYPE);
        kafUJK aw5MDZQE = null;
        if (unsafeAAWjF6fH != null) {
            if (!Y4MgIugk.f6rOkeW()) {
                aw5MDZQE = new Aw5MDZQE(unsafeAAWjF6fH);
            } else if (zUgSSdblux) {
                aw5MDZQE = new IF32kb(unsafeAAWjF6fH, 1);
            } else if (zUgSSdblux2) {
                aw5MDZQE = new IF32kb(unsafeAAWjF6fH, 0);
            }
        }
        ezDzCv6 = aw5MDZQE;
        ul9uLJUM = aw5MDZQE == null ? false : aw5MDZQE.O6GpiiET();
        l844Z = aw5MDZQE == null ? false : aw5MDZQE.rGxYDgGQl();
        UgSSdblux = ezDzCv6(byte[].class);
        ezDzCv6(boolean[].class);
        ul9uLJUM(boolean[].class);
        ezDzCv6(int[].class);
        ul9uLJUM(int[].class);
        ezDzCv6(long[].class);
        ul9uLJUM(long[].class);
        ezDzCv6(float[].class);
        ul9uLJUM(float[].class);
        ezDzCv6(double[].class);
        ul9uLJUM(double[].class);
        ezDzCv6(Object[].class);
        ul9uLJUM(Object[].class);
        Field fieldL844Z = l844Z();
        HFMOOd6dn = (fieldL844Z == null || aw5MDZQE == null) ? -1L : aw5MDZQE.ETXmI(fieldL844Z);
        pCMOplmOO = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static Unsafe AAWjF6fH() {
        try {
            return (Unsafe) AccessController.doPrivileged(new yBDx3K());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static byte ADIKda(long j, Object obj) {
        return (byte) ((ezDzCv6.ADIKda((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & 255);
    }

    public static void ETXmI(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int iADIKda = ezDzCv6.ADIKda(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        LyrUgTu(j2, obj, ((255 & b) << i) | (iADIKda & (~(255 << i))));
    }

    public static byte HFMOOd6dn(long j, byte[] bArr) {
        return ezDzCv6.UgSSdblux(UgSSdblux + j, bArr);
    }

    public static void K9OlLG(Object obj, long j, Object obj2) {
        ezDzCv6.rj2oTU(obj, j, obj2);
    }

    public static void LyrUgTu(long j, Object obj, int i) {
        ezDzCv6.VqSO4Lt(j, obj, i);
    }

    public static void QVd7WzeM(byte[] bArr, long j, byte b) {
        ezDzCv6.LyrUgTu(bArr, UgSSdblux + j, b);
    }

    public static boolean UgSSdblux(Class cls) {
        if (!Y4MgIugk.f6rOkeW()) {
            return false;
        }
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

    public static int ezDzCv6(Class cls) {
        if (l844Z) {
            return ezDzCv6.f6rOkeW(cls);
        }
        return -1;
    }

    public static void f6rOkeW(Throwable th) {
        Logger.getLogger(tZL2OfSd.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    public static Field l844Z() {
        Field declaredField;
        Field declaredField2;
        if (Y4MgIugk.f6rOkeW()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    public static byte pCMOplmOO(long j, Object obj) {
        return (byte) ((ezDzCv6.ADIKda((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & 255);
    }

    public static void ul9uLJUM(Class cls) {
        if (l844Z) {
            ezDzCv6.whjgU(cls);
        }
    }

    public static void wZgCypW(long j, long j2, Object obj) {
        ezDzCv6.qLct9R1Ik(j, j2, obj);
    }

    public static Object whjgU(Class cls) {
        try {
            return f6rOkeW.allocateInstance(cls);
        } catch (InstantiationException e) {
            BvM6dqV.ADIKda(e);
            return null;
        }
    }

    public static void yzolvGg(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        LyrUgTu(j2, obj, ((255 & b) << i) | (ezDzCv6.ADIKda(j2, obj) & (~(255 << i))));
    }
}
