package com.google.mediapipe.tasks.vision.core;

import android.graphics.RectF;
import java.util.Optional;
import core.H6OWkXZ5h;
import core.hLre3N;

public abstract class ImageProcessingOptions {

    public static abstract class Builder {
        public abstract ImageProcessingOptions autoBuild();

        public final ImageProcessingOptions build() {
            ImageProcessingOptions imageProcessingOptionsAutoBuild = autoBuild();
            if (imageProcessingOptionsAutoBuild.regionOfInterest().isPresent()) {
                RectF rectF = imageProcessingOptionsAutoBuild.regionOfInterest().get();
                float f = rectF.left;
                float f2 = rectF.right;
                if (f < f2) {
                    float f3 = rectF.top;
                    float f4 = rectF.bottom;
                    if (f3 < f4) {
                        if (f < 0.0f || f2 > 1.0f || f3 < 0.0f || f4 > 1.0f) {
                            hLre3N.wZgCypW(H6OWkXZ5h.VqSO4Lt("Expected RectF values in [0,1], found: ", rectF.toShortString(), "."));
                            return null;
                        }
                    }
                }
                hLre3N.wZgCypW(H6OWkXZ5h.VqSO4Lt("Expected left < right and top < bottom, found: ", rectF.toShortString(), "."));
                return null;
            }
            if (imageProcessingOptionsAutoBuild.rotationDegrees() % 90 == 0) {
                return imageProcessingOptionsAutoBuild;
            }
            hLre3N.pCMOplmOO("Expected rotation to be a multiple of 90°, found: %d.", new Object[]{Integer.valueOf(imageProcessingOptionsAutoBuild.rotationDegrees())});
            return null;
        }

        public abstract Builder setRegionOfInterest(RectF rectF);

        public abstract Builder setRotationDegrees(int i);
    }

    public static Builder builder() {
        return new AutoValue_ImageProcessingOptions.Builder().setRotationDegrees(0);
    }

    public abstract Optional<RectF> regionOfInterest();

    public abstract int rotationDegrees();
}
