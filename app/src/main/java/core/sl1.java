package core;

import java.io.IOException;

public abstract class sl1 {
    public final ul1 UgSSdblux() {
        if (this instanceof ul1) {
            return (ul1) this;
        }
        xd5R7wH.UgSSdblux("Not a JSON Object: ".concat(toString()));
        return null;
    }

    public String l844Z() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public final wl1 pCMOplmOO() {
        if (this instanceof wl1) {
            return (wl1) this;
        }
        xd5R7wH.UgSSdblux("Not a JSON Primitive: ".concat(toString()));
        return null;
    }

    public final String toString() {
        try {
            StringBuilder sb = new StringBuilder();
            gm1 gm1Var = new gm1(new dm1(sb));
            gm1Var.K9OlLG = 1;
            lc1.YjE2wtb2(gm1Var, this);
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
