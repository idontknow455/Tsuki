package com.tsuki.mai.ui;

import core.SpeIa36AK;
import core.YEM40JkT;

public final class WaveSharpnessHelper {
    public static final float clampSharpness(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return YEM40JkT.gF9zmS4(f, -1.0f, 1.0f);
        }
        return 0.0f;
    }

    public static final float computeSharpnessFromTouchX(float f, float f2, float f3, float f4) {
        float f5 = f3 - (f4 * 2.0f);
        if (f5 < 1.0f) {
            f5 = 1.0f;
        }
        float fGF9zmS4 = (YEM40JkT.gF9zmS4(YEM40JkT.gF9zmS4(((f - f2) - f4) / f5, 0.0f, 1.0f), 0.0f, 1.0f) * 2.0f) - 1.0f;
        if (Math.abs(fGF9zmS4) < 0.035f) {
            return 0.0f;
        }
        return YEM40JkT.gF9zmS4(fGF9zmS4, -1.0f, 1.0f);
    }

    public static final float computeSharpnessScreenX(float f, float f2, float f3, float f4) {
        float f5 = f3 - (2.0f * f4);
        if (f5 < 1.0f) {
            f5 = 1.0f;
        }
        return (YEM40JkT.gF9zmS4((clampSharpness(f) + 1.0f) * 0.5f, 0.0f, 1.0f) * f5) + f2 + f4;
    }

    public static final float evalOscillate(float f, float f2, float f3, float f4) {
        float fClampSharpness = clampSharpness(f3);
        if (Math.abs(fClampSharpness) < 1.0E-4f) {
            return (1.0f - ((float) Math.cos((((double) f2) * 3.141592653589793d) * ((double) f4)))) * f * 0.5f;
        }
        double d = ((double) f2) * 0.5d * ((double) f4);
        double dFloor = d - Math.floor(d);
        double d2 = fClampSharpness;
        double dCGCJaHsiIM = YEM40JkT.CGCJaHsiIM((d2 + 1.0d) * 0.5d, 0.012d, 0.988d);
        return (float) (((double) f) * Math.pow(YEM40JkT.CGCJaHsiIM((dFloor < dCGCJaHsiIM ? 1.0d - Math.cos((dFloor / dCGCJaHsiIM) * 3.141592653589793d) : Math.cos(((dFloor - dCGCJaHsiIM) / (1.0d - dCGCJaHsiIM)) * 3.141592653589793d) + 1.0d) * 0.5d, 0.0d, 1.0d), (Math.abs(d2) * 0.75d) + 1.0d));
    }

    public static final String formatSharpnessLabel(float f) {
        int iDPcYq08IPM = SpeIa36AK.DPcYq08IPM(clampSharpness(f) * 100.0f);
        StringBuilder sb = iDPcYq08IPM > 0 ? new StringBuilder("Sharpness  +") : new StringBuilder("Sharpness  ");
        sb.append(iDPcYq08IPM);
        sb.append('%');
        return sb.toString();
    }

    public static final int pickClosestHandle(float f, float f2, float f3, boolean z) {
        if (f3 > f2 || (z && f3 > f)) {
            return (!z || f2 < f) ? 4 : 3;
        }
        return 5;
    }

    public static final float resolveOscillateYMax(boolean z, float f) {
        if (!z || f >= 1.18f) {
            return f;
        }
        return 1.18f;
    }

    public static final int resolveSampleCount(boolean z, float f, int i) {
        if (!z || Math.abs(clampSharpness(f)) <= 0.001f) {
            return i;
        }
        return 240;
    }
}
