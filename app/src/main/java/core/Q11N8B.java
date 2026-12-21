package core;

public final class Q11N8B {
    public final Float ezDzCv6;
    public final float f6rOkeW;
    public final Float ul9uLJUM;
    public final float whjgU;

    public Q11N8B(float f, float f2, Float f3, Float f4) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q11N8B)) {
            return false;
        }
        Q11N8B q11n8b = (Q11N8B) obj;
        return Float.compare(this.f6rOkeW, q11n8b.f6rOkeW) == 0 && Float.compare(this.whjgU, q11n8b.whjgU) == 0 && this.ezDzCv6.equals(q11n8b.ezDzCv6) && this.ul9uLJUM.equals(q11n8b.ul9uLJUM);
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + ((this.ezDzCv6.hashCode() + lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Result(positionDx=", ", positionDy=", ", anchorX=");
        sbLjzdkTaiR.append(this.ezDzCv6);
        sbLjzdkTaiR.append(", anchorY=");
        sbLjzdkTaiR.append(this.ul9uLJUM);
        sbLjzdkTaiR.append(")");
        return sbLjzdkTaiR.toString();
    }
}
