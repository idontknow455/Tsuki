package core;

import android.view.animation.Interpolator;

public abstract class i5UjmW {
    public final Interpolator ezDzCv6;
    public final int f6rOkeW;
    public final long ul9uLJUM;
    public float whjgU;

    public i5UjmW(int i, Interpolator interpolator, long j) {
        this.f6rOkeW = i;
        this.ezDzCv6 = interpolator;
        this.ul9uLJUM = j;
    }

    public int ezDzCv6() {
        return this.f6rOkeW;
    }

    public long f6rOkeW() {
        return this.ul9uLJUM;
    }

    public void ul9uLJUM(float f) {
        this.whjgU = f;
    }

    public float whjgU() {
        float f = this.whjgU;
        Interpolator interpolator = this.ezDzCv6;
        return interpolator != null ? interpolator.getInterpolation(f) : f;
    }
}
