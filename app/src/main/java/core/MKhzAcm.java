package core;

import java.util.Collections;
import java.util.Map;

public final class MKhzAcm {
    public static final MKhzAcm ezDzCv6 = new MKhzAcm();
    public static volatile MKhzAcm whjgU;
    public final Map f6rOkeW = Collections.EMPTY_MAP;

    public static MKhzAcm ezDzCv6() {
        MKhzAcm mKhzAcm;
        MKhzAcm mKhzAcm2 = whjgU;
        if (mKhzAcm2 != null) {
            return mKhzAcm2;
        }
        synchronized (MKhzAcm.class) {
            try {
                mKhzAcm = whjgU;
                if (mKhzAcm == null) {
                    Class cls = nM8BVSd.f6rOkeW;
                    MKhzAcm mKhzAcm3 = null;
                    if (cls != null) {
                        try {
                            mKhzAcm3 = (MKhzAcm) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    mKhzAcm = mKhzAcm3 != null ? mKhzAcm3 : ezDzCv6;
                    whjgU = mKhzAcm;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mKhzAcm;
    }

    public final void f6rOkeW(c6VIEU c6vieu) {
        this.f6rOkeW.put(new Ezmpy(c6vieu.ul9uLJUM.AAWjF6fH, c6vieu.f6rOkeW), c6vieu);
    }

    public final c6VIEU whjgU(int i, fYtANAXOh fytanaxoh) {
        return (c6VIEU) this.f6rOkeW.get(new Ezmpy(i, fytanaxoh));
    }
}
