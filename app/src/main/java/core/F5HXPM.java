package core;

public final class F5HXPM {
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public F5HXPM(float f, int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = f;
    }

    public static /* synthetic */ F5HXPM f6rOkeW(int i) {
        int i2 = i >> 13;
        if (i2 == 0) {
            return null;
        }
        return new F5HXPM(((i & 511) * ((i & 512) != 0 ? -1 : 1)) / 10.0f, i2, (i >> 10) & 7);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof F5HXPM)) {
            return false;
        }
        F5HXPM f5hxpm = (F5HXPM) obj;
        return this.f6rOkeW == f5hxpm.f6rOkeW && this.whjgU == f5hxpm.whjgU && Float.compare(this.ezDzCv6, f5hxpm.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + (((this.f6rOkeW * 31) + this.whjgU) * 31);
    }

    public final String toString() {
        int i = this.f6rOkeW;
        int length = String.valueOf(i).length();
        int i2 = this.whjgU;
        int length2 = String.valueOf(i2).length();
        float f = this.ezDzCv6;
        StringBuilder sb = new StringBuilder(length + 28 + length2 + 7 + String.valueOf(f).length() + 1);
        cJndfciT.O6GpiiET(i, i2, "GainField{name=", ", originator=", sb);
        sb.append(", gain=");
        sb.append(f);
        sb.append("}");
        return sb.toString();
    }
}
