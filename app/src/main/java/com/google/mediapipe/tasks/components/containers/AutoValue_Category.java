package com.google.mediapipe.tasks.components.containers;

import core.hLre3N;

final class AutoValue_Category extends Category {
    private final String categoryName;
    private final String displayName;
    private final int index;
    private final float score;

    public AutoValue_Category(float f, int i, String str, String str2) {
        this.score = f;
        this.index = i;
        if (str == null) {
            hLre3N.HFMOOd6dn("Null categoryName");
            throw null;
        }
        this.categoryName = str;
        if (str2 != null) {
            this.displayName = str2;
        } else {
            hLre3N.HFMOOd6dn("Null displayName");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.Category
    public String categoryName() {
        return this.categoryName;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Category
    public String displayName() {
        return this.displayName;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Category
    public int index() {
        return this.index;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Category
    public float score() {
        return this.score;
    }
}
