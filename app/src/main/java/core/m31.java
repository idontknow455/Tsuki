package core;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

public abstract class m31 {
    public transient Collection AAWjF6fH;
    public transient Set ADIKda;
    public transient Map QVd7WzeM;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof m31) {
            return ul9uLJUM().equals(((m31) obj).ul9uLJUM());
        }
        return false;
    }

    public boolean ezDzCv6(Object obj) {
        Iterator it = ul9uLJUM().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    public abstract Collection f6rOkeW();

    public final int hashCode() {
        return ul9uLJUM().hashCode();
    }

    public final String toString() {
        return ul9uLJUM().toString();
    }

    public Map ul9uLJUM() {
        Map map = this.QVd7WzeM;
        if (map != null) {
            return map;
        }
        Map mapWhjgU = whjgU();
        this.QVd7WzeM = mapWhjgU;
        return mapWhjgU;
    }

    public abstract Map whjgU();
}
