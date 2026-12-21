package core;

import android.graphics.Bitmap;

public final class d1CbL {
    public final Bitmap f6rOkeW;

    public d1CbL(Bitmap bitmap) {
        this.f6rOkeW = bitmap;
    }

    public final int f6rOkeW() {
        Bitmap.Config config = this.f6rOkeW.getConfig();
        config.getClass();
        if (config == Bitmap.Config.ALPHA_8) {
            return 1;
        }
        if (config == Bitmap.Config.RGB_565) {
            return 2;
        }
        if (config == Bitmap.Config.ARGB_4444) {
            return 0;
        }
        if (config == Bitmap.Config.RGBA_F16) {
            return 3;
        }
        return config == Bitmap.Config.HARDWARE ? 4 : 0;
    }

    public final void whjgU(int i, int i2, int i3, int[] iArr) {
        Bitmap bitmapM2b6zB = wMIEmhTEE.M2b6zB(this);
        boolean z = false;
        if (bitmapM2b6zB.getConfig() == Bitmap.Config.HARDWARE) {
            bitmapM2b6zB = bitmapM2b6zB.copy(Bitmap.Config.ARGB_8888, false);
            z = true;
        }
        Bitmap bitmap = bitmapM2b6zB;
        bitmap.getPixels(iArr, 0, i3, 0, 0, i, i2);
        if (z) {
            bitmap.recycle();
        }
    }
}
