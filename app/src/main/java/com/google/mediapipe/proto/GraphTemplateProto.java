package com.google.mediapipe.proto;

/** Minimal serialized wrapper for the graph-template message used by Graph. */
public final class GraphTemplateProto {
    private GraphTemplateProto() {
    }

    public static final class CalculatorGraphTemplate {
        private final byte[] serialized;

        public CalculatorGraphTemplate() {
            this(new byte[0]);
        }

        private CalculatorGraphTemplate(byte[] serialized) {
            this.serialized = serialized == null ? new byte[0] : serialized.clone();
        }

        public static CalculatorGraphTemplate parseFrom(byte[] data) {
            return new CalculatorGraphTemplate(data);
        }

        public byte[] toByteArray() {
            return this.serialized.clone();
        }
    }
}
