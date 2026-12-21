package com.google.mediapipe.framework.image;

interface MPImageContainer {
    void close();

    MPImageProperties getImageProperties();
}
