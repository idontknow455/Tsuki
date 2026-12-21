package core;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;

public final class k9dQ8 {
    public final float ezDzCv6;
    public final boolean f6rOkeW;
    public final long l844Z;
    public final LfEb3 ul9uLJUM;
    public final float whjgU;

    public k9dQ8(Bitmap bitmap, boolean z) {
        long jFloatToRawIntBits;
        this.f6rOkeW = z;
        float width = bitmap.getWidth();
        this.whjgU = width;
        float height = bitmap.getHeight();
        this.ezDzCv6 = height;
        this.ul9uLJUM = new LfEb3(new BitmapShader(wMIEmhTEE.M2b6zB(new d1CbL(bitmap)), AbstractC1173yk.VIhQS3(0), AbstractC1173yk.VIhQS3(0)), 0);
        if (z) {
            jFloatToRawIntBits = 0;
        } else {
            float fMin = Math.min(width, height) * 0.1f;
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) & 4294967295L) | (Float.floatToRawIntBits(fMin) << 32);
        }
        this.l844Z = jFloatToRawIntBits;
    }
}
