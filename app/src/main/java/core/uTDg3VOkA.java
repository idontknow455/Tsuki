package core;

import android.os.Build;
import android.view.DisplayCutout;

public final class uTDg3VOkA {
    public final DisplayCutout f6rOkeW;

    public uTDg3VOkA(DisplayCutout displayCutout) {
        this.f6rOkeW = displayCutout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || uTDg3VOkA.class != obj.getClass()) {
            return false;
        }
        return this.f6rOkeW.equals(((uTDg3VOkA) obj).f6rOkeW);
    }

    public final SZfC1kKe f6rOkeW() {
        return Build.VERSION.SDK_INT >= 30 ? SZfC1kKe.ezDzCv6(uVWYXEyMv.ul9uLJUM(this.f6rOkeW)) : SZfC1kKe.l844Z;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f6rOkeW + "}";
    }
}
