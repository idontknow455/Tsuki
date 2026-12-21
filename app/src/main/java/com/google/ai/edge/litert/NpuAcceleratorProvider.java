package com.google.ai.edge.litert;

import core.Skjdi;

public interface NpuAcceleratorProvider {
    Object downloadLibrary(Skjdi skjdi);

    String getLibraryDir();

    boolean isDeviceSupported();

    boolean isLibraryReady();
}
