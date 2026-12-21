package core;

import java.util.Map;

public final class Lv4ZWhjiB {
    public final Map ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public Lv4ZWhjiB(String str, String str2, Map map) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Lv4ZWhjiB)) {
            return false;
        }
        Lv4ZWhjiB lv4ZWhjiB = (Lv4ZWhjiB) obj;
        return this.f6rOkeW.equals(lv4ZWhjiB.f6rOkeW) && this.whjgU.equals(lv4ZWhjiB.whjgU) && this.ezDzCv6.equals(lv4ZWhjiB.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("PluginPresetJson(id=", this.f6rOkeW, ", label=", this.whjgU, ", values=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
