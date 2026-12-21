package core;

import android.content.res.Resources;
import java.util.Objects;

public final class NqwvX {
    public final Resources f6rOkeW;
    public final Resources.Theme whjgU;

    public NqwvX(Resources resources, Resources.Theme theme) {
        this.f6rOkeW = resources;
        this.whjgU = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && NqwvX.class == obj.getClass()) {
            NqwvX nqwvX = (NqwvX) obj;
            if (this.f6rOkeW.equals(nqwvX.f6rOkeW) && Objects.equals(this.whjgU, nqwvX.whjgU)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f6rOkeW, this.whjgU);
    }
}
