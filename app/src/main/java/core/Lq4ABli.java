package core;

public final class Lq4ABli {
    public final gUo9vfan f6rOkeW;
    public final boolean whjgU;

    public Lq4ABli(gUo9vfan guo9vfan, boolean z) {
        this.f6rOkeW = guo9vfan;
        this.whjgU = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Lq4ABli)) {
            return false;
        }
        Lq4ABli lq4ABli = (Lq4ABli) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, lq4ABli.f6rOkeW) && this.whjgU == lq4ABli.whjgU;
    }

    public final int hashCode() {
        gUo9vfan guo9vfan = this.f6rOkeW;
        return Boolean.hashCode(this.whjgU) + ((guo9vfan == null ? 0 : guo9vfan.hashCode()) * 31);
    }

    public final String toString() {
        return "Edit3DPhysicsPreview(asset=" + this.f6rOkeW + ", ready=" + this.whjgU + ")";
    }

    public /* synthetic */ Lq4ABli() {
        this(null, true);
    }
}
