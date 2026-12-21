package com.google.mediapipe.tasks.components.containers;

import android.graphics.RectF;
import java.util.List;
import java.util.Optional;
import core.hLre3N;
import core.v9PYFr2V;

final class AutoValue_Detection extends Detection {
    private final RectF boundingBox;
    private final List<Category> categories;
    private final Optional<List<NormalizedKeypoint>> keypoints;

    public AutoValue_Detection(List<Category> list, RectF rectF, Optional<List<NormalizedKeypoint>> optional) {
        if (list == null) {
            hLre3N.HFMOOd6dn("Null categories");
            throw null;
        }
        this.categories = list;
        if (rectF == null) {
            hLre3N.HFMOOd6dn("Null boundingBox");
            throw null;
        }
        this.boundingBox = rectF;
        if (optional != null) {
            this.keypoints = optional;
        } else {
            hLre3N.HFMOOd6dn("Null keypoints");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.Detection
    public RectF boundingBox() {
        return this.boundingBox;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Detection
    public List<Category> categories() {
        return this.categories;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Detection) {
            Detection detection = (Detection) obj;
            if (this.categories.equals(detection.categories()) && this.boundingBox.equals(detection.boundingBox()) && this.keypoints.equals(detection.keypoints())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.keypoints.hashCode() ^ ((((this.categories.hashCode() ^ 1000003) * 1000003) ^ this.boundingBox.hashCode()) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.components.containers.Detection
    public Optional<List<NormalizedKeypoint>> keypoints() {
        return this.keypoints;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Detection{categories=");
        sb.append(this.categories);
        sb.append(", boundingBox=");
        sb.append(this.boundingBox);
        sb.append(", keypoints=");
        return v9PYFr2V.K9OlLG(sb, this.keypoints, "}");
    }
}
