package core;

import java.util.List;

public final class eFZJSEJ {
    public final List ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public eFZJSEJ(String str, String str2, List list) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eFZJSEJ)) {
            return false;
        }
        eFZJSEJ efzjsej = (eFZJSEJ) obj;
        return this.f6rOkeW.equals(efzjsej.f6rOkeW) && this.whjgU.equals(efzjsej.whjgU) && this.ezDzCv6.equals(efzjsej.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    public final String toString() {
        return cJndfciT.rj2oTU(H6OWkXZ5h.kYyJL6z("RepeaterRecipe(id=", this.f6rOkeW, ", label=", this.whjgU, ", steps="), this.ezDzCv6, ")");
    }
}
