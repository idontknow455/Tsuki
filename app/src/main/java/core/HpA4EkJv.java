package core;

import java.util.List;

public final class HpA4EkJv {
    public final boolean ezDzCv6;
    public final List f6rOkeW;
    public final List ul9uLJUM;
    public final etFoia whjgU;

    public HpA4EkJv(List list, etFoia etfoia, boolean z, List list2) {
        etfoia.getClass();
        this.f6rOkeW = list;
        this.whjgU = etfoia;
        this.ezDzCv6 = z;
        this.ul9uLJUM = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HpA4EkJv)) {
            return false;
        }
        HpA4EkJv hpA4EkJv = (HpA4EkJv) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, hpA4EkJv.f6rOkeW) && this.whjgU == hpA4EkJv.whjgU && this.ezDzCv6 == hpA4EkJv.ezDzCv6 && kpF3wsvz.efpUr(this.ul9uLJUM, hpA4EkJv.ul9uLJUM);
    }

    public final int hashCode() {
        int iYzolvGg = cJndfciT.yzolvGg((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31, 31, this.ezDzCv6);
        List list = this.ul9uLJUM;
        return iYzolvGg + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "VectorOutline(contours=" + this.f6rOkeW + ", fillRule=" + this.whjgU + ", exact=" + this.ezDzCv6 + ", frame=" + this.ul9uLJUM + ")";
    }

    public /* synthetic */ HpA4EkJv(List list, etFoia etfoia, boolean z, int i) {
        this(list, etfoia, (i & 4) != 0 ? true : z, (List) null);
    }
}
