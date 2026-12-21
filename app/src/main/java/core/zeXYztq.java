package core;

public final class zeXYztq {
    public final IYQy8QpL f6rOkeW;
    public final String whjgU;

    public zeXYztq(IYQy8QpL iYQy8QpL) {
        this.f6rOkeW = iYQy8QpL;
        this.whjgU = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zeXYztq)) {
            return false;
        }
        zeXYztq zexyztq = (zeXYztq) obj;
        return this.f6rOkeW == zexyztq.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, zexyztq.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "ModelAoStatus(reason=" + this.f6rOkeW + ", detail=" + this.whjgU + ")";
    }

    public zeXYztq(IYQy8QpL iYQy8QpL, String str) {
        this.f6rOkeW = iYQy8QpL;
        this.whjgU = str;
    }
}
