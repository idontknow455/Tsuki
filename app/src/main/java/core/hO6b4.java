package core;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

public abstract class hO6b4 {
    public final Unsafe f6rOkeW;

    public hO6b4(Unsafe unsafe) {
        this.f6rOkeW = unsafe;
    }

    public abstract void AAWjF6fH(Object obj, long j, boolean z);

    public final long ADIKda(Field field) {
        return this.f6rOkeW.objectFieldOffset(field);
    }

    public abstract void ETXmI(Object obj, long j, double d);

    public final long HFMOOd6dn(long j, Object obj) {
        return this.f6rOkeW.getLong(obj, j);
    }

    public final void K9OlLG(Object obj, long j, Object obj2) {
        this.f6rOkeW.putObject(obj, j, obj2);
    }

    public final void LyrUgTu(long j, Object obj, int i) {
        this.f6rOkeW.putInt(obj, j, i);
    }

    public abstract void QVd7WzeM(Object obj, long j, byte b);

    public final int UgSSdblux(long j, Object obj) {
        return this.f6rOkeW.getInt(obj, j);
    }

    public boolean VqSO4Lt() {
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
            HXfQI.f6rOkeW(th);
            return false;
        }
    }

    public abstract boolean ezDzCv6(long j, Object obj);

    public final int f6rOkeW(Class cls) {
        return this.f6rOkeW.arrayBaseOffset(cls);
    }

    public abstract float l844Z(long j, Object obj);

    public final Object pCMOplmOO(long j, Object obj) {
        return this.f6rOkeW.getObject(obj, j);
    }

    public abstract boolean qLct9R1Ik();

    public abstract double ul9uLJUM(long j, Object obj);

    public final void wZgCypW(long j, long j2, Object obj) {
        this.f6rOkeW.putLong(obj, j, j2);
    }

    public final int whjgU(Class cls) {
        return this.f6rOkeW.arrayIndexScale(cls);
    }

    public abstract void yzolvGg(Object obj, long j, float f);
}
