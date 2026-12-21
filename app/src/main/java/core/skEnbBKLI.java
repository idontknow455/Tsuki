package core;

import java.util.HashSet;
import java.util.List;
import java.util.Objects;

public final class skEnbBKLI {
    public final List f6rOkeW;

    public skEnbBKLI(List list) {
        list.getClass();
        this.f6rOkeW = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof skEnbBKLI)) {
            return false;
        }
        List list = this.f6rOkeW;
        int size = list.size();
        List list2 = ((skEnbBKLI) obj).f6rOkeW;
        if (size != list2.size()) {
            return false;
        }
        return new HashSet(list).equals(new HashSet(list2));
    }

    public final int hashCode() {
        return Objects.hash(this.f6rOkeW);
    }

    public final String toString() {
        return "Topics=" + this.f6rOkeW;
    }
}
