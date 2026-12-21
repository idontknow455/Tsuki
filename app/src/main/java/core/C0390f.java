package core;

import java.util.Arrays;
import org.mozilla.javascript.Token;

public final class C0390f {
    public boolean ezDzCv6;
    public boolean f6rOkeW;
    public Object l844Z;
    public int ul9uLJUM;
    public int whjgU;

    public C0390f(int i) {
        this.whjgU = i;
        byte[] bArr = new byte[Token.RESERVED];
        this.l844Z = bArr;
        bArr[2] = 1;
    }

    public void ezDzCv6(int i) {
        ATPsxy9L.QsFrG(!this.f6rOkeW);
        boolean z = i == this.whjgU;
        this.f6rOkeW = z;
        if (z) {
            this.ul9uLJUM = 3;
            this.ezDzCv6 = false;
        }
    }

    public void f6rOkeW() {
        this.f6rOkeW = false;
        this.ezDzCv6 = false;
    }

    public boolean l844Z(int i) {
        if (!this.f6rOkeW) {
            return false;
        }
        this.ul9uLJUM -= i;
        this.f6rOkeW = false;
        this.ezDzCv6 = true;
        return true;
    }

    public void ul9uLJUM(byte[] bArr, int i, int i2) {
        if (this.f6rOkeW) {
            int i3 = i2 - i;
            byte[] bArr2 = (byte[]) this.l844Z;
            int length = bArr2.length;
            int i4 = this.ul9uLJUM + i3;
            if (length < i4) {
                this.l844Z = Arrays.copyOf(bArr2, i4 + i4);
            }
            System.arraycopy(bArr, i, (byte[]) this.l844Z, this.ul9uLJUM, i3);
            this.ul9uLJUM += i3;
        }
    }

    public void whjgU(int i) {
        this.f6rOkeW = 1 == ((this.f6rOkeW ? 1 : 0) | i);
        this.whjgU += i;
    }

    public C0390f(dy1 dy1Var) {
        this.l844Z = dy1Var;
    }
}
