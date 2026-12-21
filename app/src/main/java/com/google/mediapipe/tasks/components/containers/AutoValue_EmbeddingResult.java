package com.google.mediapipe.tasks.components.containers;

import java.util.List;
import java.util.Optional;
import core.hLre3N;
import core.v9PYFr2V;

final class AutoValue_EmbeddingResult extends EmbeddingResult {
    private final List<Embedding> embeddings;
    private final Optional<Long> timestampMs;

    public AutoValue_EmbeddingResult(List<Embedding> list, Optional<Long> optional) {
        if (list == null) {
            hLre3N.HFMOOd6dn("Null embeddings");
            throw null;
        }
        this.embeddings = list;
        if (optional != null) {
            this.timestampMs = optional;
        } else {
            hLre3N.HFMOOd6dn("Null timestampMs");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.EmbeddingResult
    public List<Embedding> embeddings() {
        return this.embeddings;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof EmbeddingResult) {
            EmbeddingResult embeddingResult = (EmbeddingResult) obj;
            if (this.embeddings.equals(embeddingResult.embeddings()) && this.timestampMs.equals(embeddingResult.timestampMs())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.timestampMs.hashCode() ^ ((this.embeddings.hashCode() ^ 1000003) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.components.containers.EmbeddingResult
    public Optional<Long> timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("EmbeddingResult{embeddings=");
        sb.append(this.embeddings);
        sb.append(", timestampMs=");
        return v9PYFr2V.K9OlLG(sb, this.timestampMs, "}");
    }
}
