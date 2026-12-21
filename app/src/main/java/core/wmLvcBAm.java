package core;

public final class wmLvcBAm {
    public static final wmLvcBAm ul9uLJUM = new wmLvcBAm(0.0f, new PZx69Wt(0.0f, 0.0f), 0);
    public final int ezDzCv6;
    public final float f6rOkeW;
    public final PZx69Wt whjgU;

    public wmLvcBAm(float f, PZx69Wt pZx69Wt, int i) {
        this.f6rOkeW = f;
        this.whjgU = pZx69Wt;
        this.ezDzCv6 = i;
        if (Float.isNaN(f)) {
            hLre3N.wZgCypW("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wmLvcBAm)) {
            return false;
        }
        wmLvcBAm wmlvcbam = (wmLvcBAm) obj;
        return this.f6rOkeW == wmlvcbam.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, wmlvcbam.whjgU) && this.ezDzCv6 == wmlvcbam.ezDzCv6;
    }

    public final int hashCode() {
        return ((this.whjgU.hashCode() + (Float.hashCode(this.f6rOkeW) * 31)) * 31) + this.ezDzCv6;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProgressBarRangeInfo(current=");
        sb.append(this.f6rOkeW);
        sb.append(", range=");
        sb.append(this.whjgU);
        sb.append(", steps=");
        return v9PYFr2V.LyrUgTu(sb, this.ezDzCv6, ')');
    }
}
