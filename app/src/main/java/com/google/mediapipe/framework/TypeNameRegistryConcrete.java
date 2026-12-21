package com.google.mediapipe.framework;

import java.util.HashMap;
import java.util.Map;
import core.fYtANAXOh;

final class TypeNameRegistryConcrete implements TypeNameRegistry {
    private final Map<Class<? extends fYtANAXOh>, String> typeNames = new HashMap();

    @Override // com.google.mediapipe.framework.TypeNameRegistry
    public <T extends fYtANAXOh> String getTypeName(Class<T> cls) {
        return this.typeNames.get(cls);
    }

    @Override // com.google.mediapipe.framework.TypeNameRegistry
    public <T extends fYtANAXOh> void registerTypeName(Class<T> cls, String str) {
        if (!this.typeNames.containsKey(cls) || this.typeNames.get(cls).equals(str)) {
            this.typeNames.put(cls, str);
            return;
        }
        throw new MediaPipeException(MediaPipeException.StatusCode.ALREADY_EXISTS.ordinal(), "Protobuf type name: " + str + " conflicts with: " + this.typeNames.get(cls));
    }
}
