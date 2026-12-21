package core;

import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;

public final class ms0 {
    public static final ms0 ul9uLJUM;
    public boolean ezDzCv6;
    public WeakReference f6rOkeW;
    public boolean whjgU;

    static {
        ms0 ms0Var = new ms0();
        ms0Var.whjgU = false;
        ms0Var.ezDzCv6 = false;
        ul9uLJUM = ms0Var;
    }

    public final void f6rOkeW(boolean z, boolean z2) {
        if ((z2 || z) == (this.ezDzCv6 || this.whjgU)) {
            return;
        }
        Iterator it = Collections.unmodifiableCollection(es0.ezDzCv6.f6rOkeW).iterator();
        while (it.hasNext()) {
            os0 os0Var = ((pr0) it.next()).ul9uLJUM;
            boolean z3 = z2 || z;
            if (os0Var.whjgU.get() != 0) {
                yhKfRoIU.YjE2wtb2.VyNX2(os0Var.ezDzCv6(), "setDeviceLockState", true != z3 ? "unlocked" : "locked");
            }
        }
    }
}
