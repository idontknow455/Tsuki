package core;

public final class Anr8HQ2Mi {
    public final int f6rOkeW;
    public final int whjgU;

    public Anr8HQ2Mi(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Anr8HQ2Mi)) {
            return false;
        }
        Anr8HQ2Mi anr8HQ2Mi = (Anr8HQ2Mi) obj;
        return this.f6rOkeW == anr8HQ2Mi.f6rOkeW && this.whjgU == anr8HQ2Mi.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return lwH0w.yzolvGg("SceneJoinSkips(notAllowed=", ", inScene=", this.f6rOkeW, ")", this.whjgU);
    }
}
