package com.google.mediapipe.tasks.vision.imagesegmenter;

import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.core.BaseOptions;
import com.google.mediapipe.tasks.core.ErrorListener;
import com.google.mediapipe.tasks.core.OutputHandler;
import com.google.mediapipe.tasks.vision.core.RunningMode;
import java.util.Optional;
import core.hLre3N;
import core.v9PYFr2V;
import core.xd5R7wH;

final class AutoValue_ImageSegmenter_ImageSegmenterOptions extends ImageSegmenter.ImageSegmenterOptions {
    private final BaseOptions baseOptions;
    private final String displayNamesLocale;
    private final Optional<ErrorListener> errorListener;
    private final boolean outputCategoryMask;
    private final boolean outputConfidenceMasks;
    private final Optional<OutputHandler.ResultListener<ImageSegmenterResult, MPImage>> resultListener;
    private final RunningMode runningMode;

    public static final class Builder extends ImageSegmenter.ImageSegmenterOptions.Builder {
        private BaseOptions baseOptions;
        private String displayNamesLocale;
        private Boolean outputCategoryMask;
        private Boolean outputConfidenceMasks;
        private RunningMode runningMode;
        private Optional<OutputHandler.ResultListener<ImageSegmenterResult, MPImage>> resultListener = Optional.empty();
        private Optional<ErrorListener> errorListener = Optional.empty();

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions.Builder
        public ImageSegmenter.ImageSegmenterOptions autoBuild() {
            String strConcat = this.baseOptions == null ? " baseOptions" : "";
            if (this.runningMode == null) {
                strConcat = strConcat.concat(" runningMode");
            }
            if (this.displayNamesLocale == null) {
                strConcat = strConcat.concat(" displayNamesLocale");
            }
            if (this.outputConfidenceMasks == null) {
                strConcat = strConcat.concat(" outputConfidenceMasks");
            }
            if (this.outputCategoryMask == null) {
                strConcat = strConcat.concat(" outputCategoryMask");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_ImageSegmenter_ImageSegmenterOptions(this.baseOptions, this.runningMode, this.displayNamesLocale, this.outputConfidenceMasks.booleanValue(), this.outputCategoryMask.booleanValue(), this.resultListener, this.errorListener);
            }
            xd5R7wH.UgSSdblux("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions.Builder
        public ImageSegmenter.ImageSegmenterOptions.Builder setBaseOptions(BaseOptions baseOptions) {
            if (baseOptions != null) {
                this.baseOptions = baseOptions;
                return this;
            }
            hLre3N.HFMOOd6dn("Null baseOptions");
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions.Builder
        public ImageSegmenter.ImageSegmenterOptions.Builder setDisplayNamesLocale(String str) {
            if (str != null) {
                this.displayNamesLocale = str;
                return this;
            }
            hLre3N.HFMOOd6dn("Null displayNamesLocale");
            return null;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions.Builder
        public ImageSegmenter.ImageSegmenterOptions.Builder setErrorListener(ErrorListener errorListener) {
            this.errorListener = Optional.of(errorListener);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions.Builder
        public ImageSegmenter.ImageSegmenterOptions.Builder setOutputCategoryMask(boolean z) {
            this.outputCategoryMask = Boolean.valueOf(z);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions.Builder
        public ImageSegmenter.ImageSegmenterOptions.Builder setOutputConfidenceMasks(boolean z) {
            this.outputConfidenceMasks = Boolean.valueOf(z);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions.Builder
        public ImageSegmenter.ImageSegmenterOptions.Builder setResultListener(OutputHandler.ResultListener<ImageSegmenterResult, MPImage> resultListener) {
            this.resultListener = Optional.of(resultListener);
            return this;
        }

        @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions.Builder
        public ImageSegmenter.ImageSegmenterOptions.Builder setRunningMode(RunningMode runningMode) {
            if (runningMode != null) {
                this.runningMode = runningMode;
                return this;
            }
            hLre3N.HFMOOd6dn("Null runningMode");
            return null;
        }
    }

    private AutoValue_ImageSegmenter_ImageSegmenterOptions(BaseOptions baseOptions, RunningMode runningMode, String str, boolean z, boolean z2, Optional<OutputHandler.ResultListener<ImageSegmenterResult, MPImage>> optional, Optional<ErrorListener> optional2) {
        this.baseOptions = baseOptions;
        this.runningMode = runningMode;
        this.displayNamesLocale = str;
        this.outputConfidenceMasks = z;
        this.outputCategoryMask = z2;
        this.resultListener = optional;
        this.errorListener = optional2;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions
    public BaseOptions baseOptions() {
        return this.baseOptions;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions
    public String displayNamesLocale() {
        return this.displayNamesLocale;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ImageSegmenter.ImageSegmenterOptions) {
            ImageSegmenter.ImageSegmenterOptions imageSegmenterOptions = (ImageSegmenter.ImageSegmenterOptions) obj;
            if (this.baseOptions.equals(imageSegmenterOptions.baseOptions()) && this.runningMode.equals(imageSegmenterOptions.runningMode()) && this.displayNamesLocale.equals(imageSegmenterOptions.displayNamesLocale()) && this.outputConfidenceMasks == imageSegmenterOptions.outputConfidenceMasks() && this.outputCategoryMask == imageSegmenterOptions.outputCategoryMask() && this.resultListener.equals(imageSegmenterOptions.resultListener()) && this.errorListener.equals(imageSegmenterOptions.errorListener())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions
    public Optional<ErrorListener> errorListener() {
        return this.errorListener;
    }

    public int hashCode() {
        return this.errorListener.hashCode() ^ ((((((((((((this.baseOptions.hashCode() ^ 1000003) * 1000003) ^ this.runningMode.hashCode()) * 1000003) ^ this.displayNamesLocale.hashCode()) * 1000003) ^ (this.outputConfidenceMasks ? 1231 : 1237)) * 1000003) ^ (this.outputCategoryMask ? 1231 : 1237)) * 1000003) ^ this.resultListener.hashCode()) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions
    public boolean outputCategoryMask() {
        return this.outputCategoryMask;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions
    public boolean outputConfidenceMasks() {
        return this.outputConfidenceMasks;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions
    public Optional<OutputHandler.ResultListener<ImageSegmenterResult, MPImage>> resultListener() {
        return this.resultListener;
    }

    @Override // com.google.mediapipe.tasks.vision.imagesegmenter.ImageSegmenter.ImageSegmenterOptions
    public RunningMode runningMode() {
        return this.runningMode;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ImageSegmenterOptions{baseOptions=");
        sb.append(this.baseOptions);
        sb.append(", runningMode=");
        sb.append(this.runningMode);
        sb.append(", displayNamesLocale=");
        sb.append(this.displayNamesLocale);
        sb.append(", outputConfidenceMasks=");
        sb.append(this.outputConfidenceMasks);
        sb.append(", outputCategoryMask=");
        sb.append(this.outputCategoryMask);
        sb.append(", resultListener=");
        sb.append(this.resultListener);
        sb.append(", errorListener=");
        return v9PYFr2V.K9OlLG(sb, this.errorListener, "}");
    }

    public /* synthetic */ AutoValue_ImageSegmenter_ImageSegmenterOptions(BaseOptions baseOptions, RunningMode runningMode, String str, boolean z, boolean z2, Optional optional, Optional optional2) {
        this(baseOptions, runningMode, str, z, z2, optional, optional2);
    }
}
