package com.google.mediapipe.tasks.vision.imagesegmenter;

import com.google.mediapipe.tasks.vision.core.ImageProcessingOptions;
import core.hLre3N;
import core.xd5R7wH;

final class AutoValue_ImageSegmenter_SegmentationOptions extends ImageSegmenter.SegmentationOptions {
    private final ImageProcessingOptions imageProcessingOptions;
    private final int outputHeight;
    private final int outputWidth;

    public static final class Builder extends ImageSegmenter.SegmentationOptions.Builder {
        private ImageProcessingOptions imageProcessingOptions;
        private Integer outputHeight;
        private Integer outputWidth;

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions.Builder
        public ImageSegmenter.SegmentationOptions autoBuild() {
            String strConcat = this.outputWidth == null ? " outputWidth" : "";
            if (this.outputHeight == null) {
                strConcat = strConcat.concat(" outputHeight");
            }
            if (this.imageProcessingOptions == null) {
                strConcat = strConcat.concat(" imageProcessingOptions");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_ImageSegmenter_SegmentationOptions(this.outputWidth.intValue(), this.outputHeight.intValue(), this.imageProcessingOptions);
            }
            xd5R7wH.UgSSdblux("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions.Builder
        public ImageSegmenter.SegmentationOptions.Builder setImageProcessingOptions(ImageProcessingOptions imageProcessingOptions) {
            if (imageProcessingOptions != null) {
                this.imageProcessingOptions = imageProcessingOptions;
                return this;
            }
            hLre3N.HFMOOd6dn("Null imageProcessingOptions");
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions.Builder
        public ImageSegmenter.SegmentationOptions.Builder setOutputHeight(int i) {
            this.outputHeight = Integer.valueOf(i);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions.Builder
        public ImageSegmenter.SegmentationOptions.Builder setOutputWidth(int i) {
            this.outputWidth = Integer.valueOf(i);
            return this;
        }
    }

    private AutoValue_ImageSegmenter_SegmentationOptions(int i, int i2, ImageProcessingOptions imageProcessingOptions) {
        this.outputWidth = i;
        this.outputHeight = i2;
        this.imageProcessingOptions = imageProcessingOptions;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ImageSegmenter.SegmentationOptions) {
            ImageSegmenter.SegmentationOptions segmentationOptions = (ImageSegmenter.SegmentationOptions) obj;
            if (this.outputWidth == segmentationOptions.outputWidth() && this.outputHeight == segmentationOptions.outputHeight() && this.imageProcessingOptions.equals(segmentationOptions.imageProcessingOptions())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.imageProcessingOptions.hashCode() ^ ((((this.outputWidth ^ 1000003) * 1000003) ^ this.outputHeight) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions
    public ImageProcessingOptions imageProcessingOptions() {
        return this.imageProcessingOptions;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions
    public int outputHeight() {
        return this.outputHeight;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.SegmentationOptions
    public int outputWidth() {
        return this.outputWidth;
    }

    public String toString() {
        return "SegmentationOptions{outputWidth=" + this.outputWidth + ", outputHeight=" + this.outputHeight + ", imageProcessingOptions=" + this.imageProcessingOptions + "}";
    }

    public /* synthetic */ AutoValue_ImageSegmenter_SegmentationOptions(int i, int i2, ImageProcessingOptions imageProcessingOptions) {
        this(i, i2, imageProcessingOptions);
    }
}
