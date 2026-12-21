package core;

import android.os.Handler;

public final class ks0 implements fs0 {
    public static ks0 ul9uLJUM;
    public es0 ezDzCv6;
    public float f6rOkeW;
    public bs0 whjgU;

    public static ks0 f6rOkeW() {
        if (ul9uLJUM == null) {
            ks0 ks0Var = new ks0();
            ks0Var.f6rOkeW = 0.0f;
            ul9uLJUM = ks0Var;
        }
        return ul9uLJUM;
    }

    @Override // core.fs0
    public final void whjgU(boolean z) {
        if (z) {
            ys0.UgSSdblux.getClass();
            ys0.whjgU();
            return;
        }
        ys0.UgSSdblux.getClass();
        Handler handler = ys0.pCMOplmOO;
        if (handler != null) {
            handler.removeCallbacks(ys0.AAWjF6fH);
            ys0.pCMOplmOO = null;
        }
    }
}
