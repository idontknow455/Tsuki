package core;

public final class xhH7UL1 {
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final boolean ul9uLJUM;
    public final int whjgU;

    public xhH7UL1(int i, int i2, String str, boolean z) {
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xhH7UL1)) {
            return false;
        }
        xhH7UL1 xhh7ul1 = (xhH7UL1) obj;
        return this.f6rOkeW.equals(xhh7ul1.f6rOkeW) && this.whjgU == xhh7ul1.whjgU && this.ezDzCv6 == xhh7ul1.ezDzCv6 && this.ul9uLJUM == xhh7ul1.ul9uLJUM;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ul9uLJUM) + lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "ProcessDetails(processName=" + this.f6rOkeW + ", pid=" + this.whjgU + ", importance=" + this.ezDzCv6 + ", isDefaultProcess=" + this.ul9uLJUM + ')';
    }
}
