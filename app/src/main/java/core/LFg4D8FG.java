package core;

import java.util.List;

public final class LFg4D8FG {
    public final int ezDzCv6;
    public final List f6rOkeW;
    public final boolean ul9uLJUM;
    public final int whjgU;

    public LFg4D8FG(List list, int i, int i2, boolean z) {
        this.f6rOkeW = list;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LFg4D8FG)) {
            return false;
        }
        LFg4D8FG lFg4D8FG = (LFg4D8FG) obj;
        return this.f6rOkeW.equals(lFg4D8FG.f6rOkeW) && this.whjgU == lFg4D8FG.whjgU && this.ezDzCv6 == lFg4D8FG.ezDzCv6 && this.ul9uLJUM == lFg4D8FG.ul9uLJUM;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ul9uLJUM) + lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "PasteResult(landed=" + this.f6rOkeW + ", replaced=" + this.whjgU + ", skipped=" + this.ezDzCv6 + ", touchedRamp=" + this.ul9uLJUM + ")";
    }
}
