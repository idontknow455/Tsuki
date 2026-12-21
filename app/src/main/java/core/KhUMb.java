package core;

import android.widget.Magnifier;

public final class KhUMb extends hq6Cz {
    @Override // core.hq6Cz, core.LSwgB
    public final void f6rOkeW(long j, long j2) {
        if (!Float.isNaN(Float.NaN)) {
            this.f6rOkeW.setZoom(Float.NaN);
        }
        long j3 = 9223372034707292159L & j2;
        Magnifier magnifier = this.f6rOkeW;
        if (j3 != 9205357640488583168L) {
            magnifier.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
        } else {
            magnifier.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }
}
