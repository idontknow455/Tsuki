package core;

import android.graphics.Bitmap;

public final class Sbnio7rPS extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ BR5hKZl9 ADIKda;
    public final /* synthetic */ float QVd7WzeM;

    public Sbnio7rPS(BR5hKZl9 bR5hKZl9, float f, float f2, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = bR5hKZl9;
        this.AAWjF6fH = f;
        this.QVd7WzeM = f2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new Sbnio7rPS(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((Sbnio7rPS) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        s6jImW7A.rGxYDgGQl(obj);
        bDB2c bdb2c = (bDB2c) this.ADIKda;
        float f = this.AAWjF6fH;
        float f2 = this.QVd7WzeM;
        Bitmap bitmapU7AVZt5 = vg0.u7AVZt5(2048, bdb2c.whjgU);
        if (bitmapU7AVZt5 == null) {
            return null;
        }
        try {
            int width = bitmapU7AVZt5.getWidth();
            int height = bitmapU7AVZt5.getHeight();
            if (width > 0 && height > 0) {
                int iMax = Math.max(1, (int) Math.ceil(Math.max(width, height) / 1024.0f));
                int i = ((width + iMax) - 1) / iMax;
                int i2 = ((height + iMax) - 1) / iMax;
                byte[] bArr = new byte[i * i2];
                int[] iArr = new int[width];
                for (int i3 = 0; i3 < height; i3++) {
                    bitmapU7AVZt5.getPixels(iArr, 0, width, 0, i3, width, 1);
                    int i4 = (i3 / iMax) * i;
                    if (bitmapU7AVZt5.hasAlpha()) {
                        for (int i5 = 0; i5 < width; i5++) {
                            int i6 = iArr[i5] >>> 24;
                            int i7 = (i5 / iMax) + i4;
                            if (i6 > (bArr[i7] & 255)) {
                                bArr[i7] = (byte) i6;
                            }
                        }
                    } else {
                        for (int i8 = 0; i8 < width; i8++) {
                            bArr[(i8 / iMax) + i4] = -1;
                        }
                    }
                }
                return new pWy55fb(i, i2, bArr, 0.0f, 0.0f, f / i, f2 / i2);
            }
            return null;
        } finally {
            bitmapU7AVZt5.recycle();
        }
    }
}
