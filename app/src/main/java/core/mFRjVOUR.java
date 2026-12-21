package core;

import android.content.Context;
import com.tsuki.mai.auth.AccountPolicyManager;
import com.google.mediapipe.framework.image.ByteBufferExtractor;
import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.core.BaseOptions;
import com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.Iterator;
import java.util.List;

public final class mFRjVOUR implements YZf6FGvH {
    public final InteractiveSegmenter f6rOkeW;

    public mFRjVOUR(Context context) throws IOException {
        InputStream inputStreamOpen = context.getAssets().open("roto/magic_touch.tflite");
        try {
            inputStreamOpen.getClass();
            byte[] bArrHRCPsn = wMIEmhTEE.hRCPsn(inputStreamOpen);
            inputStreamOpen.close();
            ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(bArrHRCPsn.length).order(ByteOrder.nativeOrder());
            byteBufferOrder.put(bArrHRCPsn).rewind();
            InteractiveSegmenter interactiveSegmenterCreateFromOptions = InteractiveSegmenter.createFromOptions(context, InteractiveSegmenter.InteractiveSegmenterOptions.builder().setBaseOptions(BaseOptions.builder().setModelAssetBuffer(byteBufferOrder).build()).setOutputConfidenceMasks(true).setOutputCategoryMask(false).build());
            interactiveSegmenterCreateFromOptions.getClass();
            this.f6rOkeW = interactiveSegmenterCreateFromOptions;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ts0.DeqBrqJkz(inputStreamOpen, th);
                throw th2;
            }
        }
    }

    public final float[] f6rOkeW(MPImage mPImage, InteractiveSegmenter.RegionOfInterest regionOfInterest, int i, int i2) {
        List<MPImage> listOrElse;
        if (!AccountPolicyManager.isFeatureAllowed("ai_roto") || (listOrElse = this.f6rOkeW.segment(mPImage, regionOfInterest).confidenceMasks().orElse(null)) == null || listOrElse.isEmpty()) {
            return null;
        }
        MPImage mPImage2 = listOrElse.get(listOrElse.size() - 1);
        try {
            int width = mPImage2.getWidth();
            int height = mPImage2.getHeight();
            FloatBuffer floatBufferAsFloatBuffer = ByteBufferExtractor.extract(mPImage2).order(ByteOrder.nativeOrder()).asFloatBuffer();
            int i3 = width * height;
            float[] fArr = new float[i3];
            floatBufferAsFloatBuffer.get(fArr, 0, Math.min(i3, floatBufferAsFloatBuffer.remaining()));
            if (width == i && height == i2) {
                Iterator<T> it = listOrElse.iterator();
                while (it.hasNext()) {
                    ((MPImage) it.next()).close();
                }
                return fArr;
            }
            float[] fArr2 = new float[i * i2];
            float f = width / i;
            float f2 = height / i2;
            for (int i4 = 0; i4 < i2; i4++) {
                for (int i5 = 0; i5 < i; i5++) {
                    fArr2[(i4 * i) + i5] = lEaEuxc.K9OlLG(fArr, width, height, ((i5 + 0.5f) * f) - 0.5f, ((i4 + 0.5f) * f2) - 0.5f);
                }
            }
            Iterator<T> it2 = listOrElse.iterator();
            while (it2.hasNext()) {
                ((MPImage) it2.next()).close();
            }
            return fArr2;
        } catch (Throwable th) {
            Iterator<T> it3 = listOrElse.iterator();
            while (it3.hasNext()) {
                ((MPImage) it3.next()).close();
            }
            throw th;
        }
    }
}
