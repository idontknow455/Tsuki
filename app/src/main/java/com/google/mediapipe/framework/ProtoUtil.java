package com.google.mediapipe.framework;

import java.util.NoSuchElementException;
import core.Fjel5;
import core.MKhzAcm;
import core.fYtANAXOh;
import core.u4mgNn;

public final class ProtoUtil {
    static TypeNameRegistry typeNameRegistry = new TypeNameRegistryConcrete();

    public static class SerializedMessage {
        public String typeName;
        public byte[] value;
    }

    private ProtoUtil() {
    }

    public static MKhzAcm getExtensionRegistry() {
        return MKhzAcm.ezDzCv6();
    }

    public static <T extends fYtANAXOh> String getTypeName(Class<T> cls) {
        return typeNameRegistry.getTypeName(cls);
    }

    public static <T extends fYtANAXOh> SerializedMessage pack(T t) {
        SerializedMessage serializedMessage = new SerializedMessage();
        String typeName = getTypeName(t.getClass());
        serializedMessage.typeName = typeName;
        if (typeName != null) {
            serializedMessage.value = t.toByteArray();
            return serializedMessage;
        }
        throw new NoSuchElementException("Cannot determine the protobuf type name for class: " + t.getClass() + ". Have you called ProtoUtil.registerTypeName?");
    }

    public static <T extends fYtANAXOh> void registerTypeName(Class<T> cls, String str) {
        typeNameRegistry.registerTypeName(cls, str);
    }

    public static <T extends fYtANAXOh> T unpack(SerializedMessage serializedMessage, T t) throws Fjel5 {
        String typeName = getTypeName(t.getClass());
        if (serializedMessage.typeName.equals(typeName)) {
            return ((u4mgNn) t.getParserForType()).f6rOkeW(serializedMessage.value, getExtensionRegistry());
        }
        throw new Fjel5("Message type does not match the expected type. Expected: " + typeName + " Got: " + serializedMessage.typeName);
    }
}
