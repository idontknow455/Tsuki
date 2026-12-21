package core;

import java.io.Serializable;

public final class QTFpCLH implements Serializable {
    public final Throwable ADIKda;

    public QTFpCLH(Throwable th) {
        th.getClass();
        this.ADIKda = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof QTFpCLH) {
            return kpF3wsvz.efpUr(this.ADIKda, ((QTFpCLH) obj).ADIKda);
        }
        return false;
    }

    public final int hashCode() {
        return this.ADIKda.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.ADIKda + ')';
    }
}
