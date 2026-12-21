package core;

import android.graphics.RectF;
import java.util.Arrays;

public final class teM5N implements aenmv2 {
    public final float f6rOkeW;

    public teM5N(float f) {
        this.f6rOkeW = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof teM5N) && this.f6rOkeW == ((teM5N) obj).f6rOkeW;
    }

    @Override // core.aenmv2
    public final float f6rOkeW(RectF rectF) {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f6rOkeW)});
    }
}
