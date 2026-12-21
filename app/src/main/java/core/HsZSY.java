package core;

public final class HsZSY {
    public final boolean ezDzCv6;
    public final Integer f6rOkeW;
    public final Float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public HsZSY(Integer num, float f, boolean z, float f2, Float f3) {
        this.f6rOkeW = num;
        this.whjgU = f;
        this.ezDzCv6 = z;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        if (num != null && num.intValue() < 0) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f) > Float.MAX_VALUE || 0.05f > f || f > 8.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f2) > Float.MAX_VALUE || f2 < 0.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public static HsZSY f6rOkeW(HsZSY hsZSY, Integer num, float f, boolean z, float f2, Float f3, int i) {
        if ((i & 1) != 0) {
            num = hsZSY.f6rOkeW;
        }
        Integer num2 = num;
        if ((i & 2) != 0) {
            f = hsZSY.whjgU;
        }
        float f4 = f;
        if ((i & 4) != 0) {
            z = hsZSY.ezDzCv6;
        }
        boolean z2 = z;
        if ((i & 8) != 0) {
            f2 = hsZSY.ul9uLJUM;
        }
        float f5 = f2;
        if ((i & 16) != 0) {
            f3 = hsZSY.l844Z;
        }
        hsZSY.getClass();
        return new HsZSY(num2, f4, z2, f5, f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HsZSY)) {
            return false;
        }
        HsZSY hsZSY = (HsZSY) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, hsZSY.f6rOkeW) && Float.compare(this.whjgU, hsZSY.whjgU) == 0 && this.ezDzCv6 == hsZSY.ezDzCv6 && Float.compare(this.ul9uLJUM, hsZSY.ul9uLJUM) == 0 && kpF3wsvz.efpUr(this.l844Z, hsZSY.l844Z);
    }

    public final int hashCode() {
        Integer num = this.f6rOkeW;
        int iWhjgU = lwH0w.whjgU(this.ul9uLJUM, cJndfciT.yzolvGg(lwH0w.whjgU(this.whjgU, (num == null ? 0 : num.hashCode()) * 31, 31), 31, this.ezDzCv6), 31);
        Float f = this.l844Z;
        return iWhjgU + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        return "ModelAnimationSettings(clip=" + this.f6rOkeW + ", speed=" + this.whjgU + ", loop=" + this.ezDzCv6 + ", offsetSeconds=" + this.ul9uLJUM + ", remapMs=" + this.l844Z + ")";
    }

    public /* synthetic */ HsZSY(Integer num, float f, boolean z, float f2, int i) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? 1.0f : f, (i & 4) != 0 ? true : z, (i & 8) != 0 ? 0.0f : f2, (Float) null);
    }
}
