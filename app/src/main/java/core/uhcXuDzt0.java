package core;

import java.util.Map;

public final class uhcXuDzt0 {
    public final Map ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public uhcXuDzt0(String str, String str2, Map map) {
        map.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uhcXuDzt0)) {
            return false;
        }
        uhcXuDzt0 uhcxudzt0 = (uhcXuDzt0) obj;
        return this.f6rOkeW.equals(uhcxudzt0.f6rOkeW) && this.whjgU.equals(uhcxudzt0.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, uhcxudzt0.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("EffectPreset(id=", this.f6rOkeW, ", label=", this.whjgU, ", values=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
