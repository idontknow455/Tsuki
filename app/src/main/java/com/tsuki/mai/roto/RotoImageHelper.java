package com.tsuki.mai.roto;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.ExifInterface;
import java.util.Locale;
import org.mozilla.javascript.Context;
import core.XaeDjnlqw;

public final class RotoImageHelper {
    private static final Long ZERO_LONG = 0L;

    public static XaeDjnlqw decodeImageToFrame(String str) {
        int i;
        Bitmap bitmap;
        if (str == null) {
            return null;
        }
        try {
            int attributeInt = new ExifInterface(str).getAttributeInt("Orientation", 1);
            if (attributeInt == 6) {
                i = 90;
            } else if (attributeInt == 3) {
                i = Context.VERSION_1_8;
            } else {
                i = attributeInt != 8 ? 0 : 270;
            }
        } catch (Throwable th) {
            i = 0;
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            int i2 = options.outWidth;
            int i3 = options.outHeight;
            if (i2 <= 0 || i3 <= 0) {
                return null;
            }
            int i4 = (i == 90 || i == 270) ? i3 : i2;
            if (i != 90 && i != 270) {
                i2 = i3;
            }
            int i5 = 1;
            while (true) {
                int i6 = i5 * 2;
                if (Math.max(i4, i2) / i6 < 1280) {
                    break;
                }
                i5 = i6;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inJustDecodeBounds = false;
            options2.inSampleSize = i5;
            options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options2);
            if (bitmapDecodeFile == null) {
                return null;
            }
            if (i != 0) {
                Matrix matrix = new Matrix();
                matrix.postRotate(i);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                if (bitmapCreateBitmap != bitmapDecodeFile) {
                    bitmapDecodeFile.recycle();
                    bitmapDecodeFile = bitmapCreateBitmap;
                }
            }
            int width = bitmapDecodeFile.getWidth();
            int height = bitmapDecodeFile.getHeight();
            int iMax = Math.max(width, height);
            if (iMax > 1280) {
                float f = 1280.0f / iMax;
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeFile, Math.max(1, Math.round(width * f)), Math.max(1, Math.round(height * f)), true);
                if (bitmapCreateScaledBitmap != bitmapDecodeFile) {
                    bitmapDecodeFile.recycle();
                    bitmap = bitmapCreateScaledBitmap;
                } else {
                    bitmap = bitmapDecodeFile;
                }
            } else {
                bitmap = bitmapDecodeFile;
            }
            int width2 = bitmap.getWidth();
            int height2 = bitmap.getHeight();
            int[] iArr = new int[width2 * height2];
            bitmap.getPixels(iArr, 0, width2, 0, 0, width2, height2);
            bitmap.recycle();
            return new XaeDjnlqw(iArr, width2, height2);
        } catch (Throwable th2) {
            return null;
        }
    }

    public static Long getLongZero() {
        return ZERO_LONG;
    }

    public static boolean isImageFile(String str) {
        if (str == null) {
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        return lowerCase.endsWith(".jpg") || lowerCase.endsWith(".jpeg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".webp") || lowerCase.endsWith(".bmp");
    }
}
