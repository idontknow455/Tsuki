package core;

import java.util.Map;

public final class GLtgT5Hin {
    public final gUo9vfan HFMOOd6dn;
    public final iBO9FsVB UgSSdblux;
    public final String ezDzCv6;
    public final boolean f6rOkeW;
    public final Map l844Z;
    public final Float ul9uLJUM;
    public final boolean whjgU;

    public GLtgT5Hin(boolean z, boolean z2, String str, Float f, Map map, iBO9FsVB ibo9fsvb, gUo9vfan guo9vfan) {
        this.f6rOkeW = z;
        this.whjgU = z2;
        this.ezDzCv6 = str;
        this.ul9uLJUM = f;
        this.l844Z = map;
        this.UgSSdblux = ibo9fsvb;
        this.HFMOOd6dn = guo9vfan;
    }

    public static GLtgT5Hin f6rOkeW(GLtgT5Hin gLtgT5Hin, boolean z, boolean z2, String str, Float f, Map map, iBO9FsVB ibo9fsvb, gUo9vfan guo9vfan, int i) {
        if ((i & 1) != 0) {
            z = gLtgT5Hin.f6rOkeW;
        }
        boolean z3 = z;
        if ((i & 2) != 0) {
            z2 = gLtgT5Hin.whjgU;
        }
        boolean z4 = z2;
        if ((i & 4) != 0) {
            str = gLtgT5Hin.ezDzCv6;
        }
        String str2 = str;
        if ((i & 8) != 0) {
            f = gLtgT5Hin.ul9uLJUM;
        }
        Float f2 = f;
        if ((i & 16) != 0) {
            map = gLtgT5Hin.l844Z;
        }
        Map map2 = map;
        if ((i & 32) != 0) {
            ibo9fsvb = gLtgT5Hin.UgSSdblux;
        }
        iBO9FsVB ibo9fsvb2 = ibo9fsvb;
        if ((i & 64) != 0) {
            guo9vfan = gLtgT5Hin.HFMOOd6dn;
        }
        gLtgT5Hin.getClass();
        return new GLtgT5Hin(z3, z4, str2, f2, map2, ibo9fsvb2, guo9vfan);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GLtgT5Hin)) {
            return false;
        }
        GLtgT5Hin gLtgT5Hin = (GLtgT5Hin) obj;
        return this.f6rOkeW == gLtgT5Hin.f6rOkeW && this.whjgU == gLtgT5Hin.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, gLtgT5Hin.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, gLtgT5Hin.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, gLtgT5Hin.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, gLtgT5Hin.UgSSdblux) && kpF3wsvz.efpUr(this.HFMOOd6dn, gLtgT5Hin.HFMOOd6dn);
    }

    public final int hashCode() {
        int iYzolvGg = cJndfciT.yzolvGg(Boolean.hashCode(this.f6rOkeW) * 31, 31, this.whjgU);
        String str = this.ezDzCv6;
        int iHashCode = (iYzolvGg + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.ul9uLJUM;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Map map = this.l844Z;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        iBO9FsVB ibo9fsvb = this.UgSSdblux;
        int iHashCode4 = (iHashCode3 + (ibo9fsvb == null ? 0 : ibo9fsvb.hashCode())) * 31;
        gUo9vfan guo9vfan = this.HFMOOd6dn;
        return iHashCode4 + (guo9vfan != null ? guo9vfan.hashCode() : 0);
    }

    public final String toString() {
        return "Edit3DDisplay(grid=" + this.f6rOkeW + ", xRay=" + this.whjgU + ", highlight=" + this.ezDzCv6 + ", clipSeconds=" + this.ul9uLJUM + ", boneHeads=" + this.l844Z + ", textPose=" + this.UgSSdblux + ", physics=" + this.HFMOOd6dn + ")";
    }

    public /* synthetic */ GLtgT5Hin() {
        this(true, false, null, null, null, null, null);
    }
}
