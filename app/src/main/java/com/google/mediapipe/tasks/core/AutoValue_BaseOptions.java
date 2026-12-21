package com.google.mediapipe.tasks.core;

import java.nio.ByteBuffer;
import java.util.Optional;
import core.hLre3N;
import core.v9PYFr2V;
import core.xd5R7wH;

final class AutoValue_BaseOptions extends BaseOptions {
    private final Delegate delegate;
    private final Optional<BaseOptions.DelegateOptions> delegateOptions;
    private final Optional<ByteBuffer> modelAssetBuffer;
    private final Optional<Integer> modelAssetFileDescriptor;
    private final Optional<String> modelAssetPath;

    public static final class Builder extends BaseOptions.Builder {
        private Delegate delegate;
        private Optional<String> modelAssetPath = Optional.empty();
        private Optional<Integer> modelAssetFileDescriptor = Optional.empty();
        private Optional<ByteBuffer> modelAssetBuffer = Optional.empty();
        private Optional<BaseOptions.DelegateOptions> delegateOptions = Optional.empty();

        @Override // com.google.mediapipe.tasks.core.BaseOptions.Builder
        public BaseOptions autoBuild() {
            String str = this.delegate == null ? " delegate" : "";
            if (str.isEmpty()) {
                return new AutoValue_BaseOptions(this.modelAssetPath, this.modelAssetFileDescriptor, this.modelAssetBuffer, this.delegate, this.delegateOptions);
            }
            xd5R7wH.UgSSdblux("Missing required properties:".concat(str));
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.Builder
        public BaseOptions.Builder setDelegate(Delegate delegate) {
            if (delegate != null) {
                this.delegate = delegate;
                return this;
            }
            hLre3N.HFMOOd6dn("Null delegate");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.Builder
        public BaseOptions.Builder setDelegateOptions(BaseOptions.DelegateOptions delegateOptions) {
            this.delegateOptions = Optional.of(delegateOptions);
            return this;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.Builder
        public BaseOptions.Builder setModelAssetBuffer(ByteBuffer byteBuffer) {
            this.modelAssetBuffer = Optional.of(byteBuffer);
            return this;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.Builder
        public BaseOptions.Builder setModelAssetFileDescriptor(Integer num) {
            this.modelAssetFileDescriptor = Optional.of(num);
            return this;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.Builder
        public BaseOptions.Builder setModelAssetPath(String str) {
            this.modelAssetPath = Optional.of(str);
            return this;
        }
    }

    private AutoValue_BaseOptions(Optional<String> optional, Optional<Integer> optional2, Optional<ByteBuffer> optional3, Delegate delegate, Optional<BaseOptions.DelegateOptions> optional4) {
        this.modelAssetPath = optional;
        this.modelAssetFileDescriptor = optional2;
        this.modelAssetBuffer = optional3;
        this.delegate = delegate;
        this.delegateOptions = optional4;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions
    public Delegate delegate() {
        return this.delegate;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions
    public Optional<BaseOptions.DelegateOptions> delegateOptions() {
        return this.delegateOptions;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof BaseOptions) {
            BaseOptions baseOptions = (BaseOptions) obj;
            if (this.modelAssetPath.equals(baseOptions.modelAssetPath()) && this.modelAssetFileDescriptor.equals(baseOptions.modelAssetFileDescriptor()) && this.modelAssetBuffer.equals(baseOptions.modelAssetBuffer()) && this.delegate.equals(baseOptions.delegate()) && this.delegateOptions.equals(baseOptions.delegateOptions())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.delegateOptions.hashCode() ^ ((((((((this.modelAssetPath.hashCode() ^ 1000003) * 1000003) ^ this.modelAssetFileDescriptor.hashCode()) * 1000003) ^ this.modelAssetBuffer.hashCode()) * 1000003) ^ this.delegate.hashCode()) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions
    public Optional<ByteBuffer> modelAssetBuffer() {
        return this.modelAssetBuffer;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions
    public Optional<Integer> modelAssetFileDescriptor() {
        return this.modelAssetFileDescriptor;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions
    public Optional<String> modelAssetPath() {
        return this.modelAssetPath;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("BaseOptions{modelAssetPath=");
        sb.append(this.modelAssetPath);
        sb.append(", modelAssetFileDescriptor=");
        sb.append(this.modelAssetFileDescriptor);
        sb.append(", modelAssetBuffer=");
        sb.append(this.modelAssetBuffer);
        sb.append(", delegate=");
        sb.append(this.delegate);
        sb.append(", delegateOptions=");
        return v9PYFr2V.K9OlLG(sb, this.delegateOptions, "}");
    }

    public /* synthetic */ AutoValue_BaseOptions(Optional optional, Optional optional2, Optional optional3, Delegate delegate, Optional optional4) {
        this(optional, optional2, optional3, delegate, optional4);
    }
}
