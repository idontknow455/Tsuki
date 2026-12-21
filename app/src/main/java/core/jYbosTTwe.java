package core;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.Rect;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public abstract class jYbosTTwe {
    public static final ZiYF2Xle f6rOkeW = new ZiYF2Xle(0.75f, 64, 0, true);
    public static final ypHWXh whjgU;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new sQ0XsBTfx(5));
        executorServiceNewSingleThreadExecutor.getClass();
        whjgU = new ypHWXh(executorServiceNewSingleThreadExecutor);
    }

    public static Bitmap ezDzCv6(String str, Bitmap bitmap, Rect rect) throws IOException {
        yluye yluyeVarNRQYckxJL;
        if (!vg0.QsFrG(str).f6rOkeW() || (yluyeVarNRQYckxJL = vg0.nRQYckxJL(str)) == null) {
            return null;
        }
        int iIntValue = ((Number) yluyeVarNRQYckxJL.ADIKda).intValue();
        int iIntValue2 = ((Number) yluyeVarNRQYckxJL.AAWjF6fH).intValue();
        if (iIntValue <= bitmap.getWidth()) {
            return null;
        }
        float width = iIntValue / bitmap.getWidth();
        float height = iIntValue2 / bitmap.getHeight();
        Rect rect2 = new Rect(p54LN8d.Nz1TwXGk((int) ((rect.left - 1) * width), 0, iIntValue - 1), p54LN8d.Nz1TwXGk((int) ((rect.top - 1) * height), 0, iIntValue2 - 1), p54LN8d.Nz1TwXGk((int) ((rect.right + 1) * width), 1, iIntValue), p54LN8d.Nz1TwXGk((int) ((rect.bottom + 1) * height), 1, iIntValue2));
        if (rect2.width() <= 0 || rect2.height() <= 0) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = vg0.tGbU5au(Math.max(rect2.width(), rect2.height()), 96);
        BitmapRegionDecoder bitmapRegionDecoderNewInstance = BitmapRegionDecoder.newInstance(str, false);
        if (bitmapRegionDecoderNewInstance == null) {
            return null;
        }
        try {
            return bitmapRegionDecoderNewInstance.decodeRegion(rect2, options);
        } finally {
            bitmapRegionDecoderNewInstance.recycle();
        }
    }

    public static Rect f6rOkeW(Bitmap bitmap) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 0 || height <= 0) {
            return null;
        }
        if (!bitmap.hasAlpha()) {
            return new Rect(0, 0, width, height);
        }
        int[] iArr = new int[width * height];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = width;
        for (int i5 = 0; i5 < height; i5++) {
            int i6 = i5 * width;
            int i7 = -1;
            int i8 = -1;
            for (int i9 = 0; i9 < width; i9++) {
                if ((iArr[i6 + i9] >>> 24) > 16) {
                    if (i7 < 0) {
                        i7 = i9;
                    }
                    i8 = i9;
                }
            }
            if (i7 >= 0) {
                if (i < 0) {
                    i = i5;
                }
                if (i7 < i4) {
                    i4 = i7;
                }
                i3 = i5;
                if (i8 > i2) {
                    i2 = i8;
                }
            }
        }
        if (i < 0) {
            return null;
        }
        return new Rect(i4, i, i2 + 1, i3 + 1);
    }

    public static Bitmap whjgU(Bitmap bitmap, Rect rect) {
        int iMax = (int) (Math.max(rect.width(), rect.height()) * 0.06f);
        if (iMax < 1) {
            iMax = 1;
        }
        int i = rect.left - iMax;
        if (i < 0) {
            i = 0;
        }
        int i2 = rect.top - iMax;
        int i3 = i2 >= 0 ? i2 : 0;
        int i4 = rect.right + iMax;
        int width = bitmap.getWidth();
        if (i4 > width) {
            i4 = width;
        }
        int i5 = rect.bottom + iMax;
        int height = bitmap.getHeight();
        if (i5 > height) {
            i5 = height;
        }
        int i6 = i4 - i;
        if (i6 < 1) {
            i6 = 1;
        }
        int i7 = i5 - i3;
        if (i7 < 1) {
            i7 = 1;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, i, i3, i6, i7);
        bitmapCreateBitmap.getClass();
        if (bitmapCreateBitmap != bitmap) {
            bitmap.recycle();
        }
        float f = i7;
        float f2 = i6;
        float fMin = Math.min(1.0f, Math.min(96.0f / f, 192.0f / f2));
        if (fMin >= 1.0f) {
            return bitmapCreateBitmap;
        }
        int i8 = (int) (f2 * fMin);
        if (i8 < 1) {
            i8 = 1;
        }
        int i9 = (int) (f * fMin);
        if (i9 < 1) {
            i9 = 1;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, i8, i9, true);
        bitmapCreateScaledBitmap.getClass();
        if (bitmapCreateScaledBitmap != bitmapCreateBitmap) {
            bitmapCreateBitmap.recycle();
        }
        return bitmapCreateScaledBitmap;
    }
}
