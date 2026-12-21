package com.google.mediapipe.framework.image;

import android.graphics.Bitmap;
import core.hLre3N;

public final class BitmapExtractor {
    private BitmapExtractor() {
    }

    public static Bitmap extract(MPImage mPImage) {
        MPImageContainer container = mPImage.getContainer(1);
        if (container != null) {
            return ((BitmapImageContainer) container).getBitmap();
        }
        hLre3N.wZgCypW("Extracting Bitmap from a MPImage created by objects other than Bitmap is not supported");
        return null;
    }
}
