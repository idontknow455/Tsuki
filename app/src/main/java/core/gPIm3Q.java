package core;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

public final class gPIm3Q extends hO6b4 {
    @Override // core.hO6b4
    public final void AAWjF6fH(Object obj, long j, boolean z) {
        this.f6rOkeW.putBoolean(obj, j, z);
    }

    @Override // core.hO6b4
    public final void ETXmI(Object obj, long j, double d) {
        this.f6rOkeW.putDouble(obj, j, d);
    }

    @Override // core.hO6b4
    public final void QVd7WzeM(Object obj, long j, byte b) {
        this.f6rOkeW.putByte(obj, j, b);
    }

    @Override // core.hO6b4
    public final boolean VqSO4Lt() {
        if (!super.VqSO4Lt()) {
            return false;
        }
        try {
            Class<?> cls = this.f6rOkeW.getClass();
            Class cls2 = Long.TYPE;
            cls.getMethod("getByte", Object.class, cls2);
            cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
            cls.getMethod("getBoolean", Object.class, cls2);
            cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
            cls.getMethod("getFloat", Object.class, cls2);
            cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
            cls.getMethod("getDouble", Object.class, cls2);
            cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
            return true;
        } catch (Throwable th) {
            HXfQI.f6rOkeW(th);
            return false;
        }
    }

    @Override // core.hO6b4
    public final boolean ezDzCv6(long j, Object obj) {
        return this.f6rOkeW.getBoolean(obj, j);
    }

    @Override // core.hO6b4
    public final float l844Z(long j, Object obj) {
        return this.f6rOkeW.getFloat(obj, j);
    }

    @Override // core.hO6b4
    public final boolean qLct9R1Ik() {
        Unsafe unsafe = this.f6rOkeW;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (HXfQI.HFMOOd6dn() != null) {
                    try {
                        Class<?> cls3 = this.f6rOkeW.getClass();
                        cls3.getMethod("getByte", cls2);
                        cls3.getMethod("putByte", cls2, Byte.TYPE);
                        cls3.getMethod("getInt", cls2);
                        cls3.getMethod("putInt", cls2, Integer.TYPE);
                        cls3.getMethod("getLong", cls2);
                        cls3.getMethod("putLong", cls2, cls2);
                        cls3.getMethod("copyMemory", cls2, cls2, cls2);
                        cls3.getMethod("copyMemory", Object.class, cls2, Object.class, cls2, cls2);
                        return true;
                    } catch (Throwable th) {
                        HXfQI.f6rOkeW(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                HXfQI.f6rOkeW(th2);
            }
        }
        return false;
    }

    @Override // core.hO6b4
    public final double ul9uLJUM(long j, Object obj) {
        return this.f6rOkeW.getDouble(obj, j);
    }

    @Override // core.hO6b4
    public final void yzolvGg(Object obj, long j, float f) {
        this.f6rOkeW.putFloat(obj, j, f);
    }
}
