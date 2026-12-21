package com.google.mediapipe.tasks.vision.core;

import android.graphics.RectF;
import java.util.Optional;
import core.lwH0w;
import core.xd5R7wH;

final class AutoValue_ImageProcessingOptions extends ImageProcessingOptions {
    private final Optional<RectF> regionOfInterest;
    private final int rotationDegrees;

    public static final class Builder extends ImageProcessingOptions.Builder {
        private Optional<RectF> regionOfInterest = Optional.empty();
        private Integer rotationDegrees;

        @Override // com.google.mediapipe.tasks.vision.core.ImageProcessingOptions.Builder
        public ImageProcessingOptions autoBuild() {
            String str = this.rotationDegrees == null ? " rotationDegrees" : "";
            if (str.isEmpty()) {
                return new AutoValue_ImageProcessingOptions(this.regionOfInterest, this.rotationDegrees.intValue());
            }
            xd5R7wH.UgSSdblux("Missing required properties:".concat(str));
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.core.ImageProcessingOptions.Builder
        public ImageProcessingOptions.Builder setRegionOfInterest(RectF rectF) {
            this.regionOfInterest = Optional.of(rectF);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.core.ImageProcessingOptions.Builder
        public ImageProcessingOptions.Builder setRotationDegrees(int i) {
            this.rotationDegrees = Integer.valueOf(i);
            return this;
        }
    }

    private AutoValue_ImageProcessingOptions(Optional<RectF> optional, int i) {
        this.regionOfInterest = optional;
        this.rotationDegrees = i;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ImageProcessingOptions) {
            ImageProcessingOptions imageProcessingOptions = (ImageProcessingOptions) obj;
            if (this.regionOfInterest.equals(imageProcessingOptions.regionOfInterest()) && this.rotationDegrees == imageProcessingOptions.rotationDegrees()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.rotationDegrees ^ ((this.regionOfInterest.hashCode() ^ 1000003) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.vision.core.ImageProcessingOptions
    public Optional<RectF> regionOfInterest() {
        return this.regionOfInterest;
    }

    @Override // com.google.mediapipe.tasks.vision.core.ImageProcessingOptions
    public int rotationDegrees() {
        return this.rotationDegrees;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ImageProcessingOptions{regionOfInterest=");
        sb.append(this.regionOfInterest);
        sb.append(", rotationDegrees=");
        return lwH0w.QVd7WzeM("}", this.rotationDegrees, sb);
    }

    public /* synthetic */ AutoValue_ImageProcessingOptions(Optional optional, int i) {
        this(optional, i);
    }
}
