package core;

import android.view.WindowInsetsAnimation;

public final class w3j7EiCaK extends i5UjmW {
    public final WindowInsetsAnimation l844Z;

    public w3j7EiCaK(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.l844Z = windowInsetsAnimation;
    }

    @Override // core.i5UjmW
    public final int ezDzCv6() {
        return this.l844Z.getTypeMask();
    }

    @Override // core.i5UjmW
    public final long f6rOkeW() {
        return this.l844Z.getDurationMillis();
    }

    @Override // core.i5UjmW
    public final void ul9uLJUM(float f) {
        this.l844Z.setFraction(f);
    }

    @Override // core.i5UjmW
    public final float whjgU() {
        return this.l844Z.getInterpolatedFraction();
    }
}
