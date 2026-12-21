package core;

public final class p9iBoa4Xc {
    public final Integer f6rOkeW;
    public final float whjgU;

    public p9iBoa4Xc(Integer num, float f) {
        this.f6rOkeW = num;
        this.whjgU = f;
        if (num != null && num.intValue() < 0) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f) > Float.MAX_VALUE || f < 0.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (num != null || f == 0.0f) {
            return;
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p9iBoa4Xc)) {
            return false;
        }
        p9iBoa4Xc p9iboa4xc = (p9iBoa4Xc) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, p9iboa4xc.f6rOkeW) && Float.compare(this.whjgU, p9iboa4xc.whjgU) == 0;
    }

    public final int hashCode() {
        Integer num = this.f6rOkeW;
        return Float.hashCode(this.whjgU) + ((num == null ? 0 : num.hashCode()) * 31);
    }

    public final String toString() {
        return "ModelBakePose(animationIndex=" + this.f6rOkeW + ", timeSeconds=" + this.whjgU + ")";
    }

    public /* synthetic */ p9iBoa4Xc() {
        this(null, 0.0f);
    }
}
