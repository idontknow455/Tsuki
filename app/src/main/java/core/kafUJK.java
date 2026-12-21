package core;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

public abstract class kafUJK {
    public final Unsafe f6rOkeW;

    public kafUJK(Unsafe unsafe) {
        this.f6rOkeW = unsafe;
    }

    public final long AAWjF6fH(long j, Object obj) {
        return this.f6rOkeW.getLong(obj, j);
    }

    public final int ADIKda(long j, Object obj) {
        return this.f6rOkeW.getInt(obj, j);
    }

    public final long ETXmI(Field field) {
        return this.f6rOkeW.objectFieldOffset(field);
    }

    public abstract double HFMOOd6dn(long j, Object obj);

    public abstract void K9OlLG(Object obj, long j, float f);

    public abstract void LyrUgTu(Object obj, long j, byte b);

    public abstract boolean O6GpiiET();

    public final Object QVd7WzeM(long j, Object obj) {
        return this.f6rOkeW.getObject(obj, j);
    }

    public abstract byte UgSSdblux(long j, Object obj);

    public final void VqSO4Lt(long j, Object obj, int i) {
        this.f6rOkeW.putInt(obj, j, i);
    }

    public abstract void ezDzCv6(long j, byte[] bArr, long j2);

    public final int f6rOkeW(Class cls) {
        return this.f6rOkeW.arrayBaseOffset(cls);
    }

    public abstract byte l844Z(long j);

    public abstract float pCMOplmOO(long j, Object obj);

    public final void qLct9R1Ik(long j, long j2, Object obj) {
        this.f6rOkeW.putLong(obj, j, j2);
    }

    public boolean rGxYDgGQl() {
        Unsafe unsafe = this.f6rOkeW;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th) {
            tZL2OfSd.f6rOkeW(th);
            return false;
        }
    }

    public final void rj2oTU(Object obj, long j, Object obj2) {
        this.f6rOkeW.putObject(obj, j, obj2);
    }

    public abstract boolean ul9uLJUM(long j, Object obj);

    public abstract void wZgCypW(Object obj, long j, double d);

    public final int whjgU(Class cls) {
        return this.f6rOkeW.arrayIndexScale(cls);
    }

    public abstract void yzolvGg(Object obj, long j, boolean z);
}
