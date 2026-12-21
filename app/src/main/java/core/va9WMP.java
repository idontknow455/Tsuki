package core;

public final class va9WMP {
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final float ul9uLJUM;
    public final float whjgU;

    public va9WMP(String str, float f, float f2, float f3) {
        this.f6rOkeW = str;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof va9WMP)) {
            return false;
        }
        va9WMP va9wmp = (va9WMP) obj;
        return this.f6rOkeW.equals(va9wmp.f6rOkeW) && Float.compare(this.whjgU, va9wmp.whjgU) == 0 && Float.compare(this.ezDzCv6, va9wmp.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, va9wmp.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PuppetFrontPin(pinId=");
        sb.append(this.f6rOkeW);
        sb.append(", restX=");
        sb.append(this.whjgU);
        sb.append(", restY=");
        return lwH0w.wZgCypW(sb, this.ezDzCv6, ", extent=", this.ul9uLJUM, ")");
    }
}
