package core;

import java.util.ArrayList;

public final class q6GMn8ll implements sYfYW {
    public final float f6rOkeW;

    public q6GMn8ll(float f) {
        this.f6rOkeW = f;
        if (Float.compare(f, 0.0f) > 0) {
            return;
        }
        DpV6Uo.f6rOkeW("Provided min size should be larger than zero.");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof q6GMn8ll) {
            return zoc2E.whjgU(this.f6rOkeW, ((q6GMn8ll) obj).f6rOkeW);
        }
        return false;
    }

    @Override // core.sYfYW
    public final ArrayList f6rOkeW(RIs4oPKOG rIs4oPKOG, int i, int i2) {
        return IbZHUkiv.K9OlLG(i, Math.max((i + i2) / (rIs4oPKOG.tbvUv(this.f6rOkeW) + i2), 1), i2);
    }

    public final int hashCode() {
        return Float.hashCode(this.f6rOkeW);
    }
}
