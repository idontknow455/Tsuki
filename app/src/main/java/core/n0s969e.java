package core;

import java.io.Serializable;

public final class n0s969e implements Serializable {
    public final Throwable VjuiSz15;

    public n0s969e(Throwable th) {
        this.VjuiSz15 = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n0s969e) {
            return SpeIa36AK.GNJJJSAf(this.VjuiSz15, ((n0s969e) obj).VjuiSz15);
        }
        return false;
    }

    public final int hashCode() {
        return this.VjuiSz15.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.VjuiSz15 + ')';
    }
}
