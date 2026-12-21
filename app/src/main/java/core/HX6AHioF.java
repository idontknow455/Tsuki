package core;

import android.graphics.RectF;
import java.util.Arrays;

public final class HX6AHioF implements aenmv2 {
    public final aenmv2 f6rOkeW;
    public final float whjgU;

    public HX6AHioF(float f, aenmv2 aenmv2Var) {
        while (aenmv2Var instanceof HX6AHioF) {
            aenmv2Var = ((HX6AHioF) aenmv2Var).f6rOkeW;
            f += ((HX6AHioF) aenmv2Var).whjgU;
        }
        this.f6rOkeW = aenmv2Var;
        this.whjgU = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HX6AHioF)) {
            return false;
        }
        HX6AHioF hX6AHioF = (HX6AHioF) obj;
        return this.f6rOkeW.equals(hX6AHioF.f6rOkeW) && this.whjgU == hX6AHioF.whjgU;
    }

    @Override // core.aenmv2
    public final float f6rOkeW(RectF rectF) {
        return Math.max(0.0f, this.f6rOkeW.f6rOkeW(rectF) + this.whjgU);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6rOkeW, Float.valueOf(this.whjgU)});
    }
}
