package com.google.mediapipe.framework;

public interface TextureFrame extends TextureReleaseCallback {
    int getFormat();

    int getHeight();

    int getTextureName();

    long getTimestamp();

    int getWidth();

    void release();

    @Override // com.google.mediapipe.framework.TextureReleaseCallback
    void release(GlSyncToken glSyncToken);

    default void retain() {
        throw new UnsupportedOperationException();
    }

    default boolean supportsRetain() {
        return false;
    }
}
