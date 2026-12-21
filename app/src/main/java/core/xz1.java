package core;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

public class xz1 implements Iterable, Serializable {
    public static final xz1 QVd7WzeM = new xz1(y02.whjgU);
    public final byte[] AAWjF6fH;
    public int ADIKda = 0;

    static {
        int i = vz1.f6rOkeW;
    }

    public xz1(byte[] bArr) {
        bArr.getClass();
        this.AAWjF6fH = bArr;
    }

    public static void yzolvGg(int i) {
        if (((i - 47) | 47) >= 0) {
            return;
        }
        xd5R7wH.pCMOplmOO(lwH0w.pCMOplmOO(i, "End index: 47 >= "));
    }

    public final boolean ETXmI(xz1 xz1Var) {
        if (!(xz1Var instanceof xz1)) {
            return xz1Var.ETXmI(this);
        }
        int iPCMOplmOO = pCMOplmOO();
        if (iPCMOplmOO > xz1Var.pCMOplmOO()) {
            throw new IllegalArgumentException("Length too large: " + iPCMOplmOO + pCMOplmOO());
        }
        if (iPCMOplmOO > xz1Var.pCMOplmOO()) {
            hLre3N.wZgCypW(lwH0w.AAWjF6fH("Ran off end of other: 0, ", iPCMOplmOO, ", ", xz1Var.pCMOplmOO()));
            return false;
        }
        byte[] bArr = xz1Var.AAWjF6fH;
        int i = 0;
        int i2 = 0;
        while (i < iPCMOplmOO) {
            if (this.AAWjF6fH[i] != bArr[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public byte UgSSdblux(int i) {
        return this.AAWjF6fH[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xz1)) {
            return false;
        }
        xz1 xz1Var = (xz1) obj;
        int iPCMOplmOO = pCMOplmOO();
        if (iPCMOplmOO != xz1Var.pCMOplmOO()) {
            return false;
        }
        if (iPCMOplmOO == 0) {
            return true;
        }
        int i = this.ADIKda;
        int i2 = xz1Var.ADIKda;
        if (i == 0 || i2 == 0 || i == i2) {
            return ETXmI(xz1Var);
        }
        return false;
    }

    public final int hashCode() {
        int i = this.ADIKda;
        if (i != 0) {
            return i;
        }
        int iPCMOplmOO = pCMOplmOO();
        int i2 = iPCMOplmOO;
        for (int i3 = 0; i3 < iPCMOplmOO; i3++) {
            i2 = (i2 * 31) + this.AAWjF6fH[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.ADIKda = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new QfJ6IBD0(this);
    }

    public byte l844Z(int i) {
        return this.AAWjF6fH[i];
    }

    public int pCMOplmOO() {
        return this.AAWjF6fH.length;
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iPCMOplmOO = pCMOplmOO();
        if (pCMOplmOO() <= 50) {
            strConcat = RG1xsfDXV.nccOKIk2y(this);
        } else {
            yzolvGg(pCMOplmOO());
            byte[] bArr = this.AAWjF6fH;
            wz1 wz1Var = new wz1(bArr);
            yzolvGg(bArr.length);
            strConcat = RG1xsfDXV.nccOKIk2y(wz1Var).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iPCMOplmOO);
        sb.append(" contents=\"");
        return H6OWkXZ5h.rGxYDgGQl(strConcat, "\">", sb);
    }
}
