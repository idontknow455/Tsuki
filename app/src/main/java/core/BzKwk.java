package core;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

public final class BzKwk extends b8G2emmL {
    private static final BzKwk DEFAULT_INSTANCE;
    private static volatile T1HHNjn PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private yNnLs strings_ = sql4C0wYA.ETXmI;

    static {
        BzKwk bzKwk = new BzKwk();
        DEFAULT_INSTANCE = bzKwk;
        b8G2emmL.AAWjF6fH(BzKwk.class, bzKwk);
    }

    public static void ETXmI(BzKwk bzKwk, Iterable iterable) {
        yNnLs ynnls = bzKwk.strings_;
        if (!((sql4C0wYA) ynnls).ADIKda) {
            sql4C0wYA sql4c0wya = (sql4C0wYA) ynnls;
            int i = sql4c0wya.QVd7WzeM;
            bzKwk.strings_ = sql4c0wya.pCMOplmOO(i == 0 ? 10 : i * 2);
        }
        RandomAccess randomAccess = bzKwk.strings_;
        Charset charset = rrq6Us.f6rOkeW;
        if (iterable instanceof JqYCnaIh) {
            List listUl9uLJUM = ((JqYCnaIh) iterable).ul9uLJUM();
            if (randomAccess != null) {
                hLre3N.K9OlLG();
                return;
            }
            ((sql4C0wYA) randomAccess).getClass();
            Iterator it = listUl9uLJUM.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (next instanceof T7GWHzI) {
                    throw null;
                }
                if (!(next instanceof byte[])) {
                    throw null;
                }
                byte[] bArr = (byte[]) next;
                T7GWHzI.pCMOplmOO(bArr, 0, bArr.length);
                throw null;
            }
            return;
        }
        if (iterable instanceof fcA5hVX) {
            ((sql4C0wYA) randomAccess).addAll((Collection) iterable);
            return;
        }
        if ((randomAccess instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) randomAccess).ensureCapacity(((Collection) iterable).size() + ((sql4C0wYA) randomAccess).QVd7WzeM);
        }
        sql4C0wYA sql4c0wya2 = (sql4C0wYA) randomAccess;
        int i2 = sql4c0wya2.QVd7WzeM;
        for (Object obj : iterable) {
            if (obj == null) {
                String str = "Element at index " + (sql4c0wya2.QVd7WzeM - i2) + " is null.";
                for (int i3 = sql4c0wya2.QVd7WzeM - 1; i3 >= i2; i3--) {
                    sql4c0wya2.remove(i3);
                }
                hLre3N.HFMOOd6dn(str);
                return;
            }
            sql4c0wya2.add(obj);
        }
    }

    public static ilq05 wZgCypW() {
        return (ilq05) ((hfPVcJ) DEFAULT_INSTANCE.ezDzCv6(5));
    }

    public static BzKwk yzolvGg() {
        return DEFAULT_INSTANCE;
    }

    public final yNnLs LyrUgTu() {
        return this.strings_;
    }

    @Override // core.b8G2emmL
    public final Object ezDzCv6(int i) {
        T1HHNjn gxc7vfos;
        switch (v9PYFr2V.YjE2wtb2(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new bjlCyw9(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new BzKwk();
            case 4:
                return new ilq05(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                T1HHNjn t1HHNjn = PARSER;
                if (t1HHNjn != null) {
                    return t1HHNjn;
                }
                synchronized (BzKwk.class) {
                    try {
                        gxc7vfos = PARSER;
                        if (gxc7vfos == null) {
                            gxc7vfos = new gxC7vfoS();
                            PARSER = gxc7vfos;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return gxc7vfos;
            default:
                xd5R7wH.whjgU();
                return null;
        }
    }
}
