package com.google.mediapipe.framework;

import java.util.HashSet;
import java.util.Set;
import java.util.logging.Level;
import core.jEN8HHPr9;

public class GraphTextureFrame implements TextureFrame {
    private static final jEN8HHPr9 logger = jEN8HHPr9.whjgU();
    private final Set<Long> activeConsumerContextHandleSet;
    private final boolean deferredSync;
    private final int format;
    private int height;
    private long nativeBufferHandle;
    private int refCount;
    private int textureName;
    private long timestamp;
    private int width;

    public GraphTextureFrame(long j, long j2, boolean z) {
        this.timestamp = Long.MIN_VALUE;
        this.activeConsumerContextHandleSet = new HashSet();
        this.refCount = 1;
        this.nativeBufferHandle = j;
        this.textureName = nativeGetTextureName(j);
        this.width = nativeGetWidth(this.nativeBufferHandle);
        this.height = nativeGetHeight(this.nativeBufferHandle);
        this.format = nativeGetFormat(this.nativeBufferHandle);
        this.timestamp = j2;
        this.deferredSync = z;
    }

    private native long nativeCreateSyncTokenForCurrentExternalContext(long j);

    private native void nativeDidRead(long j, long j2);

    private native long nativeGetCurrentExternalContextHandle();

    private native int nativeGetFormat(long j);

    private native int nativeGetHeight(long j);

    private native int nativeGetTextureName(long j);

    private native int nativeGetWidth(long j);

    private native void nativeGpuWait(long j);

    private native void nativeReleaseBuffer(long j);

    public void finalize() {
        if (this.refCount > 0 || this.nativeBufferHandle != 0) {
            jEN8HHPr9 jen8hhpr9 = logger;
            jen8hhpr9.getClass();
            jen8hhpr9.f6rOkeW(Level.WARNING).pCMOplmOO("release was not called before finalize");
        }
        if (this.activeConsumerContextHandleSet.isEmpty()) {
            return;
        }
        jEN8HHPr9 jen8hhpr10 = logger;
        jen8hhpr10.getClass();
        jen8hhpr10.f6rOkeW(Level.WARNING).pCMOplmOO("active consumers did not release with sync before finalize");
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public int getFormat() {
        return this.format;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public int getHeight() {
        return this.height;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public synchronized int getTextureName() {
        try {
            if (this.nativeBufferHandle == 0) {
                return 0;
            }
            long jNativeGetCurrentExternalContextHandle = nativeGetCurrentExternalContextHandle();
            if (jNativeGetCurrentExternalContextHandle != 0 && this.activeConsumerContextHandleSet.add(Long.valueOf(jNativeGetCurrentExternalContextHandle)) && this.deferredSync) {
                nativeGpuWait(this.nativeBufferHandle);
            }
            return this.textureName;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public long getTimestamp() {
        return this.timestamp;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public int getWidth() {
        return this.width;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public synchronized void release() {
        try {
            long jNativeGetCurrentExternalContextHandle = nativeGetCurrentExternalContextHandle();
            if (jNativeGetCurrentExternalContextHandle == 0 && !this.activeConsumerContextHandleSet.isEmpty()) {
                jEN8HHPr9 jen8hhpr9 = logger;
                jen8hhpr9.getClass();
                jen8hhpr9.f6rOkeW(Level.WARNING).pCMOplmOO("GraphTextureFrame is being released on non GL thread while having active consumers, which may lead to external / internal GL contexts synchronization issues.");
            }
            release((jNativeGetCurrentExternalContextHandle == 0 || !this.activeConsumerContextHandleSet.remove(Long.valueOf(jNativeGetCurrentExternalContextHandle))) ? null : new GraphGlSyncToken(nativeCreateSyncTokenForCurrentExternalContext(this.nativeBufferHandle)));
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public synchronized void retain() {
        this.refCount++;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public boolean supportsRetain() {
        return true;
    }

    public GraphTextureFrame(long j, long j2) {
        this(j, j2, false);
    }

    @Override // com.google.mediapipe.framework.TextureFrame, com.google.mediapipe.framework.TextureReleaseCallback
    public synchronized void release(GlSyncToken glSyncToken) {
        if (this.nativeBufferHandle == 0) {
            if (glSyncToken != null) {
                jEN8HHPr9 jen8hhpr9 = logger;
                jen8hhpr9.getClass();
                jen8hhpr9.f6rOkeW(Level.WARNING).pCMOplmOO("release with sync token, but handle is 0");
            }
            return;
        }
        if (glSyncToken != null) {
            nativeDidRead(this.nativeBufferHandle, glSyncToken.nativeToken());
            glSyncToken.release();
        }
        int i = this.refCount - 1;
        this.refCount = i;
        if (i <= 0) {
            nativeReleaseBuffer(this.nativeBufferHandle);
            this.nativeBufferHandle = 0L;
        }
    }
}
