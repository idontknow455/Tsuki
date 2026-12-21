package com.google.mediapipe.tasks.vision.facedetector;

import com.google.mediapipe.tasks.components.containers.Detection;
import java.util.List;
import core.cJndfciT;
import core.hLre3N;

final class AutoValue_FaceDetectorResult extends FaceDetectorResult {
    private final List<Detection> detections;
    private final long timestampMs;

    public AutoValue_FaceDetectorResult(long j, List<Detection> list) {
        this.timestampMs = j;
        if (list != null) {
            this.detections = list;
        } else {
            hLre3N.HFMOOd6dn("Null detections");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetectorResult
    public List<Detection> detections() {
        return this.detections;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof FaceDetectorResult) {
            FaceDetectorResult faceDetectorResult = (FaceDetectorResult) obj;
            if (this.timestampMs == faceDetectorResult.timestampMs() && this.detections.equals(faceDetectorResult.detections())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j = this.timestampMs;
        return this.detections.hashCode() ^ ((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.vision.facedetector.FaceDetectorResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("FaceDetectorResult{timestampMs=");
        sb.append(this.timestampMs);
        sb.append(", detections=");
        return cJndfciT.rj2oTU(sb, this.detections, "}");
    }
}
