package core;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

public final class Aw5MDZQE extends kafUJK {
    @Override // core.kafUJK
    public final double HFMOOd6dn(long j, Object obj) {
        return this.f6rOkeW.getDouble(obj, j);
    }

    @Override // core.kafUJK
    public final void K9OlLG(Object obj, long j, float f) {
        this.f6rOkeW.putFloat(obj, j, f);
    }

    @Override // core.kafUJK
    public final void LyrUgTu(Object obj, long j, byte b) {
        this.f6rOkeW.putByte(obj, j, b);
    }

    @Override // core.kafUJK
    public final boolean O6GpiiET() {
        Unsafe unsafe = this.f6rOkeW;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (tZL2OfSd.l844Z() != null) {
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
                        tZL2OfSd.f6rOkeW(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                tZL2OfSd.f6rOkeW(th2);
            }
        }
        return false;
    }

    @Override // core.kafUJK
    public final byte UgSSdblux(long j, Object obj) {
        return this.f6rOkeW.getByte(obj, j);
    }

    @Override // core.kafUJK
    public final void ezDzCv6(long j, byte[] bArr, long j2) {
        this.f6rOkeW.copyMemory((Object) null, j, bArr, tZL2OfSd.UgSSdblux, j2);
    }

    @Override // core.kafUJK
    public final byte l844Z(long j) {
        return this.f6rOkeW.getByte(j);
    }

    @Override // core.kafUJK
    public final float pCMOplmOO(long j, Object obj) {
        return this.f6rOkeW.getFloat(obj, j);
    }

    @Override // core.kafUJK
    public final boolean rGxYDgGQl() {
        if (!super.rGxYDgGQl()) {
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
            tZL2OfSd.f6rOkeW(th);
            return false;
        }
    }

    @Override // core.kafUJK
    public final boolean ul9uLJUM(long j, Object obj) {
        return this.f6rOkeW.getBoolean(obj, j);
    }

    @Override // core.kafUJK
    public final void wZgCypW(Object obj, long j, double d) {
        this.f6rOkeW.putDouble(obj, j, d);
    }

    @Override // core.kafUJK
    public final void yzolvGg(Object obj, long j, boolean z) {
        this.f6rOkeW.putBoolean(obj, j, z);
    }
}
