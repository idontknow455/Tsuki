package com.google.mediapipe.proto;

import core.Fjel5;

/** Byte-preserving wrapper for calculator-profile messages returned by native code. */
public final class CalculatorProfileProto {
    private CalculatorProfileProto() {
    }

    public static final class CalculatorProfile {
        private final byte[] serialized;

        private CalculatorProfile(byte[] serialized) {
            this.serialized = serialized == null ? new byte[0] : serialized.clone();
        }

        public static CalculatorProfile parseFrom(byte[] data) throws Fjel5 {
            return new CalculatorProfile(data);
        }

        public byte[] toByteArray() {
            return this.serialized.clone();
        }
    }
}
