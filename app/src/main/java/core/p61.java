package core;

import java.util.Arrays;
import org.mozilla.javascript.Token;

public abstract class p61 {
    public static final byte[] f6rOkeW;

    static {
        byte[] bArr = new byte[Token.CATCH];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < 10; i++) {
            bArr[i + 48] = (byte) i;
        }
        for (int i2 = 0; i2 < 26; i2++) {
            byte b = (byte) (i2 + 10);
            bArr[i2 + 65] = b;
            bArr[i2 + 97] = b;
        }
        f6rOkeW = bArr;
    }
}
