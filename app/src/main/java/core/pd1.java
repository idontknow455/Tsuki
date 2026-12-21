package core;

import java.util.Objects;

public final class pd1 {
    public final Class f6rOkeW;
    public final Class whjgU;

    public /* synthetic */ pd1(Class cls, Class cls2) {
        this.f6rOkeW = cls;
        this.whjgU = cls2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pd1)) {
            return false;
        }
        pd1 pd1Var = (pd1) obj;
        return pd1Var.f6rOkeW.equals(this.f6rOkeW) && pd1Var.whjgU.equals(this.whjgU);
    }

    public final int hashCode() {
        return Objects.hash(this.f6rOkeW, this.whjgU);
    }

    public final String toString() {
        String simpleName = this.f6rOkeW.getSimpleName();
        String simpleName2 = this.whjgU.getSimpleName();
        return lwH0w.LyrUgTu(simpleName, " with primitive type: ", simpleName2, new StringBuilder(simpleName.length() + 22 + simpleName2.length()));
    }
}
