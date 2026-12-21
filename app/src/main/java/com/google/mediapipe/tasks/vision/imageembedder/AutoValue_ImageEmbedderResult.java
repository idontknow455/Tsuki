package com.google.mediapipe.tasks.vision.imageembedder;

import com.google.mediapipe.tasks.components.containers.EmbeddingResult;
import core.hLre3N;
import core.x81uH1X;

final class AutoValue_ImageEmbedderResult extends ImageEmbedderResult {
    private final EmbeddingResult embeddingResult;
    private final long timestampMs;

    public AutoValue_ImageEmbedderResult(EmbeddingResult embeddingResult, long j) {
        if (embeddingResult == null) {
            hLre3N.HFMOOd6dn("Null embeddingResult");
            throw null;
        }
        this.embeddingResult = embeddingResult;
        this.timestampMs = j;
    }

    @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedderResult
    public EmbeddingResult embeddingResult() {
        return this.embeddingResult;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ImageEmbedderResult) {
            ImageEmbedderResult imageEmbedderResult = (ImageEmbedderResult) obj;
            if (this.embeddingResult.equals(imageEmbedderResult.embeddingResult()) && this.timestampMs == imageEmbedderResult.timestampMs()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.embeddingResult.hashCode() ^ 1000003) * 1000003;
        long j = this.timestampMs;
        return ((int) (j ^ (j >>> 32))) ^ iHashCode;
    }

    @Override // com.google.mediapipe.tasks.vision.imageembedder.ImageEmbedderResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ImageEmbedderResult{embeddingResult=");
        sb.append(this.embeddingResult);
        sb.append(", timestampMs=");
        return x81uH1X.ADIKda(this.timestampMs, "}", sb);
    }
}
