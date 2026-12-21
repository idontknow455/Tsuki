package com.google.mediapipe.tasks.vision.interactivesegmenter;

import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.core.BaseOptions;
import com.google.mediapipe.tasks.core.ErrorListener;
import com.google.mediapipe.tasks.core.OutputHandler;
import com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenterResult;
import java.util.Optional;
import core.hLre3N;
import core.v9PYFr2V;
import core.xd5R7wH;

final class AutoValue_InteractiveSegmenter_InteractiveSegmenterOptions extends InteractiveSegmenter.InteractiveSegmenterOptions {
    private final BaseOptions baseOptions;
    private final Optional<ErrorListener> errorListener;
    private final boolean outputCategoryMask;
    private final boolean outputConfidenceMasks;
    private final Optional<OutputHandler.ResultListener<ImageSegmenterResult, MPImage>> resultListener;

    public static final class Builder extends InteractiveSegmenter.InteractiveSegmenterOptions.Builder {
        private BaseOptions baseOptions;
        private Boolean outputCategoryMask;
        private Boolean outputConfidenceMasks;
        private Optional<OutputHandler.ResultListener<ImageSegmenterResult, MPImage>> resultListener = Optional.empty();
        private Optional<ErrorListener> errorListener = Optional.empty();

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter.InteractiveSegmenterOptions.Builder
        public InteractiveSegmenter.InteractiveSegmenterOptions autoBuild() {
            String strConcat = this.baseOptions == null ? " baseOptions" : "";
            if (this.outputConfidenceMasks == null) {
                strConcat = strConcat.concat(" outputConfidenceMasks");
            }
            if (this.outputCategoryMask == null) {
                strConcat = strConcat.concat(" outputCategoryMask");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_InteractiveSegmenter_InteractiveSegmenterOptions(this.baseOptions, this.outputConfidenceMasks.booleanValue(), this.outputCategoryMask.booleanValue(), this.resultListener, this.errorListener);
            }
            xd5R7wH.UgSSdblux("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter.InteractiveSegmenterOptions.Builder
        public InteractiveSegmenter.InteractiveSegmenterOptions.Builder setBaseOptions(BaseOptions baseOptions) {
            if (baseOptions != null) {
                this.baseOptions = baseOptions;
                return this;
            }
            hLre3N.HFMOOd6dn("Null baseOptions");
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter.InteractiveSegmenterOptions.Builder
        public InteractiveSegmenter.InteractiveSegmenterOptions.Builder setErrorListener(ErrorListener errorListener) {
            this.errorListener = Optional.of(errorListener);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter.InteractiveSegmenterOptions.Builder
        public InteractiveSegmenter.InteractiveSegmenterOptions.Builder setOutputCategoryMask(boolean z) {
            this.outputCategoryMask = Boolean.valueOf(z);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter.InteractiveSegmenterOptions.Builder
        public InteractiveSegmenter.InteractiveSegmenterOptions.Builder setOutputConfidenceMasks(boolean z) {
            this.outputConfidenceMasks = Boolean.valueOf(z);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter.InteractiveSegmenterOptions.Builder
        public InteractiveSegmenter.InteractiveSegmenterOptions.Builder setResultListener(OutputHandler.ResultListener<ImageSegmenterResult, MPImage> resultListener) {
            this.resultListener = Optional.of(resultListener);
            return this;
        }
    }

    private AutoValue_InteractiveSegmenter_InteractiveSegmenterOptions(BaseOptions baseOptions, boolean z, boolean z2, Optional<OutputHandler.ResultListener<ImageSegmenterResult, MPImage>> optional, Optional<ErrorListener> optional2) {
        this.baseOptions = baseOptions;
        this.outputConfidenceMasks = z;
        this.outputCategoryMask = z2;
        this.resultListener = optional;
        this.errorListener = optional2;
    }

    @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter.InteractiveSegmenterOptions
    public BaseOptions baseOptions() {
        return this.baseOptions;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof InteractiveSegmenter.InteractiveSegmenterOptions) {
            InteractiveSegmenter.InteractiveSegmenterOptions interactiveSegmenterOptions = (InteractiveSegmenter.InteractiveSegmenterOptions) obj;
            if (this.baseOptions.equals(interactiveSegmenterOptions.baseOptions()) && this.outputConfidenceMasks == interactiveSegmenterOptions.outputConfidenceMasks() && this.outputCategoryMask == interactiveSegmenterOptions.outputCategoryMask() && this.resultListener.equals(interactiveSegmenterOptions.resultListener()) && this.errorListener.equals(interactiveSegmenterOptions.errorListener())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter.InteractiveSegmenterOptions
    public Optional<ErrorListener> errorListener() {
        return this.errorListener;
    }

    public int hashCode() {
        return this.errorListener.hashCode() ^ ((((((((this.baseOptions.hashCode() ^ 1000003) * 1000003) ^ (this.outputConfidenceMasks ? 1231 : 1237)) * 1000003) ^ (this.outputCategoryMask ? 1231 : 1237)) * 1000003) ^ this.resultListener.hashCode()) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter.InteractiveSegmenterOptions
    public boolean outputCategoryMask() {
        return this.outputCategoryMask;
    }

    @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter.InteractiveSegmenterOptions
    public boolean outputConfidenceMasks() {
        return this.outputConfidenceMasks;
    }

    @Override // com.google.mediapipe.tasks.vision.interactivesegmenter.InteractiveSegmenter.InteractiveSegmenterOptions
    public Optional<OutputHandler.ResultListener<ImageSegmenterResult, MPImage>> resultListener() {
        return this.resultListener;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("InteractiveSegmenterOptions{baseOptions=");
        sb.append(this.baseOptions);
        sb.append(", outputConfidenceMasks=");
        sb.append(this.outputConfidenceMasks);
        sb.append(", outputCategoryMask=");
        sb.append(this.outputCategoryMask);
        sb.append(", resultListener=");
        sb.append(this.resultListener);
        sb.append(", errorListener=");
        return v9PYFr2V.K9OlLG(sb, this.errorListener, "}");
    }
}
