package com.google.mediapipe.tasks.core;

import com.google.mediapipe.framework.GraphService;

class ModelResourcesCacheService implements GraphService<ModelResourcesCache> {
    @Override // com.google.mediapipe.framework.GraphService
    public void installServiceObject(long j, ModelResourcesCache modelResourcesCache) {
        nativeInstallServiceObject(j, modelResourcesCache.getNativeHandle());
    }

    public native void nativeInstallServiceObject(long j, long j2);
}
