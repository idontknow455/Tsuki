package core;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

public abstract class q02 extends tz1 {
    private static final Map zzb = new ConcurrentHashMap();
    protected r22 zzc;
    private int zzd;

    public q02() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = r22.l844Z;
    }

    public static Object ADIKda(Method method, q02 q02Var, Object... objArr) {
        try {
            return method.invoke(q02Var, objArr);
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

    public static void QVd7WzeM(Class cls, q02 q02Var) {
        q02Var.AAWjF6fH();
        zzb.put(cls, q02Var);
    }

    public static q02 pCMOplmOO(Class cls) {
        Map map = zzb;
        q02 q02Var = (q02) map.get(cls);
        if (q02Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                q02Var = (q02) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (q02Var != null) {
            return q02Var;
        }
        q02 q02Var2 = (q02) ((q02) x22.HFMOOd6dn(cls)).UgSSdblux(6);
        if (q02Var2 != null) {
            map.put(cls, q02Var2);
            return q02Var2;
        }
        xd5R7wH.ADIKda();
        return null;
    }

    public final void AAWjF6fH() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final o02 HFMOOd6dn() {
        return (o02) UgSSdblux(5);
    }

    public abstract Object UgSSdblux(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return y12.ezDzCv6.f6rOkeW(getClass()).whjgU(this, (q02) obj);
    }

    @Override // core.tz1
    public final int ezDzCv6() {
        if (l844Z()) {
            int iEzDzCv6 = y12.ezDzCv6.f6rOkeW(getClass()).ezDzCv6(this);
            if (iEzDzCv6 >= 0) {
                return iEzDzCv6;
            }
            xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(iEzDzCv6, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iEzDzCv7 = y12.ezDzCv6.f6rOkeW(getClass()).ezDzCv6(this);
        if (iEzDzCv7 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iEzDzCv7;
            return iEzDzCv7;
        }
        xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(iEzDzCv7, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // core.tz1
    public final void f6rOkeW(yz1 yz1Var) {
        h22 h22VarF6rOkeW = y12.ezDzCv6.f6rOkeW(getClass());
        C0559jm c0559jm = yz1Var.AAWjF6fH;
        if (c0559jm == null) {
            c0559jm = new C0559jm(yz1Var);
        }
        h22VarF6rOkeW.pCMOplmOO(this, c0559jm);
    }

    public final int hashCode() {
        if (l844Z()) {
            return y12.ezDzCv6.f6rOkeW(getClass()).HFMOOd6dn(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iHFMOOd6dn = y12.ezDzCv6.f6rOkeW(getClass()).HFMOOd6dn(this);
        this.zza = iHFMOOd6dn;
        return iHFMOOd6dn;
    }

    public final boolean l844Z() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = u12.f6rOkeW;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        u12.ezDzCv6(this, sb, 0);
        return sb.toString();
    }

    public final void ul9uLJUM() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    @Override // core.tz1
    public final int whjgU(h22 h22Var) {
        if (l844Z()) {
            int iEzDzCv6 = h22Var.ezDzCv6(this);
            if (iEzDzCv6 >= 0) {
                return iEzDzCv6;
            }
            xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(iEzDzCv6, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iEzDzCv7 = h22Var.ezDzCv6(this);
        if (iEzDzCv7 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iEzDzCv7;
            return iEzDzCv7;
        }
        xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(iEzDzCv7, "serialized size must be non-negative, was "));
        return 0;
    }
}
