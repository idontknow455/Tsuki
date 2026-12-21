package core;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

public abstract class gn0 implements Iterable, Serializable {
    public static final rn0 AAWjF6fH = new rn0(x11.f6rOkeW);
    public int ADIKda = 0;

    static {
        int i = dk0.f6rOkeW;
    }

    public static int K9OlLG(int i, int i2, int i3) {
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

    public static rn0 VqSO4Lt(byte[] bArr, int i, int i2) {
        try {
            K9OlLG(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new rn0(bArr2);
        } catch (p51 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static /* bridge */ /* synthetic */ boolean qLct9R1Ik(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        int i4 = i + i3;
        K9OlLG(i, i4, bArr.length);
        K9OlLG(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public abstract gn0 ETXmI(int i, int i2);

    public abstract void LyrUgTu(gvdXcGa4 gvdxcga4);

    public abstract int UgSSdblux(int i, int i2);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gn0)) {
            return false;
        }
        gn0 gn0Var = (gn0) obj;
        int iPCMOplmOO = pCMOplmOO();
        if (iPCMOplmOO != gn0Var.pCMOplmOO()) {
            return false;
        }
        if (iPCMOplmOO == 0) {
            return true;
        }
        int i = this.ADIKda;
        int i2 = gn0Var.ADIKda;
        if (i == 0 || i2 == 0 || i == i2) {
            return wZgCypW(gn0Var);
        }
        return false;
    }

    public final int hashCode() {
        int iUgSSdblux = this.ADIKda;
        if (iUgSSdblux == 0) {
            int iPCMOplmOO = pCMOplmOO();
            iUgSSdblux = UgSSdblux(iPCMOplmOO, iPCMOplmOO);
            if (iUgSSdblux == 0) {
                iUgSSdblux = 1;
            }
            this.ADIKda = iUgSSdblux;
        }
        return iUgSSdblux;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new QfJ6IBD0(this);
    }

    public abstract byte l844Z(int i);

    public abstract int pCMOplmOO();

    public final String toString() {
        byte[] bArr;
        String strConcat;
        byte[] bArr2;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iPCMOplmOO = pCMOplmOO();
        if (pCMOplmOO() <= 50) {
            int iPCMOplmOO2 = pCMOplmOO();
            if (iPCMOplmOO2 == 0) {
                bArr2 = x11.f6rOkeW;
            } else {
                byte[] bArr3 = new byte[iPCMOplmOO2];
                yzolvGg(iPCMOplmOO2, bArr3);
                bArr2 = bArr3;
            }
            strConcat = GrA1D9F.qLct9R1Ik(bArr2);
        } else {
            gn0 gn0VarETXmI = ETXmI(0, 47);
            int iPCMOplmOO3 = gn0VarETXmI.pCMOplmOO();
            if (iPCMOplmOO3 == 0) {
                bArr = x11.f6rOkeW;
            } else {
                byte[] bArr4 = new byte[iPCMOplmOO3];
                gn0VarETXmI.yzolvGg(iPCMOplmOO3, bArr4);
                bArr = bArr4;
            }
            strConcat = GrA1D9F.qLct9R1Ik(bArr).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iPCMOplmOO);
        sb.append(" contents=\"");
        return H6OWkXZ5h.rGxYDgGQl(strConcat, "\">", sb);
    }

    public abstract boolean wZgCypW(gn0 gn0Var);

    public abstract void yzolvGg(int i, byte[] bArr);
}
