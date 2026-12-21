package core;

public final class rWPTY {
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public rWPTY(String str, String str2, float f) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rWPTY)) {
            return false;
        }
        rWPTY rwpty = (rWPTY) obj;
        return this.f6rOkeW.equals(rwpty.f6rOkeW) && this.whjgU.equals(rwpty.whjgU) && Float.compare(this.ezDzCv6, rwpty.ezDzCv6) == 0;
    }

    public final String f6rOkeW(String str) {
        str.getClass();
        if (str.length() > 0) {
            str = Character.toUpperCase(str.charAt(0)) + str.substring(1);
        }
        return this.f6rOkeW.concat(str);
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    public final String toString() {
        return H6OWkXZ5h.v1apS(H6OWkXZ5h.kYyJL6z("Band(id=", this.f6rOkeW, ", label=", this.whjgU, ", degrees="), this.ezDzCv6, ")");
    }
}
