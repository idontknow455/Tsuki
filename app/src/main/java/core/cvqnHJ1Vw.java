package core;

import java.util.Iterator;

public final class cvqnHJ1Vw {
    public final byte[] f6rOkeW;

    public cvqnHJ1Vw(int i, byte[] bArr) {
        switch (i) {
            case 1:
                this.f6rOkeW = new byte[256];
                for (int i2 = 0; i2 < 256; i2++) {
                    this.f6rOkeW[i2] = (byte) i2;
                }
                int i3 = 0;
                for (int i4 = 0; i4 < 256; i4++) {
                    byte[] bArr2 = this.f6rOkeW;
                    byte b = bArr2[i4];
                    i3 = (i3 + b + bArr[i4 % bArr.length]) & 255;
                    bArr2[i4] = bArr2[i3];
                    bArr2[i3] = b;
                }
                break;
            default:
                this.f6rOkeW = bArr;
                break;
        }
    }

    public long f6rOkeW(int i) {
        Iterator it = new yLL1s(0, 3, 1).iterator();
        long j = 0;
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return j;
            }
            int iNextInt = vga4y9fVar.nextInt();
            int i2 = i + iNextInt;
            if (i2 >= 0) {
                byte[] bArr = this.f6rOkeW;
                if (i2 < bArr.length) {
                    j |= ((long) (bArr[i2] & 255)) << (iNextInt * 8);
                }
            }
            hLre3N.wZgCypW("Truncated binary");
            return 0L;
        }
    }
}
