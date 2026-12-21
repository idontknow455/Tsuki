package core;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

public abstract class b8G2emmL extends AXBD2JJD {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, b8G2emmL> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected rYogPn unknownFields;

    public b8G2emmL() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = rYogPn.UgSSdblux;
    }

    public static void AAWjF6fH(Class cls, b8G2emmL b8g2emml) {
        b8g2emml.pCMOplmOO();
        defaultInstanceMap.put(cls, b8g2emml);
    }

    public static final boolean UgSSdblux(b8G2emmL b8g2emml, boolean z) {
        byte bByteValue = ((Byte) b8g2emml.ezDzCv6(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        wBmN8tg1 wbmn8tg1 = wBmN8tg1.ezDzCv6;
        wbmn8tg1.getClass();
        boolean zEzDzCv6 = wbmn8tg1.f6rOkeW(b8g2emml.getClass()).ezDzCv6(b8g2emml);
        if (z) {
            b8g2emml.ezDzCv6(2);
        }
        return zEzDzCv6;
    }

    public static Object l844Z(Method method, b8G2emmL b8g2emml, Object... objArr) {
        try {
            return method.invoke(b8g2emml, objArr);
        } catch (IllegalAccessException e) {
            w0AmcI.yzolvGg("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            w0AmcI.yzolvGg("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static b8G2emmL ul9uLJUM(Class cls) {
        b8G2emmL b8g2emml = defaultInstanceMap.get(cls);
        if (b8g2emml == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                b8g2emml = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (b8g2emml != null) {
            return b8g2emml;
        }
        b8G2emmL b8g2emml2 = (b8G2emmL) ((b8G2emmL) HXfQI.ul9uLJUM(cls)).ezDzCv6(6);
        if (b8g2emml2 != null) {
            defaultInstanceMap.put(cls, b8g2emml2);
            return b8g2emml2;
        }
        xd5R7wH.ADIKda();
        return null;
    }

    public final b8G2emmL ADIKda() {
        return (b8G2emmL) ezDzCv6(4);
    }

    public final boolean HFMOOd6dn() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void QVd7WzeM(int i) {
        if (i < 0) {
            xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        wBmN8tg1 wbmn8tg1 = wBmN8tg1.ezDzCv6;
        wbmn8tg1.getClass();
        return wbmn8tg1.f6rOkeW(getClass()).HFMOOd6dn(this, (b8G2emmL) obj);
    }

    public abstract Object ezDzCv6(int i);

    @Override // core.AXBD2JJD
    public final int f6rOkeW(XLjnt xLjnt) {
        int iADIKda;
        int iADIKda2;
        if (HFMOOd6dn()) {
            if (xLjnt == null) {
                wBmN8tg1 wbmn8tg1 = wBmN8tg1.ezDzCv6;
                wbmn8tg1.getClass();
                iADIKda2 = wbmn8tg1.f6rOkeW(getClass()).ADIKda(this);
            } else {
                iADIKda2 = xLjnt.ADIKda(this);
            }
            if (iADIKda2 >= 0) {
                return iADIKda2;
            }
            xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(iADIKda2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (xLjnt == null) {
            wBmN8tg1 wbmn8tg2 = wBmN8tg1.ezDzCv6;
            wbmn8tg2.getClass();
            iADIKda = wbmn8tg2.f6rOkeW(getClass()).ADIKda(this);
        } else {
            iADIKda = xLjnt.ADIKda(this);
        }
        QVd7WzeM(iADIKda);
        return iADIKda;
    }

    public final int hashCode() {
        if (HFMOOd6dn()) {
            wBmN8tg1 wbmn8tg1 = wBmN8tg1.ezDzCv6;
            wbmn8tg1.getClass();
            return wbmn8tg1.f6rOkeW(getClass()).pCMOplmOO(this);
        }
        if (this.memoizedHashCode == 0) {
            wBmN8tg1 wbmn8tg2 = wBmN8tg1.ezDzCv6;
            wbmn8tg2.getClass();
            this.memoizedHashCode = wbmn8tg2.f6rOkeW(getClass()).pCMOplmOO(this);
        }
        return this.memoizedHashCode;
    }

    public final void pCMOplmOO() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = l2FeVV.f6rOkeW;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        l2FeVV.ezDzCv6(this, sb, 0);
        return sb.toString();
    }

    @Override // core.AXBD2JJD
    public final void whjgU(AWlPVa7dD aWlPVa7dD) {
        wBmN8tg1 wbmn8tg1 = wBmN8tg1.ezDzCv6;
        wbmn8tg1.getClass();
        XLjnt xLjntF6rOkeW = wbmn8tg1.f6rOkeW(getClass());
        gUgBW1mY gugbw1my = aWlPVa7dD.f6rOkeW;
        if (gugbw1my == null) {
            gugbw1my = new gUgBW1mY(aWlPVa7dD);
        }
        xLjntF6rOkeW.UgSSdblux(this, gugbw1my);
    }
}
