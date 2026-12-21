package com.google.mediapipe.tasks.vision.imageclassifier;

import com.google.mediapipe.tasks.components.containers.ClassificationResult;
import core.hLre3N;
import core.x81uH1X;

final class AutoValue_ImageClassifierResult extends ImageClassifierResult {
    private final ClassificationResult classificationResult;
    private final long timestampMs;

    public AutoValue_ImageClassifierResult(ClassificationResult classificationResult, long j) {
        if (classificationResult == null) {
            hLre3N.HFMOOd6dn("Null classificationResult");
            throw null;
        }
        this.classificationResult = classificationResult;
        this.timestampMs = j;
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifierResult
    public ClassificationResult classificationResult() {
        return this.classificationResult;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ImageClassifierResult) {
            ImageClassifierResult imageClassifierResult = (ImageClassifierResult) obj;
            if (this.classificationResult.equals(imageClassifierResult.classificationResult()) && this.timestampMs == imageClassifierResult.timestampMs()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.classificationResult.hashCode() ^ 1000003) * 1000003;
        long j = this.timestampMs;
        return ((int) (j ^ (j >>> 32))) ^ iHashCode;
    }

    @Override // com.google.mediapipe.tasks.vision.imageclassifier.ImageClassifierResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ImageClassifierResult{classificationResult=");
        sb.append(this.classificationResult);
        sb.append(", timestampMs=");
        return x81uH1X.ADIKda(this.timestampMs, "}", sb);
    }
}
