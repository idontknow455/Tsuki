package com.google.mediapipe.tasks.components.containers;

import java.util.List;
import java.util.Optional;
import core.hLre3N;
import core.v9PYFr2V;

final class AutoValue_Classifications extends Classifications {
    private final List<Category> categories;
    private final int headIndex;
    private final Optional<String> headName;

    public AutoValue_Classifications(List<Category> list, int i, Optional<String> optional) {
        if (list == null) {
            hLre3N.HFMOOd6dn("Null categories");
            throw null;
        }
        this.categories = list;
        this.headIndex = i;
        if (optional != null) {
            this.headName = optional;
        } else {
            hLre3N.HFMOOd6dn("Null headName");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.Classifications
    public List<Category> categories() {
        return this.categories;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Classifications) {
            Classifications classifications = (Classifications) obj;
            if (this.categories.equals(classifications.categories()) && this.headIndex == classifications.headIndex() && this.headName.equals(classifications.headName())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.headName.hashCode() ^ ((((this.categories.hashCode() ^ 1000003) * 1000003) ^ this.headIndex) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.components.containers.Classifications
    public int headIndex() {
        return this.headIndex;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Classifications
    public Optional<String> headName() {
        return this.headName;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Classifications{categories=");
        sb.append(this.categories);
        sb.append(", headIndex=");
        sb.append(this.headIndex);
        sb.append(", headName=");
        return v9PYFr2V.K9OlLG(sb, this.headName, "}");
    }
}
