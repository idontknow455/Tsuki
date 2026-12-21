package com.google.mediapipe.framework.image;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.provider.MediaStore;

public class BitmapImageBuilder {
    private final Bitmap bitmap;
    private long timestamp;

    public BitmapImageBuilder(Context context, Uri uri) {
        this(MediaStore.Images.Media.getBitmap(context.getContentResolver(), uri));
    }

    public MPImage build() {
        return new MPImage(new BitmapImageContainer(this.bitmap), this.timestamp, this.bitmap.getWidth(), this.bitmap.getHeight());
    }

    public BitmapImageBuilder setTimestamp(long j) {
        this.timestamp = j;
        return this;
    }

    public BitmapImageBuilder(Bitmap bitmap) {
        this.bitmap = bitmap;
        this.timestamp = 0L;
    }
}
