package core;

import android.os.Build;
import android.view.ViewConfiguration;

public final class rPIhn implements KDFtU {
    public final ViewConfiguration f6rOkeW;

    public rPIhn(ViewConfiguration viewConfiguration) {
        this.f6rOkeW = viewConfiguration;
    }

    @Override // core.KDFtU
    public final float HFMOOd6dn() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f6rOkeW.getScaledHandwritingGestureLineMargin();
        }
        return 16.0f;
    }

    @Override // core.KDFtU
    public final float UgSSdblux() {
        return this.f6rOkeW.getScaledTouchSlop();
    }

    @Override // core.KDFtU
    public final float ezDzCv6() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f6rOkeW.getScaledHandwritingSlop();
        }
        return 2.0f;
    }

    @Override // core.KDFtU
    public final long f6rOkeW() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // core.KDFtU
    public final float l844Z() {
        return this.f6rOkeW.getScaledMaximumFlingVelocity();
    }

    @Override // core.KDFtU
    public final long whjgU() {
        return ViewConfiguration.getLongPressTimeout();
    }
}
