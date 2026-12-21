package core;

public final class l9QR6 {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    public l9QR6(String str, String str2, String str3) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l9QR6)) {
            return false;
        }
        l9QR6 l9qr6 = (l9QR6) obj;
        return this.f6rOkeW.equals(l9qr6.f6rOkeW) && this.whjgU.equals(l9qr6.whjgU) && this.ezDzCv6.equals(l9qr6.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    public final String toString() {
        return H6OWkXZ5h.rGxYDgGQl(this.ezDzCv6, ")", H6OWkXZ5h.kYyJL6z("MapBinding(id=", this.f6rOkeW, ", sampler=", this.whjgU, ", settings="));
    }
}
