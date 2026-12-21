package core;

import java.nio.charset.Charset;
import java.util.List;

public abstract class vd1 {
    public static final /* synthetic */ int f6rOkeW = 0;

    static {
        Charset.forName("UTF-8");
    }

    public static boolean f6rOkeW(byte[] bArr, byte[] bArr2) {
        if (bArr2.length < bArr.length) {
            return false;
        }
        for (int i = 0; i < bArr.length; i++) {
            if (bArr2[i] != bArr[i]) {
                return false;
            }
        }
        return true;
    }

    public static boolean whjgU(kKz4q kkz4q) {
        for (int i = 0; i < ((List) kkz4q.AAWjF6fH).size(); i++) {
            b91 b91VarVqSO4Lt = kkz4q.VqSO4Lt(i);
            if (b91VarVqSO4Lt.ul9uLJUM && b91VarVqSO4Lt.whjgU == z81.ezDzCv6) {
                return true;
            }
        }
        return false;
    }
}
