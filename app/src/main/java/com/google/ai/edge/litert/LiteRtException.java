package com.google.ai.edge.litert;

public final class LiteRtException extends Exception {
    private final Status status;

    public LiteRtException(int i, String str) {
        this(Status.Companion.fromCode(i), str);
        str.getClass();
    }

    public LiteRtException(Status status, String str) {
        super(str);
        status.getClass();
        str.getClass();
        this.status = status;
    }
}
