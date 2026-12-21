package com.google.mediapipe.tasks.core;

final class AutoValue_BaseOptions_DelegateOptions_CpuOptions extends BaseOptions.DelegateOptions.CpuOptions {

    public static final class Builder extends BaseOptions.DelegateOptions.CpuOptions.Builder {
        @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.CpuOptions.Builder
        public BaseOptions.DelegateOptions.CpuOptions build() {
            return new AutoValue_BaseOptions_DelegateOptions_CpuOptions();
        }
    }

    public /* synthetic */ AutoValue_BaseOptions_DelegateOptions_CpuOptions() {
        this();
    }

    public boolean equals(Object obj) {
        return obj == this || (obj instanceof BaseOptions.DelegateOptions.CpuOptions);
    }

    public int hashCode() {
        return 1;
    }

    public String toString() {
        return "CpuOptions{}";
    }

    private AutoValue_BaseOptions_DelegateOptions_CpuOptions() {
    }
}
