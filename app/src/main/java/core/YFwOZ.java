package core;

import java.io.Serializable;

public final class YFwOZ implements Serializable {
    public final Object ADIKda;

    public /* synthetic */ YFwOZ(Object obj) {
        this.ADIKda = obj;
    }

    public static final Throwable f6rOkeW(Object obj) {
        if (obj instanceof QTFpCLH) {
            return ((QTFpCLH) obj).ADIKda;
        }
        return null;
    }

    public static final boolean whjgU(Object obj) {
        return obj instanceof QTFpCLH;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof YFwOZ) {
            return kpF3wsvz.efpUr(this.ADIKda, ((YFwOZ) obj).ADIKda);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.ADIKda;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.ADIKda;
        if (obj instanceof QTFpCLH) {
            return ((QTFpCLH) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
