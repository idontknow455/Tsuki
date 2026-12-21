package core;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.nio.ByteBuffer;
import java.util.List;

public abstract class NvEbgrG1 {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("image/png", "image/jpeg", "image/webp", "image/bmp", "image/x-ms-bmp");

    public static final lSDO98 f6rOkeW(int i, byte[] bArr) {
        bArr.getClass();
        if (1 > i || i >= 2049) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        rQxAQQ rqxaqq = rQxAQQ.pCMOplmOO;
        long length = bArr.length;
        rqxaqq.getClass();
        rQxAQQ.f6rOkeW(length, 67108864L, "image bytes");
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        int i2 = options.outWidth;
        ODAl9zR2E oDAl9zR2E = ODAl9zR2E.K9OlLG;
        if (i2 <= 0 || options.outHeight <= 0 || !f6rOkeW.contains(options.outMimeType)) {
            throw new ryLm9ErVE(oDAl9zR2E, null, null, 6);
        }
        rQxAQQ.f6rOkeW(((long) options.outWidth) * ((long) options.outHeight), 64000000L, "image pixels");
        int i3 = 1;
        while (((Math.max(options.outWidth, options.outHeight) + i3) - 1) / i3 > i) {
            i3 *= 2;
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i3;
        options2.inScaled = false;
        options2.inPremultiplied = false;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        options2.inPreferredConfig = config;
        options2.inPreferredColorSpace = options.outColorSpace;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
        if (bitmapDecodeByteArray == null) {
            throw new ryLm9ErVE(oDAl9zR2E, null, null, 6);
        }
        try {
            if (bitmapDecodeByteArray.getConfig() == config && !bitmapDecodeByteArray.isPremultiplied() && bitmapDecodeByteArray.getWidth() <= i && bitmapDecodeByteArray.getHeight() <= i) {
                if ((((long) bitmapDecodeByteArray.getRowBytes()) * ((long) bitmapDecodeByteArray.getHeight())) + ((long) bitmapDecodeByteArray.getAllocationByteCount()) <= 33554432) {
                    byte[] bArr2 = new byte[bitmapDecodeByteArray.getRowBytes() * bitmapDecodeByteArray.getHeight()];
                    bitmapDecodeByteArray.copyPixelsToBuffer(ByteBuffer.wrap(bArr2));
                    int width = bitmapDecodeByteArray.getWidth();
                    int height = bitmapDecodeByteArray.getHeight();
                    int rowBytes = bitmapDecodeByteArray.getRowBytes();
                    bitmapDecodeByteArray.recycle();
                    int i4 = width * 4;
                    if (rowBytes == i4) {
                        lSDO98 lsdo98 = new lSDO98(bArr2, width, height);
                        if (!bitmapDecodeByteArray.isRecycled()) {
                            bitmapDecodeByteArray.recycle();
                        }
                        return lsdo98;
                    }
                    byte[] bArr3 = new byte[width * height * 4];
                    for (int i5 = 0; i5 < height; i5++) {
                        int i6 = i5 * rowBytes;
                        vgE25n5N.UhKhm3qDn(i5 * width * 4, i6, i6 + i4, bArr2, bArr3);
                    }
                    lSDO98 lsdo99 = new lSDO98(bArr3, width, height);
                    if (!bitmapDecodeByteArray.isRecycled()) {
                        bitmapDecodeByteArray.recycle();
                    }
                    return lsdo99;
                }
            }
            throw new ryLm9ErVE(oDAl9zR2E, null, null, 6);
        } catch (Throwable th) {
            if (!bitmapDecodeByteArray.isRecycled()) {
                bitmapDecodeByteArray.recycle();
            }
            throw th;
        }
    }
}
