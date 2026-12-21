package core;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

public final class at1 {
    public static final at1 whjgU = new at1(new HashMap());
    public final Map f6rOkeW;

    public /* synthetic */ at1(HashMap map) {
        this.f6rOkeW = Collections.unmodifiableMap(map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof at1) {
            return this.f6rOkeW.equals(((at1) obj).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }
}
