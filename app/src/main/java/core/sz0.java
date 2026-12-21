package core;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

public abstract class sz0 extends uj0 {
    private static final Map zzb = new ConcurrentHashMap();
    protected zr1 zzc;
    private int zzd;

    public sz0() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = zr1.UgSSdblux;
    }

    public static final boolean ADIKda(sz0 sz0Var, boolean z) {
        byte bByteValue = ((Byte) sz0Var.AAWjF6fH(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zEzDzCv6 = gj1.whjgU.f6rOkeW(sz0Var.getClass()).ezDzCv6(sz0Var);
        if (z) {
            sz0Var.AAWjF6fH(2);
        }
        return zEzDzCv6;
    }

    public static void UgSSdblux(Class cls, sz0 sz0Var) {
        sz0Var.l844Z();
        zzb.put(cls, sz0Var);
    }

    public static Object wZgCypW(Method method, sz0 sz0Var, Object... objArr) {
        try {
            return method.invoke(sz0Var, objArr);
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

    public static sz0 yzolvGg(Class cls) {
        Map map = zzb;
        sz0 sz0Var = (sz0) map.get(cls);
        if (sz0Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                sz0Var = (sz0) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (sz0Var != null) {
            return sz0Var;
        }
        sz0 sz0Var2 = (sz0) ((sz0) is1.ezDzCv6(cls)).AAWjF6fH(6);
        if (sz0Var2 != null) {
            map.put(cls, sz0Var2);
            return sz0Var2;
        }
        xd5R7wH.ADIKda();
        return null;
    }

    public abstract Object AAWjF6fH(int i);

    public final ky0 ETXmI() {
        ky0 ky0Var = (ky0) AAWjF6fH(5);
        sz0 sz0Var = ky0Var.ADIKda;
        if (!sz0Var.getClass().isInstance(this)) {
            hLre3N.wZgCypW("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (!sz0Var.equals(this)) {
            if (!ky0Var.AAWjF6fH.pCMOplmOO()) {
                sz0 sz0VarLyrUgTu = ky0Var.ADIKda.LyrUgTu();
                gj1.whjgU.f6rOkeW(sz0VarLyrUgTu.getClass()).ADIKda(sz0VarLyrUgTu, ky0Var.AAWjF6fH);
                ky0Var.AAWjF6fH = sz0VarLyrUgTu;
            }
            sz0 sz0Var2 = ky0Var.AAWjF6fH;
            gj1.whjgU.f6rOkeW(sz0Var2.getClass()).ADIKda(sz0Var2, this);
        }
        return ky0Var;
    }

    public final void HFMOOd6dn() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final sz0 LyrUgTu() {
        return (sz0) AAWjF6fH(4);
    }

    public final ky0 QVd7WzeM() {
        return (ky0) AAWjF6fH(5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return gj1.whjgU.f6rOkeW(getClass()).l844Z(this, (sz0) obj);
    }

    @Override // core.uj0
    public final int ezDzCv6(nk1 nk1Var) {
        if (pCMOplmOO()) {
            int iAAWjF6fH = nk1Var.AAWjF6fH(this);
            if (iAAWjF6fH >= 0) {
                return iAAWjF6fH;
            }
            xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(iAAWjF6fH, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iAAWjF6fH2 = nk1Var.AAWjF6fH(this);
        if (iAAWjF6fH2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iAAWjF6fH2;
            return iAAWjF6fH2;
        }
        xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(iAAWjF6fH2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // core.uj0
    public final void f6rOkeW(gvdXcGa4 gvdxcga4) {
        nk1 nk1VarF6rOkeW = gj1.whjgU.f6rOkeW(getClass());
        C1210zk c1210zk = (C1210zk) gvdxcga4.ul9uLJUM;
        if (c1210zk == null) {
            c1210zk = new C1210zk(gvdxcga4);
        }
        nk1VarF6rOkeW.UgSSdblux(this, c1210zk);
    }

    public final int hashCode() {
        if (pCMOplmOO()) {
            return gj1.whjgU.f6rOkeW(getClass()).pCMOplmOO(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iPCMOplmOO = gj1.whjgU.f6rOkeW(getClass()).pCMOplmOO(this);
        this.zza = iPCMOplmOO;
        return iPCMOplmOO;
    }

    public final void l844Z() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean pCMOplmOO() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = re1.f6rOkeW;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        re1.ezDzCv6(this, sb, 0);
        return sb.toString();
    }

    @Override // core.uj0
    public final int ul9uLJUM() {
        if (pCMOplmOO()) {
            int iAAWjF6fH = gj1.whjgU.f6rOkeW(getClass()).AAWjF6fH(this);
            if (iAAWjF6fH >= 0) {
                return iAAWjF6fH;
            }
            xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(iAAWjF6fH, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iAAWjF6fH2 = gj1.whjgU.f6rOkeW(getClass()).AAWjF6fH(this);
        if (iAAWjF6fH2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iAAWjF6fH2;
            return iAAWjF6fH2;
        }
        xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(iAAWjF6fH2, "serialized size must be non-negative, was "));
        return 0;
    }
}
