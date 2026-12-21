package core;

import java.util.List;

public final class WqvhZ9 extends BR5hKZl9 {
    public final Float ezDzCv6;
    public final List f6rOkeW;
    public final S3jQSesO l844Z;
    public final boolean ul9uLJUM;
    public final Float whjgU;

    public /* synthetic */ WqvhZ9(List list, Float f, Float f2, boolean z, S3jQSesO s3jQSesO, int i) {
        this((i & 1) != 0 ? iSrlW8ZYG.ADIKda : list, (i & 2) != 0 ? null : f, (i & 4) != 0 ? null : f2, (i & 8) != 0 ? false : z, (i & 16) != 0 ? null : s3jQSesO);
    }

    public static WqvhZ9 f6rOkeW(WqvhZ9 wqvhZ9, List list, Float f, Float f2, boolean z, S3jQSesO s3jQSesO, int i) {
        if ((i & 1) != 0) {
            list = wqvhZ9.f6rOkeW;
        }
        List list2 = list;
        if ((i & 2) != 0) {
            f = wqvhZ9.whjgU;
        }
        Float f3 = f;
        if ((i & 4) != 0) {
            f2 = wqvhZ9.ezDzCv6;
        }
        Float f4 = f2;
        if ((i & 8) != 0) {
            z = wqvhZ9.ul9uLJUM;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            s3jQSesO = wqvhZ9.l844Z;
        }
        wqvhZ9.getClass();
        list2.getClass();
        return new WqvhZ9(list2, f3, f4, z2, s3jQSesO);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WqvhZ9)) {
            return false;
        }
        WqvhZ9 wqvhZ9 = (WqvhZ9) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, wqvhZ9.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, wqvhZ9.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, wqvhZ9.ezDzCv6) && this.ul9uLJUM == wqvhZ9.ul9uLJUM && kpF3wsvz.efpUr(this.l844Z, wqvhZ9.l844Z);
    }

    public final Float ezDzCv6() {
        return this.ezDzCv6;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        Float f = this.whjgU;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.ezDzCv6;
        int iYzolvGg = cJndfciT.yzolvGg((iHashCode2 + (f2 == null ? 0 : f2.hashCode())) * 31, 31, this.ul9uLJUM);
        S3jQSesO s3jQSesO = this.l844Z;
        return iYzolvGg + (s3jQSesO != null ? s3jQSesO.hashCode() : 0);
    }

    public final String toString() {
        return "Group(childIds=" + this.f6rOkeW + ", anchorX=" + this.whjgU + ", anchorY=" + this.ezDzCv6 + ", collapse=" + this.ul9uLJUM + ", scene=" + this.l844Z + ")";
    }

    public final List ul9uLJUM() {
        return this.f6rOkeW;
    }

    public final Float whjgU() {
        return this.whjgU;
    }

    public WqvhZ9(List list, Float f, Float f2, boolean z, S3jQSesO s3jQSesO) {
        list.getClass();
        this.f6rOkeW = list;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = z;
        this.l844Z = s3jQSesO;
    }
}
