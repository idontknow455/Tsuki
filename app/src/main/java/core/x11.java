package core;

import java.nio.ByteBuffer;

public abstract class x11 {
    public static final byte[] f6rOkeW;

    static {
        byte[] bArr = new byte[0];
        f6rOkeW = bArr;
        ByteBuffer.wrap(bArr);
    }

    public static int f6rOkeW(int i, int i2, int i3, byte[] bArr) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }
}
