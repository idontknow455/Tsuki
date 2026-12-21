package com.google.mediapipe.tasks.components.containers;

import java.util.Optional;
import core.hLre3N;

final class AutoValue_NormalizedLandmark extends NormalizedLandmark {
    private final Optional<Float> presence;
    private final Optional<Float> visibility;

    private final float f74x;

    private final float f75y;

    private final float f76z;

    public AutoValue_NormalizedLandmark(float f, float f2, float f3, Optional<Float> optional, Optional<Float> optional2) {
        this.f74x = f;
        this.f75y = f2;
        this.f76z = f3;
        if (optional == null) {
            hLre3N.HFMOOd6dn("Null visibility");
            throw null;
        }
        this.visibility = optional;
        if (optional2 != null) {
            this.presence = optional2;
        } else {
            hLre3N.HFMOOd6dn("Null presence");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedLandmark
    public Optional<Float> presence() {
        return this.presence;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedLandmark
    public Optional<Float> visibility() {
        return this.visibility;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedLandmark
    public float mo76x() {
        return this.f74x;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedLandmark
    public float mo77y() {
        return this.f75y;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedLandmark
    public float mo78z() {
        return this.f76z;
    }
}
