package core;

public final class Wceabcfl {
    public final CIEeezFy f6rOkeW;
    public final CIEeezFy whjgU;

    public Wceabcfl(CIEeezFy cIEeezFy, CIEeezFy cIEeezFy2) {
        cIEeezFy2.getClass();
        this.f6rOkeW = cIEeezFy;
        this.whjgU = cIEeezFy2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Wceabcfl)) {
            return false;
        }
        Wceabcfl wceabcfl = (Wceabcfl) obj;
        return this.f6rOkeW.equals(wceabcfl.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, wceabcfl.whjgU);
    }

    public final boolean f6rOkeW() {
        return !this.f6rOkeW.equals(this.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "ModelPoseChange(before=" + this.f6rOkeW + ", after=" + this.whjgU + ")";
    }
}
