package core;

import java.io.IOException;
import java.io.InputStream;
import org.mozilla.javascript.Token;

public abstract class KZyfnzK {
    public int f6rOkeW;
    public ZsGXTw2sM whjgU;

    public static KZyfnzK ADIKda(InputStream inputStream) {
        if (inputStream != null) {
            return new CHRkWaY(inputStream);
        }
        byte[] bArr = piv5era.whjgU;
        return pCMOplmOO(bArr, 0, bArr.length, false);
    }

    public static int ezDzCv6(int i) {
        return (-(i & 1)) ^ (i >>> 1);
    }

    public static int kYyJL6z(InputStream inputStream, int i) throws IOException {
        if ((i & Token.CATCH) == 0) {
            return i;
        }
        int i2 = i & Token.WITH;
        int i3 = 7;
        while (i3 < 32) {
            int i4 = inputStream.read();
            if (i4 == -1) {
                throw Fjel5.HFMOOd6dn();
            }
            i2 |= (i4 & Token.WITH) << i3;
            if ((i4 & Token.CATCH) == 0) {
                return i2;
            }
            i3 += 7;
        }
        while (i3 < 64) {
            int i5 = inputStream.read();
            if (i5 == -1) {
                throw Fjel5.HFMOOd6dn();
            }
            if ((i5 & Token.CATCH) == 0) {
                return i2;
            }
            i3 += 7;
        }
        throw Fjel5.ul9uLJUM();
    }

    public static qpxUfI3Y pCMOplmOO(byte[] bArr, int i, int i2, boolean z) {
        qpxUfI3Y qpxufi3y = new qpxUfI3Y(bArr, i, i2, z);
        try {
            qpxufi3y.QVd7WzeM(i2);
            return qpxufi3y;
        } catch (Fjel5 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static long ul9uLJUM(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    public abstract void AAWjF6fH(int i);

    public abstract boolean ETXmI();

    public abstract boolean HFMOOd6dn();

    public abstract int JDp16();

    public abstract int K9OlLG();

    public abstract int LjzdkTaiR();

    public abstract double LyrUgTu();

    public abstract long O6GpiiET();

    public abstract int QVd7WzeM(int i);

    public abstract int UgSSdblux();

    public abstract long VqSO4Lt();

    public abstract String YjE2wtb2();

    public abstract int efpUr();

    public abstract void f6rOkeW(int i);

    public abstract boolean j8bBm6Bc(int i);

    public abstract int l844Z();

    public abstract long lfEweIeJ();

    public abstract long nccOKIk2y();

    public abstract float qLct9R1Ik();

    public abstract int rDKpR1();

    public abstract int rGxYDgGQl();

    public abstract void rj2oTU(int i, iCCvwEy iccvwey, MKhzAcm mKhzAcm);

    public abstract int u7AVZt5();

    public abstract void v1apS(iCCvwEy iccvwey, MKhzAcm mKhzAcm);

    public abstract String wDcZsq();

    public abstract long wG8XtF();

    public abstract int wZgCypW();

    public final void whjgU() throws Fjel5 {
        if (this.f6rOkeW >= 100) {
            throw new Fjel5("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
    }

    public abstract UG6npKp5 yzolvGg();
}
