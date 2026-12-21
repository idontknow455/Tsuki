package com.google.mediapipe.tasks.components.containers;

import java.util.Optional;
import core.hLre3N;

final class AutoValue_NormalizedKeypoint extends NormalizedKeypoint {
    private final Optional<String> label;
    private final Optional<Float> score;

    private final float f72x;

    private final float f73y;

    public AutoValue_NormalizedKeypoint(float f, float f2, Optional<String> optional, Optional<Float> optional2) {
        this.f72x = f;
        this.f73y = f2;
        if (optional == null) {
            hLre3N.HFMOOd6dn("Null label");
            throw null;
        }
        this.label = optional;
        if (optional2 != null) {
            this.score = optional2;
        } else {
            hLre3N.HFMOOd6dn("Null score");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedKeypoint
    public Optional<String> label() {
        return this.label;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedKeypoint
    public Optional<Float> score() {
        return this.score;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedKeypoint
    public float mo74x() {
        return this.f72x;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedKeypoint
    public float mo75y() {
        return this.f73y;
    }
}
