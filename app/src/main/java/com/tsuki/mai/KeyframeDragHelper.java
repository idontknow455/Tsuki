package com.tsuki.mai;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import core.MPkTA3x;
import core.mkTB6dO;

public final class KeyframeDragHelper {
    private static volatile boolean sFastLongPress;

    public static long consumeLongPressTimeout(long j) {
        if (sFastLongPress) {
            sFastLongPress = false;
            if (j > 220) {
                return 220L;
            }
        }
        return j;
    }

    public static long expandTouchPadding(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat < 96.0f) {
            fIntBitsToFloat = 96.0f;
        }
        if (fIntBitsToFloat2 < 96.0f) {
            fIntBitsToFloat2 = 96.0f;
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
    }

    public static Long findClosestKeyframe(Iterable iterable, float f, float f2, float f3, float f4) {
        Long lValueOf = null;
        if (iterable == null) {
            return null;
        }
        float f5 = f3 * f4;
        float f6 = Float.MAX_VALUE;
        for (Object obj : iterable) {
            if (obj instanceof Number) {
                long jLongValue = ((Number) obj).longValue();
                float fAbs = Math.abs(MPkTA3x.wZgCypW(jLongValue, f) - f2);
                if (fAbs <= f5 && fAbs < f6) {
                    f6 = fAbs;
                    lValueOf = Long.valueOf(jLongValue);
                }
            }
        }
        return lValueOf;
    }

    public static void hapticPulse() {
        Window window;
        View decorView;
        try {
            Activity activityGF9zmS4 = mkTB6dO.gF9zmS4();
            if (activityGF9zmS4 == null || (window = activityGF9zmS4.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                return;
            }
            decorView.performHapticFeedback(0, 1);
        } catch (Throwable unused) {
        }
    }

    public static void markFastLongPress() {
        sFastLongPress = true;
    }
}
