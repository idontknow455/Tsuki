package core;

import java.lang.reflect.Method;

public final class G7et9MSB {
    public final int f6rOkeW;
    public final Method whjgU;

    public G7et9MSB(int i, Method method) {
        this.f6rOkeW = i;
        this.whjgU = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G7et9MSB)) {
            return false;
        }
        G7et9MSB g7et9MSB = (G7et9MSB) obj;
        return this.f6rOkeW == g7et9MSB.f6rOkeW && this.whjgU.getName().equals(g7et9MSB.whjgU.getName());
    }

    public final int hashCode() {
        return this.whjgU.getName().hashCode() + (this.f6rOkeW * 31);
    }
}
