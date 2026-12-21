package com.google.mediapipe.framework;

import core.fYtANAXOh;

interface TypeNameRegistry {
    <T extends fYtANAXOh> String getTypeName(Class<T> cls);

    <T extends fYtANAXOh> void registerTypeName(Class<T> cls, String str);
}
