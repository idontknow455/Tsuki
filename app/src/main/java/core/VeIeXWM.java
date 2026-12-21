package core;

import android.graphics.Bitmap;
import android.util.LruCache;

public final class VeIeXWM extends LruCache {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ VeIeXWM(int i, int i2) {
        super(i);
        this.f6rOkeW = i2;
    }

    @Override // android.util.LruCache
    public final int sizeOf(Object obj, Object obj2) {
        switch (this.f6rOkeW) {
            case 0:
                Bitmap bitmap = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap.getClass();
                return bitmap.getByteCount() / 1024;
            case 1:
                Bitmap bitmap2 = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap2.getClass();
                return bitmap2.getByteCount();
            default:
                Bitmap bitmap3 = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap3.getClass();
                return bitmap3.getByteCount();
        }
    }
}
