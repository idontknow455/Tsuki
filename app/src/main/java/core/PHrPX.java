package core;

import android.R;
import android.graphics.PorterDuff;
import android.graphics.Rect;

public abstract class PHrPX {
    public static final int[] f6rOkeW = {R.attr.state_checked};
    public static final int[] whjgU = new int[0];

    static {
        new Rect();
    }

    public static PorterDuff.Mode f6rOkeW(int i) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return null;
        }
    }
}
