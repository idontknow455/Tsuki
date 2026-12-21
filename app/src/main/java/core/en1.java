package core;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

public abstract class en1 extends hm1 {
    private static final int zza = Integer.MIN_VALUE;
    private static final int zzb = Integer.MAX_VALUE;
    private static final ConcurrentMap<Class<?>, Object> zzd = new ConcurrentHashMap();
    static final int zzr = Integer.MAX_VALUE;
    static final int zzs = 0;
    private int zzc;
    protected no1 zzt;

    public en1() {
        this.zzq = 0;
        this.zzc = -1;
        this.zzt = no1.UgSSdblux;
    }

    public static Object AAWjF6fH(Method method, en1 en1Var, Object... objArr) {
        try {
            return method.invoke(en1Var, objArr);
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

    public static en1 ETXmI(en1 en1Var, tm1 tm1Var, xm1 xm1Var) throws pn1 {
        en1 en1VarWZgCypW = en1Var.wZgCypW();
        try {
            ho1 ho1VarF6rOkeW = bo1.whjgU.f6rOkeW(en1VarWZgCypW.getClass());
            ZsGXTw2sM zsGXTw2sM = tm1Var.ezDzCv6;
            if (zsGXTw2sM == null) {
                zsGXTw2sM = new ZsGXTw2sM(tm1Var);
            }
            ho1VarF6rOkeW.ADIKda(en1VarWZgCypW, zsGXTw2sM, xm1Var);
            ho1VarF6rOkeW.ezDzCv6(en1VarWZgCypW);
            return en1VarWZgCypW;
        } catch (pn1 e) {
            if (e.ADIKda) {
                throw new pn1(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof pn1) {
                throw ((pn1) e2.getCause());
            }
            throw new pn1(e2.getMessage(), e2);
        } catch (mo1 e3) {
            BvM6dqV.yzolvGg(e3.getMessage());
            return null;
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof pn1) {
                throw ((pn1) e4.getCause());
            }
            throw e4;
        }
    }

    public static final boolean LjzdkTaiR(en1 en1Var, boolean z) {
        Object objV1apS = en1Var.v1apS(1, null);
        if (objV1apS != null) {
            if (objV1apS instanceof Byte) {
                byte bByteValue = ((Byte) objV1apS).byteValue();
                if (bByteValue != 1) {
                    if (bByteValue == 0) {
                        return false;
                    }
                }
            }
            boolean zUgSSdblux = bo1.whjgU.f6rOkeW(en1Var.getClass()).UgSSdblux(en1Var);
            if (z) {
                en1Var.v1apS(2, true == zUgSSdblux ? en1Var : null);
            }
            return zUgSSdblux;
        }
        return true;
    }

    public static en1 LyrUgTu(en1 en1Var, byte[] bArr, xm1 xm1Var) throws pn1 {
        en1 en1VarKYyJL6z = kYyJL6z(en1Var, bArr, bArr.length, xm1Var);
        u7AVZt5(en1VarKYyJL6z);
        return en1VarKYyJL6z;
    }

    public static un1 QVd7WzeM(kn1 kn1Var) {
        int i = ((un1) kn1Var).QVd7WzeM;
        return ((un1) kn1Var).YjE2wtb2(i + i);
    }

    public static en1 kYyJL6z(en1 en1Var, byte[] bArr, int i, xm1 xm1Var) throws pn1 {
        if (i == 0) {
            return en1Var;
        }
        en1 en1VarWZgCypW = en1Var.wZgCypW();
        try {
            ho1 ho1VarF6rOkeW = bo1.whjgU.f6rOkeW(en1VarWZgCypW.getClass());
            ho1VarF6rOkeW.pCMOplmOO(en1VarWZgCypW, bArr, 0, i, new kk0(xm1Var));
            ho1VarF6rOkeW.ezDzCv6(en1VarWZgCypW);
            return en1VarWZgCypW;
        } catch (IOException e) {
            if (e.getCause() instanceof pn1) {
                throw ((pn1) e.getCause());
            }
            throw new pn1(e.getMessage(), e);
        } catch (IndexOutOfBoundsException unused) {
            BvM6dqV.yzolvGg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        } catch (mo1 e2) {
            BvM6dqV.yzolvGg(e2.getMessage());
            return null;
        } catch (pn1 e3) {
            if (e3.ADIKda) {
                throw new pn1(e3.getMessage(), e3);
            }
            throw e3;
        }
    }

    public static cn1 qLct9R1Ik(Class cls) {
        ConcurrentMap<Class<?>, Object> concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            rj2oTU(cls);
            obj = concurrentMap.get(cls);
        }
        if (obj == null) {
            xd5R7wH.UgSSdblux("Default instance cannot be null.");
            return null;
        }
        if (obj instanceof cn1) {
            return (cn1) obj;
        }
        cn1 cn1Var = new cn1((en1) obj);
        return concurrentMap.replace((Class<?>) cls, obj, cn1Var) ? cn1Var : (cn1) concurrentMap.get(cls);
    }

    public static void rGxYDgGQl(Class cls, en1 en1Var) {
        en1Var.ADIKda();
        zzd.put(cls, en1Var);
    }

    public static en1 rj2oTU(Class cls) {
        ConcurrentMap<Class<?>, Object> concurrentMap = zzd;
        Object obj = concurrentMap.get(cls);
        if (obj == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                obj = concurrentMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (obj == null) {
            obj = ((bn1) ((en1) so1.f6rOkeW(cls)).v1apS(5, null)).ADIKda;
            if (obj == null) {
                xd5R7wH.ADIKda();
                return null;
            }
            concurrentMap.put(cls, obj);
        }
        return obj instanceof en1 ? (en1) obj : ((cn1) obj).f6rOkeW;
    }

    public static void u7AVZt5(en1 en1Var) throws pn1 {
        if (en1Var == null || LjzdkTaiR(en1Var, true)) {
            return;
        }
        BvM6dqV.yzolvGg(new mo1().getMessage());
    }

    public static en1 yzolvGg(en1 en1Var, pm1 pm1Var, xm1 xm1Var) throws pn1 {
        tm1 tm1VarLjzdkTaiR = pm1Var.LjzdkTaiR();
        en1 en1VarETXmI = ETXmI(en1Var, tm1VarLjzdkTaiR, xm1Var);
        tm1VarLjzdkTaiR.AAWjF6fH(0);
        u7AVZt5(en1VarETXmI);
        return en1VarETXmI;
    }

    public final void ADIKda() {
        this.zzc &= Integer.MAX_VALUE;
    }

    public final void HFMOOd6dn(int i) {
        if (i >= 0) {
            this.zzc = i | (this.zzc & zza);
        } else {
            xd5R7wH.UgSSdblux(H6OWkXZ5h.wZgCypW("serialized size must be non-negative, was ", i, new StringBuilder(String.valueOf(i).length() + 42)));
        }
    }

    public final bn1 K9OlLG() {
        return (bn1) v1apS(5, null);
    }

    public final void O6GpiiET(wm1 wm1Var) {
        ho1 ho1VarF6rOkeW = bo1.whjgU.f6rOkeW(getClass());
        C0559jm c0559jm = (C0559jm) wm1Var.ADIKda;
        if (c0559jm == null) {
            c0559jm = new C0559jm(wm1Var);
        }
        ho1VarF6rOkeW.AAWjF6fH(this, c0559jm);
    }

    public final bn1 VqSO4Lt() {
        bn1 bn1Var = (bn1) v1apS(5, null);
        bn1Var.ul9uLJUM(this);
        return bn1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return bo1.whjgU.f6rOkeW(getClass()).HFMOOd6dn(this, (en1) obj);
    }

    public final int hashCode() {
        if (pCMOplmOO()) {
            return bo1.whjgU.f6rOkeW(getClass()).l844Z(this);
        }
        if (this.zzq == 0) {
            this.zzq = bo1.whjgU.f6rOkeW(getClass()).l844Z(this);
        }
        return this.zzq;
    }

    public final boolean pCMOplmOO() {
        return this.zzc < 0;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = xn1.f6rOkeW;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        xn1.whjgU(this, sb, 0);
        return sb.toString();
    }

    @Override // core.hm1
    public final int ul9uLJUM(ho1 ho1Var) {
        int iWhjgU;
        int iWhjgU2;
        if (pCMOplmOO()) {
            if (ho1Var == null) {
                iWhjgU2 = bo1.whjgU.f6rOkeW(getClass()).whjgU(this);
            } else {
                iWhjgU2 = ho1Var.whjgU(this);
            }
            if (iWhjgU2 >= 0) {
                return iWhjgU2;
            }
            xd5R7wH.UgSSdblux(H6OWkXZ5h.wZgCypW("serialized size must be non-negative, was ", iWhjgU2, new StringBuilder(String.valueOf(iWhjgU2).length() + 42)));
            return 0;
        }
        int i = this.zzc;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (ho1Var == null) {
            iWhjgU = bo1.whjgU.f6rOkeW(getClass()).whjgU(this);
        } else {
            iWhjgU = ho1Var.whjgU(this);
        }
        HFMOOd6dn(iWhjgU);
        return iWhjgU;
    }

    public abstract Object v1apS(int i, en1 en1Var);

    public final en1 wZgCypW() {
        return (en1) v1apS(4, null);
    }
}
