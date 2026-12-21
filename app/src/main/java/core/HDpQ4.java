package core;

import android.view.MotionEvent;

public final class HDpQ4 {
    public static final HDpQ4 f6rOkeW = new HDpQ4();

    public final boolean f6rOkeW(MotionEvent motionEvent, int i) {
        return (Float.floatToRawIntBits(motionEvent.getRawX(i)) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(motionEvent.getRawY(i)) & Integer.MAX_VALUE) < 2139095040;
    }
}
