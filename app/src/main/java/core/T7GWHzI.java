package core;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

public class T7GWHzI implements Iterable, Serializable {
    public static final ZjqFA47PD ETXmI;
    public static final T7GWHzI QVd7WzeM = new T7GWHzI(rrq6Us.whjgU);
    public final byte[] AAWjF6fH;
    public int ADIKda = 0;

    static {
        ETXmI = A3ZunM1Ae.f6rOkeW() ? new as1(14) : new ss1(13);
    }

    public T7GWHzI(byte[] bArr) {
        bArr.getClass();
        this.AAWjF6fH = bArr;
    }

    public static int UgSSdblux(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            xd5R7wH.pCMOplmOO(lwH0w.ADIKda(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("Beginning index larger than ending index: ", i, ", ", i2));
            return 0;
        }
        xd5R7wH.pCMOplmOO(lwH0w.AAWjF6fH("End index: ", i2, " >= ", i3));
        return 0;
    }

    public static T7GWHzI pCMOplmOO(byte[] bArr, int i, int i2) {
        UgSSdblux(i, i + i2, bArr.length);
        return new T7GWHzI(ETXmI.f6rOkeW(bArr, i, i2));
    }

    public void ETXmI(int i, byte[] bArr) {
        System.arraycopy(this.AAWjF6fH, 0, bArr, 0, i);
    }

    public byte LyrUgTu(int i) {
        return this.AAWjF6fH[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof T7GWHzI) && size() == ((T7GWHzI) obj).size()) {
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof T7GWHzI)) {
                return obj.equals(this);
            }
            T7GWHzI t7GWHzI = (T7GWHzI) obj;
            int i = this.ADIKda;
            int i2 = t7GWHzI.ADIKda;
            if (i == 0 || i2 == 0 || i == i2) {
                int size = size();
                if (size > t7GWHzI.size()) {
                    throw new IllegalArgumentException("Length too large: " + size + size());
                }
                if (size > t7GWHzI.size()) {
                    BvM6dqV.pCMOplmOO(lwH0w.VqSO4Lt(size, "Ran off end of other: 0, ", ", "), t7GWHzI.size());
                    return false;
                }
                byte[] bArr = t7GWHzI.AAWjF6fH;
                int iYzolvGg = yzolvGg() + size;
                int iYzolvGg2 = yzolvGg();
                int iYzolvGg3 = t7GWHzI.yzolvGg();
                while (iYzolvGg2 < iYzolvGg) {
                    if (this.AAWjF6fH[iYzolvGg2] == bArr[iYzolvGg3]) {
                        iYzolvGg2++;
                        iYzolvGg3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.ADIKda;
        if (i != 0) {
            return i;
        }
        int size = size();
        int iYzolvGg = yzolvGg();
        int i2 = size;
        for (int i3 = iYzolvGg; i3 < iYzolvGg + size; i3++) {
            i2 = (i2 * 31) + this.AAWjF6fH[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.ADIKda = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new QfJ6IBD0(this);
    }

    public byte l844Z(int i) {
        return this.AAWjF6fH[i];
    }

    public int size() {
        return this.AAWjF6fH.length;
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strConcat = L2rF0s4.YjE2wtb2(this);
        } else {
            int iUgSSdblux = UgSSdblux(0, 47, size());
            strConcat = L2rF0s4.YjE2wtb2(iUgSSdblux == 0 ? QVd7WzeM : new DLlTw(this.AAWjF6fH, yzolvGg(), iUgSSdblux)).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return H6OWkXZ5h.rGxYDgGQl(strConcat, "\">", sb);
    }

    public int yzolvGg() {
        return 0;
    }
}
