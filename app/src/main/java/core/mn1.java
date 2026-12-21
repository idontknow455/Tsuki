package core;

import java.nio.ByteBuffer;

public abstract class mn1 {
    public static final byte[] f6rOkeW;
    public static final ByteBuffer whjgU;

    static {
        byte[] bArr = new byte[0];
        f6rOkeW = bArr;
        whjgU = ByteBuffer.wrap(bArr);
        tm1.UgSSdblux(bArr, 0, 0);
    }

    public static void f6rOkeW() {
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }

    public static int whjgU(int i, int i2, int i3, byte[] bArr) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }
}
