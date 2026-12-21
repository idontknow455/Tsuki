package core;

public final class T0n9RW extends wSFoeOw {
    public final int f6rOkeW;
    public final String whjgU;

    public T0n9RW(int i, String str) {
        str.getClass();
        this.f6rOkeW = i;
        this.whjgU = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T0n9RW)) {
            return false;
        }
        T0n9RW t0n9RW = (T0n9RW) obj;
        return this.f6rOkeW == t0n9RW.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, t0n9RW.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Heading(level=" + this.f6rOkeW + ", text=" + this.whjgU + ")";
    }
}
