package core;

import android.util.SparseBooleanArray;

public final class e22 {
    public final SparseBooleanArray f6rOkeW;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e22) {
            return this.f6rOkeW.equals(((e22) obj).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }
}
