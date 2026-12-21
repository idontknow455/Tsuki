package core;

import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

public abstract class pm1 implements Iterable, Serializable {
    public static final nm1 AAWjF6fH = new nm1(mn1.f6rOkeW);
    public int ADIKda = 0;

    static {
        int i = jm1.f6rOkeW;
    }

    public static pm1 O6GpiiET(Iterator it, int i) {
        if (i <= 0) {
            Locale locale = Locale.ROOT;
            hLre3N.wZgCypW(lwH0w.ADIKda(i, "length (", ") must be >= 1"));
            return null;
        }
        if (i == 1) {
            return (pm1) it.next();
        }
        int i2 = i >>> 1;
        pm1 pm1VarO6GpiiET = O6GpiiET(it, i2);
        pm1 pm1VarO6GpiiET2 = O6GpiiET(it, i - i2);
        if (Integer.MAX_VALUE - pm1VarO6GpiiET.yzolvGg() < pm1VarO6GpiiET2.yzolvGg()) {
            int iYzolvGg = pm1VarO6GpiiET.yzolvGg();
            int iYzolvGg2 = pm1VarO6GpiiET2.yzolvGg();
            hLre3N.wZgCypW(x81uH1X.pCMOplmOO(iYzolvGg, iYzolvGg2, "ByteString would be too long: ", "+", new StringBuilder(String.valueOf(iYzolvGg).length() + 31 + String.valueOf(iYzolvGg2).length())));
            return null;
        }
        if (pm1VarO6GpiiET2.yzolvGg() == 0) {
            return pm1VarO6GpiiET;
        }
        if (pm1VarO6GpiiET.yzolvGg() == 0) {
            return pm1VarO6GpiiET2;
        }
        int iYzolvGg3 = pm1VarO6GpiiET2.yzolvGg() + pm1VarO6GpiiET.yzolvGg();
        nm1 nm1Var = AAWjF6fH;
        if (iYzolvGg3 < 128) {
            int iYzolvGg4 = pm1VarO6GpiiET.yzolvGg();
            int iYzolvGg5 = pm1VarO6GpiiET2.yzolvGg();
            int i3 = iYzolvGg4 + iYzolvGg5;
            byte[] bArr = new byte[i3];
            UgSSdblux(0, iYzolvGg4, pm1VarO6GpiiET.yzolvGg());
            UgSSdblux(0, iYzolvGg4, i3);
            if (iYzolvGg4 > 0) {
                pm1VarO6GpiiET.K9OlLG(0, 0, iYzolvGg4, bArr);
            }
            UgSSdblux(0, iYzolvGg5, pm1VarO6GpiiET2.yzolvGg());
            UgSSdblux(iYzolvGg4, i3, i3);
            if (iYzolvGg5 > 0) {
                pm1VarO6GpiiET2.K9OlLG(0, iYzolvGg4, iYzolvGg5, bArr);
            }
            if (i3 == 0) {
                return nm1Var;
            }
            try {
                return new nm1(bArr);
            } catch (pn1 e) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            }
        }
        if (pm1VarO6GpiiET instanceof go1) {
            go1 go1Var = (go1) pm1VarO6GpiiET;
            pm1 pm1Var = go1Var.ETXmI;
            pm1 pm1Var2 = go1Var.yzolvGg;
            if (pm1VarO6GpiiET2.yzolvGg() + pm1Var2.yzolvGg() < 128) {
                int iYzolvGg6 = pm1Var2.yzolvGg();
                int iYzolvGg7 = pm1VarO6GpiiET2.yzolvGg();
                int i4 = iYzolvGg6 + iYzolvGg7;
                byte[] bArr2 = new byte[i4];
                UgSSdblux(0, iYzolvGg6, pm1Var2.yzolvGg());
                UgSSdblux(0, iYzolvGg6, i4);
                if (iYzolvGg6 > 0) {
                    pm1Var2.K9OlLG(0, 0, iYzolvGg6, bArr2);
                }
                UgSSdblux(0, iYzolvGg7, pm1VarO6GpiiET2.yzolvGg());
                UgSSdblux(iYzolvGg6, i4, i4);
                if (iYzolvGg7 > 0) {
                    pm1VarO6GpiiET2.K9OlLG(0, iYzolvGg6, iYzolvGg7, bArr2);
                }
                if (i4 != 0) {
                    try {
                        nm1Var = new nm1(bArr2);
                    } catch (pn1 e2) {
                        throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                    }
                }
                return new go1(pm1Var, nm1Var);
            }
            if (pm1Var.kYyJL6z() > pm1Var2.kYyJL6z() && go1Var.wZgCypW > pm1VarO6GpiiET2.kYyJL6z()) {
                return new go1(pm1Var, new go1(pm1Var2, pm1VarO6GpiiET2));
            }
        }
        if (iYzolvGg3 >= go1.JDp16(Math.max(pm1VarO6GpiiET.kYyJL6z(), pm1VarO6GpiiET2.kYyJL6z()) + 1)) {
            return new go1(pm1VarO6GpiiET, pm1VarO6GpiiET2);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        QiFiuoIc.LyrUgTu(pm1VarO6GpiiET, arrayDeque);
        QiFiuoIc.LyrUgTu(pm1VarO6GpiiET2, arrayDeque);
        pm1 go1Var2 = (pm1) arrayDeque.pop();
        while (!arrayDeque.isEmpty()) {
            go1Var2 = new go1((pm1) arrayDeque.pop(), go1Var2);
        }
        return go1Var2;
    }

