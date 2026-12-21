package com.google.mediapipe.framework;

import java.util.Map;

public class ResourcesService implements GraphService<ResourcesWithMapping> {
    @Override // com.google.mediapipe.framework.GraphService
    public void installServiceObject(long j, ResourcesWithMapping resourcesWithMapping) {
        nativeInstallServiceObject(j, resourcesWithMapping.getResourcesMapping());
    }

    public native void nativeInstallServiceObject(long j, Map<String, String> map);
}
