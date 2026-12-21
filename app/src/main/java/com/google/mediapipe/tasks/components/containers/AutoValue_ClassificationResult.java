package com.google.mediapipe.tasks.components.containers;

import java.util.List;
import java.util.Optional;
import core.hLre3N;
import core.v9PYFr2V;

final class AutoValue_ClassificationResult extends ClassificationResult {
    private final List<Classifications> classifications;
    private final Optional<Long> timestampMs;

    public AutoValue_ClassificationResult(List<Classifications> list, Optional<Long> optional) {
        if (list == null) {
            hLre3N.HFMOOd6dn("Null classifications");
            throw null;
        }
        this.classifications = list;
        if (optional != null) {
            this.timestampMs = optional;
        } else {
            hLre3N.HFMOOd6dn("Null timestampMs");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.ClassificationResult
    public List<Classifications> classifications() {
        return this.classifications;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ClassificationResult) {
            ClassificationResult classificationResult = (ClassificationResult) obj;
            if (this.classifications.equals(classificationResult.classifications()) && this.timestampMs.equals(classificationResult.timestampMs())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.timestampMs.hashCode() ^ ((this.classifications.hashCode() ^ 1000003) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.components.containers.ClassificationResult
    public Optional<Long> timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ClassificationResult{classifications=");
        sb.append(this.classifications);
        sb.append(", timestampMs=");
        return v9PYFr2V.K9OlLG(sb, this.timestampMs, "}");
    }
}
