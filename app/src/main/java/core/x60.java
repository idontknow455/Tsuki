package core;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Looper;
import android.os.SystemClock;
import java.util.concurrent.Executor;

public final class x60 {
    public final Executor ezDzCv6;
    public final C0624ld f6rOkeW;
    public final W5H5um5N whjgU;

    public x60(C0624ld c0624ld, W5H5um5N w5H5um5N, ExecutorServiceC0563jq executorServiceC0563jq) {
        this.f6rOkeW = c0624ld;
        this.whjgU = w5H5um5N;
        this.ezDzCv6 = executorServiceC0563jq;
    }

    public final Bitmap f6rOkeW(byte[] bArr, double d, boolean z) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inDensity = (int) (d * 160.0d);
        if (!z) {
            options.inPreferredConfig = Bitmap.Config.RGB_565;
        }
        C0869qc c0869qc = AbstractC0980tc.Dcf7y;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
            options.inJustDecodeBounds = true;
            whjgU(bArr, options);
            options.inJustDecodeBounds = false;
            int i = options.outWidth * options.outHeight;
            if (i > 0) {
                options.inSampleSize = 1 << ((33 - Integer.numberOfLeadingZeros((i - 1) / ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.YclJE)).intValue())) / 2);
            }
        }
        return whjgU(bArr, options);
    }

    public final Bitmap whjgU(byte[] bArr, BitmapFactory.Options options) {
        this.whjgU.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        if (bitmapDecodeByteArray != null) {
            long j = jElapsedRealtime2 - jElapsedRealtime;
            int width = bitmapDecodeByteArray.getWidth();
            int height = bitmapDecodeByteArray.getHeight();
            int allocationByteCount = bitmapDecodeByteArray.getAllocationByteCount();
            boolean z = Looper.getMainLooper().getThread() == Thread.currentThread();
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + String.valueOf(width).length() + 20 + String.valueOf(height).length() + 8 + String.valueOf(allocationByteCount).length() + 7 + 15 + String.valueOf(z).length());
            cJndfciT.O6GpiiET(width, height, "Decoded image w: ", " h:", sb);
            sb.append(" bytes: ");
            sb.append(allocationByteCount);
            sb.append(" time: ");
            sb.append(j);
            sb.append(" on ui thread: ");
            sb.append(z);
            s90.f6rOkeW(sb.toString());
        }
        return bitmapDecodeByteArray;
    }
}
