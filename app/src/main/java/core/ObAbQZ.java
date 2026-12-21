package core;

import java.io.Serializable;

public enum ObAbQZ {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, ""),
    BYTE_STRING(OHcOk.class, OHcOk.AAWjF6fH),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);

    public final Object ADIKda;

    ObAbQZ(Class cls, Serializable serializable) {
        this.ADIKda = serializable;
    }
}
