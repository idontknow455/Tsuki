package core;

public final class qFHqO44H {
    public final float ezDzCv6;
    public final vIMA6 f6rOkeW;
    public final float whjgU;

    public qFHqO44H(vIMA6 vima6, float f, float f2) {
        vima6.getClass();
        this.f6rOkeW = vima6;
        this.whjgU = f;
        this.ezDzCv6 = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qFHqO44H)) {
            return false;
        }
        qFHqO44H qfhqo44h = (qFHqO44H) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, qfhqo44h.f6rOkeW) && Float.compare(this.whjgU, qfhqo44h.whjgU) == 0 && Float.compare(this.ezDzCv6, qfhqo44h.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(geometry=");
        sb.append(this.f6rOkeW);
        sb.append(", depth=");
        sb.append(this.whjgU);
        sb.append(", bevel=");
        return H6OWkXZ5h.v1apS(sb, this.ezDzCv6, ")");
    }
}
