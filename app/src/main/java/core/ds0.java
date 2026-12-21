package core;

import android.view.View;
import java.util.Collections;
import java.util.Iterator;

public final class ds0 extends gs0 {
    public static final ds0 ETXmI = new ds0();

    @Override // core.gs0
    public final void ezDzCv6(boolean z) {
        Iterator it = Collections.unmodifiableCollection(es0.ezDzCv6.f6rOkeW).iterator();
        while (it.hasNext()) {
            os0 os0Var = ((pr0) it.next()).ul9uLJUM;
            if (os0Var.whjgU.get() != 0) {
                yhKfRoIU.YjE2wtb2.VyNX2(os0Var.ezDzCv6(), "setState", true != z ? "backgrounded" : "foregrounded", os0Var.f6rOkeW);
            }
        }
    }

    @Override // core.gs0
    public final boolean whjgU() {
        Iterator it = Collections.unmodifiableCollection(es0.ezDzCv6.whjgU).iterator();
        while (it.hasNext()) {
            View view = (View) ((pr0) it.next()).ezDzCv6.get();
            if (view != null && view.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }
}
