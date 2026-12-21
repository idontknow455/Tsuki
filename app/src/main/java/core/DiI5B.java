package core;

import android.graphics.Bitmap;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;

public final /* synthetic */ class DiI5B extends igZqu implements dLG4I {
    public static final DiI5B VqSO4Lt = new DiI5B(1, q6Jrxn.class, "encodeModelPng", "encodeModelPng(Lcom/angkin/keyflow/model3d/DecodedModelImage;)[B", 1);

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        lSDO98 lsdo98 = (lSDO98) obj;
        lsdo98.getClass();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(lsdo98.f6rOkeW, lsdo98.whjgU, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        try {
            bitmapCreateBitmap.setPremultiplied(false);
            bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(lsdo98.ezDzCv6));
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            if (!bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream)) {
                throw new ryLm9ErVE(ODAl9zR2E.K9OlLG, null, null, 6);
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            bitmapCreateBitmap.recycle();
            return byteArray;
        } catch (Throwable th) {
            bitmapCreateBitmap.recycle();
            throw th;
        }
    }
}
