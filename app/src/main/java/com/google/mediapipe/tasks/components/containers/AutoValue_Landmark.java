package com.google.mediapipe.tasks.components.containers;

import java.util.Optional;
import core.hLre3N;

final class AutoValue_Landmark extends Landmark {
    private final Optional<Float> presence;
    private final Optional<Float> visibility;

    private final float f69x;

    private final float f70y;

    private final float f71z;

    public AutoValue_Landmark(float f, float f2, float f3, Optional<Float> optional, Optional<Float> optional2) {
        this.f69x = f;
        this.f70y = f2;
        this.f71z = f3;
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

    @Override // com.google.mediapipe.tasks.components.containers.Landmark
    public Optional<Float> presence() {
        return this.presence;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Landmark
    public Optional<Float> visibility() {
        return this.visibility;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Landmark
    public float mo71x() {
        return this.f69x;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Landmark
    public float mo72y() {
        return this.f70y;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Landmark
    public float mo73z() {
        return this.f71z;
    }
}
