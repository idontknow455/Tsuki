package core;

public final class o6kNui extends o6Xikj4 {
    public final NIurx f6rOkeW;

    public o6kNui(NIurx nIurx) {
        this.f6rOkeW = nIurx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o6kNui) && this.f6rOkeW.equals(((o6kNui) obj).f6rOkeW);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "Success(still=" + this.f6rOkeW + ")";
    }
}