    public static int UgSSdblux(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            xd5R7wH.pCMOplmOO(x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i).length() + 21), "Beginning index: ", i, " < 0"));
            return 0;
        }
        if (i2 < i) {
            xd5R7wH.pCMOplmOO(x81uH1X.pCMOplmOO(i, i2, "Beginning index larger than ending index: ", ", ", new StringBuilder(String.valueOf(i).length() + 44 + String.valueOf(i2).length())));
            return 0;
        }
        xd5R7wH.pCMOplmOO(x81uH1X.pCMOplmOO(i2, i3, "End index: ", " >= ", new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(i3).length())));
        return 0;
    }

    public static nm1 efpUr(byte[] bArr, int i, int i2) {
        try {
            return wG8XtF(bArr, i, i2);
        } catch (pn1 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static /* synthetic */ boolean pCMOplmOO(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        UgSSdblux(i, i4, bArr.length);
        UgSSdblux(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static pm1 wDcZsq(ArrayList arrayList) {
        int size;
        if (arrayList == null) {
            int size2 = arrayList.size();
            size = 0;
            int i = 0;
            while (i < size2) {
                arrayList.get(i);
                i++;
                size++;
            }
        } else {
            size = arrayList.size();
        }
        return size == 0 ? AAWjF6fH : O6GpiiET(arrayList.iterator(), size);
    }

    public static nm1 wG8XtF(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return AAWjF6fH;
        }
        UgSSdblux(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new nm1(bArr2);
    }

    public abstract byte ETXmI(int i);

    public abstract void K9OlLG(int i, int i2, int i3, byte[] bArr);

    public abstract tm1 LjzdkTaiR();

    public abstract pm1 LyrUgTu(int i, int i2);

    public abstract ByteBuffer VqSO4Lt();

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof pm1)) {
            return false;
        }
        pm1 pm1Var = (pm1) obj;
        int iYzolvGg = yzolvGg();
        if (iYzolvGg != pm1Var.yzolvGg()) {
            return false;
        }
        if (iYzolvGg == 0) {
            return true;
        }
        int i = this.ADIKda;
        int i2 = pm1Var.ADIKda;
        if (i == 0 || i2 == 0 || i == i2) {
            return rGxYDgGQl(pm1Var);
        }
        return false;
    }

    public final int hashCode() {
        int iV1apS = this.ADIKda;
        if (iV1apS == 0) {
            int iYzolvGg = yzolvGg();
            iV1apS = v1apS(iYzolvGg, 0, iYzolvGg);
            if (iV1apS == 0) {
                iV1apS = 1;
            }
            this.ADIKda = iV1apS;
        }
        return iV1apS;
    }

    public abstract int kYyJL6z();

    public final byte[] l844Z() {
        int iYzolvGg = yzolvGg();
        if (iYzolvGg == 0) {
            return mn1.f6rOkeW;
        }
        byte[] bArr = new byte[iYzolvGg];
        K9OlLG(0, 0, iYzolvGg, bArr);
        return bArr;
    }

    @Override // java.lang.Iterable
    public YVf3er iterator() {
        return new km1(this);
    }

    public abstract void qLct9R1Ik(wm1 wm1Var);

    public abstract boolean rGxYDgGQl(pm1 pm1Var);

    public abstract String rj2oTU();

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iYzolvGg = yzolvGg();
        if (yzolvGg() <= 50) {
            String[] strArr = ko1.f6rOkeW;
            strConcat = ko1.f6rOkeW(l844Z());
        } else {
            pm1 pm1VarWZgCypW = wZgCypW(0, 47);
            String[] strArr2 = ko1.f6rOkeW;
            strConcat = ko1.f6rOkeW(pm1VarWZgCypW.l844Z()).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iYzolvGg);
        sb.append(" contents=\"");
        return H6OWkXZ5h.rGxYDgGQl(strConcat, "\">", sb);
    }

    public abstract boolean u7AVZt5();

    public abstract int v1apS(int i, int i2, int i3);

    public abstract pm1 wZgCypW(int i, int i2);

    public abstract int yzolvGg();
}
