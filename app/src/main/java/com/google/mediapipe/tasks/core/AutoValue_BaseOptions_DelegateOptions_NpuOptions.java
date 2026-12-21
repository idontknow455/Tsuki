package com.google.mediapipe.tasks.core;

import core.H6OWkXZ5h;
import core.hLre3N;
import core.xd5R7wH;

final class AutoValue_BaseOptions_DelegateOptions_NpuOptions extends BaseOptions.DelegateOptions.NpuOptions {
    private final String compilerPluginLibraryDirectory;
    private final String dispatchLibraryDirectory;

    public static final class Builder extends BaseOptions.DelegateOptions.NpuOptions.Builder {
        private String compilerPluginLibraryDirectory;
        private String dispatchLibraryDirectory;

        @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions.Builder
        public BaseOptions.DelegateOptions.NpuOptions build() {
            String strConcat = this.dispatchLibraryDirectory == null ? " dispatchLibraryDirectory" : "";
            if (this.compilerPluginLibraryDirectory == null) {
                strConcat = strConcat.concat(" compilerPluginLibraryDirectory");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_BaseOptions_DelegateOptions_NpuOptions(this.dispatchLibraryDirectory, this.compilerPluginLibraryDirectory);
            }
            xd5R7wH.UgSSdblux("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions.Builder
        public BaseOptions.DelegateOptions.NpuOptions.Builder setCompilerPluginLibraryDirectory(String str) {
            if (str != null) {
                this.compilerPluginLibraryDirectory = str;
                return this;
            }
            hLre3N.HFMOOd6dn("Null compilerPluginLibraryDirectory");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions.Builder
        public BaseOptions.DelegateOptions.NpuOptions.Builder setDispatchLibraryDirectory(String str) {
            if (str != null) {
                this.dispatchLibraryDirectory = str;
                return this;
            }
            hLre3N.HFMOOd6dn("Null dispatchLibraryDirectory");
            return null;
        }
    }

    private AutoValue_BaseOptions_DelegateOptions_NpuOptions(String str, String str2) {
        this.dispatchLibraryDirectory = str;
        this.compilerPluginLibraryDirectory = str2;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions
    public String compilerPluginLibraryDirectory() {
        return this.compilerPluginLibraryDirectory;
    }

    @Override // com.google.mediapipe.tasks.core.BaseOptions.DelegateOptions.NpuOptions
    public String dispatchLibraryDirectory() {
        return this.dispatchLibraryDirectory;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof BaseOptions.DelegateOptions.NpuOptions) {
            BaseOptions.DelegateOptions.NpuOptions npuOptions = (BaseOptions.DelegateOptions.NpuOptions) obj;
            if (this.dispatchLibraryDirectory.equals(npuOptions.dispatchLibraryDirectory()) && this.compilerPluginLibraryDirectory.equals(npuOptions.compilerPluginLibraryDirectory())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.compilerPluginLibraryDirectory.hashCode() ^ ((this.dispatchLibraryDirectory.hashCode() ^ 1000003) * 1000003);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("NpuOptions{dispatchLibraryDirectory=");
        sb.append(this.dispatchLibraryDirectory);
        sb.append(", compilerPluginLibraryDirectory=");
        return H6OWkXZ5h.rGxYDgGQl(this.compilerPluginLibraryDirectory, "}", sb);
    }

    public /* synthetic */ AutoValue_BaseOptions_DelegateOptions_NpuOptions(String str, String str2) {
        this(str, str2);
    }
}
