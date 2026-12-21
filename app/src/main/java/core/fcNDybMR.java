package core;

import java.io.IOException;
import java.util.Objects;

public final class fcNDybMR {
    public final VfGLH9F f6rOkeW;
    public final lv1 whjgU;

    public fcNDybMR(VfGLH9F vfGLH9F, VXsn68o vXsn68o) {
        this.f6rOkeW = vfGLH9F;
        this.whjgU = new lv1(vXsn68o);
    }

    public final void f6rOkeW(String str) {
        lv1 lv1Var = this.whjgU;
        synchronized (lv1Var) {
            if (!Objects.equals((String) lv1Var.QVd7WzeM, str)) {
                VXsn68o vXsn68o = (VXsn68o) lv1Var.AAWjF6fH;
                String str2 = (String) lv1Var.ETXmI;
                if (str != null && str2 != null) {
                    try {
                        vXsn68o.ezDzCv6(str, "aqs.".concat(str2)).createNewFile();
                    } catch (IOException unused) {
                    }
                }
                lv1Var.QVd7WzeM = str;
            }
        }
    }
}
