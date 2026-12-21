package core;

import android.content.res.AssetManager;
import android.graphics.Bitmap;
import com.google.ai.edge.litert.Accelerator;
import com.google.ai.edge.litert.CompiledModel;

public final class ii35xBF {
    public static gbgYnTns f6rOkeW(EQ6FBnnl eQ6FBnnl, dLG4I dlg4i) {
        Object qTFpCLH;
        Object qTFpCLH2;
        try {
            CompiledModel.Options options = new CompiledModel.Options(Accelerator.GPU);
            if (eQ6FBnnl.yzolvGg) {
                options.setGpuOptions(new CompiledModel.GpuOptions(null, null, null, CompiledModel.GpuOptions.Precision.FP32, null, null, null, null, null, null, null, null, null, null, null));
            }
            qTFpCLH = new gbgYnTns((CompiledModel) dlg4i.invoke(options), "GPU", eQ6FBnnl);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        gbgYnTns gbgyntns = (gbgYnTns) qTFpCLH;
        if (gbgyntns == null) {
            return null;
        }
        EQ6FBnnl eQ6FBnnl2 = gbgyntns.AAWjF6fH;
        int i = eQ6FBnnl2.AAWjF6fH;
        try {
            int i2 = eQ6FBnnl2.QVd7WzeM;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            boolean z = false;
            for (int i3 = 0; i3 < i2; i3++) {
                int i4 = ((i3 * 160) / i2) + 64;
                int[] iArr = new int[i];
                for (int i5 = 0; i5 < i; i5++) {
                    iArr[i5] = (i4 << 16) | (-16777216) | (i4 << 8) | i4;
                }
                int i6 = eQ6FBnnl2.AAWjF6fH;
                bitmapCreateBitmap.setPixels(iArr, 0, i6, 0, i3, i6, 1);
            }
            float[] fArrF6rOkeW = gbgyntns.f6rOkeW(bitmapCreateBitmap);
            bitmapCreateBitmap.recycle();
            int length = fArrF6rOkeW.length;
            float f = -3.4028235E38f;
            float f2 = Float.MAX_VALUE;
            int i7 = 0;
            while (true) {
                if (i7 >= length) {
                    if (f - f2 <= 1.0E-4f) {
                        break;
                    }
                    z = true;
                    break;
                }
                float f3 = fArrF6rOkeW[i7];
                if (Math.abs(f3) > Float.MAX_VALUE) {
                    break;
                }
                if (f3 < f2) {
                    f2 = f3;
                }
                if (f3 > f) {
                    f = f3;
                }
                i7++;
            }
            qTFpCLH2 = Boolean.valueOf(z);
        } catch (Throwable th2) {
            qTFpCLH2 = new QTFpCLH(th2);
        }
        Object obj = Boolean.FALSE;
        if (qTFpCLH2 instanceof QTFpCLH) {
            qTFpCLH2 = obj;
        }
        if (((Boolean) qTFpCLH2).booleanValue()) {
            return gbgyntns;
        }
        gbgyntns.close();
        return null;
    }

    public static gbgYnTns whjgU(AssetManager assetManager, EQ6FBnnl eQ6FBnnl) {
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(Runtime.getRuntime().availableProcessors() / 2, 2, 4);
        CompiledModel.Options options = new CompiledModel.Options(Accelerator.CPU);
        options.setCpuOptions(new CompiledModel.CpuOptions(Integer.valueOf(iNz1TwXGk), null, null));
        return new gbgYnTns(CompiledModel.Companion.create$default(CompiledModel.Companion, assetManager, eQ6FBnnl.ADIKda, options, null, 8, null), "CPU", eQ6FBnnl);
    }
}
