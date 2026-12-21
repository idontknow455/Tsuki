package core;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import org.mozilla.javascript.Token;

public final class om1 extends OutputStream {
    public static final byte[] LyrUgTu = new byte[0];
    public int QVd7WzeM;
    public int yzolvGg;
    public final int ADIKda = Token.CATCH;
    public final ArrayList AAWjF6fH = new ArrayList();
    public byte[] ETXmI = new byte[Token.CATCH];

    public final synchronized pm1 f6rOkeW() {
        try {
            int i = this.yzolvGg;
            byte[] bArr = this.ETXmI;
            if (i >= bArr.length) {
                this.AAWjF6fH.add(new nm1(this.ETXmI));
                this.ETXmI = LyrUgTu;
            } else if (i > 0) {
                this.AAWjF6fH.add(new nm1(Arrays.copyOf(bArr, i)));
            }
            this.QVd7WzeM += this.yzolvGg;
            this.yzolvGg = 0;
        } catch (Throwable th) {
            throw th;
        }
        return pm1.wDcZsq(this.AAWjF6fH);
    }

    public final String toString() {
        int i;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        synchronized (this) {
            i = this.QVd7WzeM + this.yzolvGg;
        }
        return H6OWkXZ5h.qLct9R1Ik("<ByteString.Output@", hexString, " size=", i, ">");
    }

    public final void whjgU(int i) {
        this.AAWjF6fH.add(new nm1(this.ETXmI));
        int length = this.QVd7WzeM + this.ETXmI.length;
        this.QVd7WzeM = length;
        this.ETXmI = new byte[Math.max(this.ADIKda, Math.max(i, length >>> 1))];
        this.yzolvGg = 0;
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        byte[] bArr2 = this.ETXmI;
        int length = bArr2.length;
        int i3 = this.yzolvGg;
        int i4 = length - i3;
        if (i2 <= i4) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.yzolvGg += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i4);
        int i5 = i2 - i4;
        whjgU(i5);
        System.arraycopy(bArr, i + i4, this.ETXmI, 0, i5);
        this.yzolvGg = i5;
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        try {
            if (this.yzolvGg == this.ETXmI.length) {
                whjgU(1);
            }
            byte[] bArr = this.ETXmI;
            int i2 = this.yzolvGg;
            this.yzolvGg = i2 + 1;
            bArr[i2] = (byte) i;
        } catch (Throwable th) {
            throw th;
        }
    }
}
