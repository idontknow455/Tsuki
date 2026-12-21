package core;

import android.widget.Magnifier;

public class hq6Cz implements LSwgB {
    public final Magnifier f6rOkeW;

    public hq6Cz(Magnifier magnifier) {
        this.f6rOkeW = magnifier;
    }

    public final long ezDzCv6() {
        return (((long) this.f6rOkeW.getWidth()) << 32) | (((long) this.f6rOkeW.getHeight()) & 4294967295L);
    }

    @Override // core.LSwgB
    public void f6rOkeW(long j, long j2) {
        this.f6rOkeW.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public final void ul9uLJUM() {
        this.f6rOkeW.update();
    }

    public final void whjgU() {
        this.f6rOkeW.dismiss();
    }
}
