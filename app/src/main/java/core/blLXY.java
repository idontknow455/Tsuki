package core;

import java.util.List;

public final class blLXY {
    public final List f6rOkeW;

    public blLXY(List list) {
        this.f6rOkeW = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof blLXY) && this.f6rOkeW.equals(((blLXY) obj).f6rOkeW);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "PsdLayerStyles(styles=" + this.f6rOkeW + ")";
    }
}
