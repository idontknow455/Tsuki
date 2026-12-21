package core;

import java.util.Collections;
import java.util.Map;

public final class fYN1hXXHC {
    public static volatile fYN1hXXHC f6rOkeW;
    public static final fYN1hXXHC whjgU;

    static {
        fYN1hXXHC fyn1hxxhc = new fYN1hXXHC();
        Map map = Collections.EMPTY_MAP;
        whjgU = fyn1hxxhc;
    }

    public static fYN1hXXHC f6rOkeW() {
        fYN1hXXHC fyn1hxxhc;
        wBmN8tg1 wbmn8tg1 = wBmN8tg1.ezDzCv6;
        fYN1hXXHC fyn1hxxhc2 = f6rOkeW;
        if (fyn1hxxhc2 != null) {
            return fyn1hxxhc2;
        }
        synchronized (fYN1hXXHC.class) {
            try {
                fyn1hxxhc = f6rOkeW;
                if (fyn1hxxhc == null) {
                    Class cls = Id7sR.f6rOkeW;
                    fYN1hXXHC fyn1hxxhc3 = null;
                    if (cls != null) {
                        try {
                            fyn1hxxhc3 = (fYN1hXXHC) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    fyn1hxxhc = fyn1hxxhc3 != null ? fyn1hxxhc3 : whjgU;
                    f6rOkeW = fyn1hxxhc;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return fyn1hxxhc;
    }
}
