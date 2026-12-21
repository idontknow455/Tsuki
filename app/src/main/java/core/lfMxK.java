package core;

public final class lfMxK {
    public final boolean ezDzCv6;
    public final gUo9vfan f6rOkeW;
    public final String l844Z;
    public final XL0Roipkb ul9uLJUM;
    public final boolean whjgU;

    public lfMxK(gUo9vfan guo9vfan, boolean z, int i) {
        if ((i & 2) != 0) {
            guo9vfan.getClass();
            Integer num = guo9vfan.qLct9R1Ik.f6rOkeW;
            Object obj = null;
            if (num != null) {
                int iIntValue = num.intValue();
                for (Object obj2 : guo9vfan.VqSO4Lt) {
                    if (((R7ZJN) obj2).f6rOkeW == iIntValue) {
                        obj = obj2;
                        break;
                    }
                }
                obj = (R7ZJN) obj;
            }
            z = obj != null;
        }
        this(guo9vfan, z, true, XL0Roipkb.ADIKda, null);
    }

    public static lfMxK f6rOkeW(lfMxK lfmxk, gUo9vfan guo9vfan, boolean z, XL0Roipkb xL0Roipkb, String str, int i) {
        if ((i & 1) != 0) {
            guo9vfan = lfmxk.f6rOkeW;
        }
        gUo9vfan guo9vfan2 = guo9vfan;
        boolean z2 = (i & 2) != 0 ? lfmxk.whjgU : true;
        if ((i & 4) != 0) {
            z = lfmxk.ezDzCv6;
        }
        boolean z3 = z;
        if ((i & 8) != 0) {
            xL0Roipkb = lfmxk.ul9uLJUM;
        }
        XL0Roipkb xL0Roipkb2 = xL0Roipkb;
        if ((i & 16) != 0) {
            str = lfmxk.l844Z;
        }
        lfmxk.getClass();
        guo9vfan2.getClass();
        xL0Roipkb2.getClass();
        return new lfMxK(guo9vfan2, z2, z3, xL0Roipkb2, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lfMxK)) {
            return false;
        }
        lfMxK lfmxk = (lfMxK) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, lfmxk.f6rOkeW) && this.whjgU == lfmxk.whjgU && this.ezDzCv6 == lfmxk.ezDzCv6 && this.ul9uLJUM == lfmxk.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, lfmxk.l844Z);
    }

    public final int hashCode() {
        int iHashCode = (this.ul9uLJUM.hashCode() + cJndfciT.yzolvGg(cJndfciT.yzolvGg(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6)) * 31;
        String str = this.l844Z;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelRenderState(asset=");
        sb.append(this.f6rOkeW);
        sb.append(", readsTime=");
        sb.append(this.whjgU);
        sb.append(", ready=");
        sb.append(this.ezDzCv6);
        sb.append(", followStatus=");
        sb.append(this.ul9uLJUM);
        sb.append(", failure=");
        return H6OWkXZ5h.rGxYDgGQl(this.l844Z, ")", sb);
    }

    public final int whjgU(m9fuUr m9fuur, int i, long j) {
        m9fuur.getClass();
        int iHashCode = ((m9fuur.hashCode() + (hashCode() * 31)) * 31) + i;
        if (!this.whjgU) {
            return iHashCode;
        }
        return Long.hashCode(j) + (iHashCode * 31);
    }

    public lfMxK(gUo9vfan guo9vfan, boolean z, boolean z2, XL0Roipkb xL0Roipkb, String str) {
        guo9vfan.getClass();
        this.f6rOkeW = guo9vfan;
        this.whjgU = z;
        this.ezDzCv6 = z2;
        this.ul9uLJUM = xL0Roipkb;
        this.l844Z = str;
    }
}
