package core;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Locale;

public abstract class OHcOk implements Iterable, Serializable {
    public static final UG6npKp5 AAWjF6fH = new UG6npKp5(piv5era.whjgU);
    public static final LZfHUBot QVd7WzeM;
    public int ADIKda;

    static {
        QVd7WzeM = Y4MgIugk.f6rOkeW() ? new ts1(13) : new js1(13);
    }

    public static UG6npKp5 ETXmI(String str) {
        return new UG6npKp5(str.getBytes(piv5era.f6rOkeW));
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

    public static UG6npKp5 pCMOplmOO(byte[] bArr, int i, int i2) {
        UgSSdblux(i, i + i2, bArr.length);
        return new UG6npKp5(QVd7WzeM.f6rOkeW(bArr, i, i2));
    }

    public abstract KZyfnzK K9OlLG();

    public abstract byte LyrUgTu(int i);

    public abstract void O6GpiiET(NVX7Z3 nvx7z3);

    public abstract int VqSO4Lt(int i, int i2);

    public final int hashCode() {
        int iVqSO4Lt = this.ADIKda;
        if (iVqSO4Lt == 0) {
            int size = size();
            iVqSO4Lt = VqSO4Lt(size, size);
            if (iVqSO4Lt == 0) {
                iVqSO4Lt = 1;
            }
            this.ADIKda = iVqSO4Lt;
        }
        return iVqSO4Lt;
    }

    public abstract byte l844Z(int i);

    public abstract OHcOk qLct9R1Ik(int i);

    public final String rGxYDgGQl() {
        return size() == 0 ? "" : rj2oTU(piv5era.f6rOkeW);
    }

    public abstract String rj2oTU(Charset charset);

    public abstract int size();

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        String strV1apS = size() <= 50 ? ucfY3hUbt.v1apS(this) : ucfY3hUbt.v1apS(qLct9R1Ik(47)).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return H6OWkXZ5h.rGxYDgGQl(strV1apS, "\">", sb);
    }

    public abstract boolean wZgCypW();

    public abstract void yzolvGg(int i, byte[] bArr);
}
