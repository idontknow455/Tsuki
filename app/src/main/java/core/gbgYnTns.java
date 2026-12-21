package core;

import android.graphics.Bitmap;
import com.google.ai.edge.litert.CompiledModel;
import com.google.ai.edge.litert.TensorBuffer;
import java.util.Iterator;
import java.util.List;

public final class gbgYnTns implements AutoCloseable {
    public final EQ6FBnnl AAWjF6fH;
    public final CompiledModel ADIKda;
    public final List ETXmI;
    public final float[] LyrUgTu;
    public final List QVd7WzeM;
    public final int[] yzolvGg;

    public gbgYnTns(CompiledModel compiledModel, String str, EQ6FBnnl eQ6FBnnl) {
        this.ADIKda = compiledModel;
        this.AAWjF6fH = eQ6FBnnl;
        this.QVd7WzeM = CompiledModel.createInputBuffers$default(compiledModel, 0, 1, null);
        this.ETXmI = CompiledModel.createOutputBuffers$default(compiledModel, 0, 1, null);
        int i = eQ6FBnnl.AAWjF6fH;
        int i2 = eQ6FBnnl.QVd7WzeM;
        this.yzolvGg = new int[i * i2];
        this.LyrUgTu = new float[i * 3 * i2];
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Iterator it = this.QVd7WzeM.iterator();
        while (it.hasNext()) {
            try {
                ((TensorBuffer) it.next()).close();
            } catch (Throwable unused) {
            }
        }
        Iterator it2 = this.ETXmI.iterator();
        while (it2.hasNext()) {
            try {
                ((TensorBuffer) it2.next()).close();
            } catch (Throwable unused2) {
            }
        }
        try {
            this.ADIKda.close();
        } catch (Throwable unused3) {
        }
    }

    public final float[] ezDzCv6() {
        ((TensorBuffer) this.QVd7WzeM.get(0)).writeFloat(this.LyrUgTu);
        CompiledModel.run$default(this.ADIKda, this.QVd7WzeM, this.ETXmI, 0, 4, (Object) null);
        return ((TensorBuffer) this.ETXmI.get(0)).readFloat();
    }

    public final float[] f6rOkeW(Bitmap bitmap) {
        Bitmap bitmap2;
        EQ6FBnnl eQ6FBnnl = this.AAWjF6fH;
        int i = eQ6FBnnl.AAWjF6fH;
        int i2 = eQ6FBnnl.QVd7WzeM;
        if (bitmap.getWidth() == i && bitmap.getHeight() == i2 && bitmap.getConfig() == Bitmap.Config.ARGB_8888) {
            bitmap2 = bitmap;
        } else {
            Bitmap.Config config = bitmap.getConfig();
            Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(config == config2 ? bitmap : bitmap.copy(config2, false), i, i2, true);
            bitmapCreateScaledBitmap.getClass();
            bitmap2 = bitmapCreateScaledBitmap;
        }
        bitmap2.getPixels(this.yzolvGg, 0, i, 0, 0, i, i2);
        if (bitmap2 != bitmap) {
            bitmap2.recycle();
        }
        int i3 = i * i2;
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = this.yzolvGg[i4];
            whjgU(i4, (i5 >> 16) & 255, (i5 >> 8) & 255, i5 & 255);
        }
        return ezDzCv6();
    }

    public final void whjgU(int i, int i2, int i3, int i4) {
        float f = ((i2 / 255.0f) - 0.485f) / 0.229f;
        float f2 = ((i3 / 255.0f) - 0.456f) / 0.224f;
        float f3 = ((i4 / 255.0f) - 0.406f) / 0.225f;
        EQ6FBnnl eQ6FBnnl = this.AAWjF6fH;
        boolean z = eQ6FBnnl.ETXmI;
        float[] fArr = this.LyrUgTu;
        if (z) {
            int i5 = i * 3;
            fArr[i5] = f;
            fArr[i5 + 1] = f2;
            fArr[i5 + 2] = f3;
            return;
        }
        int i6 = eQ6FBnnl.AAWjF6fH * eQ6FBnnl.QVd7WzeM;
        fArr[i] = f;
        fArr[i6 + i] = f2;
        fArr[(i6 * 2) + i] = f3;
    }
}
