package com.google.mediapipe.framework;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.IOException;
import java.io.InputStream;
import core.MeHfrY0Dv;
import core.w0AmcI;

public final class AndroidAssetUtil {
    private AndroidAssetUtil() {
    }

    public static byte[] getAssetBytes(AssetManager assetManager, String str) {
        try {
            InputStream inputStreamOpen = assetManager.open(str);
            byte[] bArrWhjgU = MeHfrY0Dv.whjgU(inputStreamOpen);
            inputStreamOpen.close();
            return bArrWhjgU;
        } catch (IOException e) {
            w0AmcI.wZgCypW(e);
            return null;
        }
    }

    public static synchronized boolean initializeNativeAssetManager(Context context) {
        return nativeInitializeAssetManager(context, context.getCacheDir().getAbsolutePath());
    }

    private static native boolean nativeInitializeAssetManager(Context context, String str);
}
