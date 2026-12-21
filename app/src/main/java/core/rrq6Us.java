package core;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

public abstract class rrq6Us {
    public static final Charset f6rOkeW;
    public static final byte[] whjgU;

    static {
        Charset.forName("US-ASCII");
        f6rOkeW = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        whjgU = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new MQPG8kwIe(bArr, 0, 0, false).QVd7WzeM(0);
        } catch (aQyFXlK e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static void f6rOkeW(Object obj, String str) {
        if (obj != null) {
            return;
        }
        hLre3N.HFMOOd6dn(str);
    }

    public static int whjgU(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
