package core;

public final class IKoo6KNxJ {
    public static final IKoo6KNxJ ezDzCv6 = new IKoo6KNxJ(2, false);
    public static final IKoo6KNxJ ul9uLJUM = new IKoo6KNxJ(1, true);
    public final int f6rOkeW;
    public final boolean whjgU;

    public IKoo6KNxJ(int i, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IKoo6KNxJ)) {
            return false;
        }
        IKoo6KNxJ iKoo6KNxJ = (IKoo6KNxJ) obj;
        return this.f6rOkeW == iKoo6KNxJ.f6rOkeW && this.whjgU == iKoo6KNxJ.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (Integer.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        if (equals(ezDzCv6)) {
            return "TextMotion.Static";
        }
        return equals(ul9uLJUM) ? "TextMotion.Animated" : "Invalid";
    }
}
