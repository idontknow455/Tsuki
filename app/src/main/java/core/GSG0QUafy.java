package core;

import java.io.Serializable;

public final class GSG0QUafy implements Serializable {
    public final Object GNJJJSAf;
    public final Object VjuiSz15;

    public GSG0QUafy(Object obj, Object obj2) {
        this.VjuiSz15 = obj;
        this.GNJJJSAf = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GSG0QUafy)) {
            return false;
        }
        GSG0QUafy gSG0QUafy = (GSG0QUafy) obj;
        return SpeIa36AK.GNJJJSAf(this.VjuiSz15, gSG0QUafy.VjuiSz15) && SpeIa36AK.GNJJJSAf(this.GNJJJSAf, gSG0QUafy.GNJJJSAf);
    }

    public final int hashCode() {
        Object obj = this.VjuiSz15;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.GNJJJSAf;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.VjuiSz15 + ", " + this.GNJJJSAf + ')';
    }
}
