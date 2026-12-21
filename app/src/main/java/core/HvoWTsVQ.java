package core;

import java.io.Serializable;

public enum HvoWTsVQ {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, ""),
    BYTE_STRING(T7GWHzI.class, T7GWHzI.QVd7WzeM),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);

    public final Object ADIKda;

    HvoWTsVQ(Class cls, Serializable serializable) {
        this.ADIKda = serializable;
    }
}
