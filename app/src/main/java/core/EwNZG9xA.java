package core;

public final class EwNZG9xA {
    public final int ezDzCv6;
    public final boolean f6rOkeW;
    public final int l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public EwNZG9xA(boolean z, int i, int i2, int i3, int i4) {
        this.f6rOkeW = z;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
        this.l844Z = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EwNZG9xA)) {
            return false;
        }
        EwNZG9xA ewNZG9xA = (EwNZG9xA) obj;
        return this.f6rOkeW == ewNZG9xA.f6rOkeW && this.whjgU == ewNZG9xA.whjgU && this.ezDzCv6 == ewNZG9xA.ezDzCv6 && this.ul9uLJUM == ewNZG9xA.ul9uLJUM && this.l844Z == ewNZG9xA.l844Z;
    }

    public final int hashCode() {
        return Integer.hashCode(this.l844Z) + lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Boolean.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SceneLightStatus(overriding=");
        sb.append(this.f6rOkeW);
        sb.append(", applicable=");
        sb.append(this.whjgU);
        sb.append(", nonAmbient=");
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", ambient=", ", dropped=", sb);
        return lwH0w.QVd7WzeM(")", this.l844Z, sb);
    }
}
