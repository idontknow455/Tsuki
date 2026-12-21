package core;

import android.graphics.Insets;

public final class SZfC1kKe {
    public static final SZfC1kKe l844Z = new SZfC1kKe(0, 0, 0, 0);
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int ul9uLJUM;
    public final int whjgU;

    public SZfC1kKe(int i, int i2, int i3, int i4) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
    }

    public static SZfC1kKe ezDzCv6(Insets insets) {
        return whjgU(insets.left, insets.top, insets.right, insets.bottom);
    }

    public static SZfC1kKe f6rOkeW(SZfC1kKe sZfC1kKe, SZfC1kKe sZfC1kKe2) {
        return whjgU(Math.max(sZfC1kKe.f6rOkeW, sZfC1kKe2.f6rOkeW), Math.max(sZfC1kKe.whjgU, sZfC1kKe2.whjgU), Math.max(sZfC1kKe.ezDzCv6, sZfC1kKe2.ezDzCv6), Math.max(sZfC1kKe.ul9uLJUM, sZfC1kKe2.ul9uLJUM));
    }

    public static SZfC1kKe whjgU(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? l844Z : new SZfC1kKe(i, i2, i3, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SZfC1kKe.class != obj.getClass()) {
            return false;
        }
        SZfC1kKe sZfC1kKe = (SZfC1kKe) obj;
        return this.ul9uLJUM == sZfC1kKe.ul9uLJUM && this.f6rOkeW == sZfC1kKe.f6rOkeW && this.ezDzCv6 == sZfC1kKe.ezDzCv6 && this.whjgU == sZfC1kKe.whjgU;
    }

    public final int hashCode() {
        return (((((this.f6rOkeW * 31) + this.whjgU) * 31) + this.ezDzCv6) * 31) + this.ul9uLJUM;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.f6rOkeW);
        sb.append(", top=");
        sb.append(this.whjgU);
        sb.append(", right=");
        sb.append(this.ezDzCv6);
        sb.append(", bottom=");
        return v9PYFr2V.LyrUgTu(sb, this.ul9uLJUM, '}');
    }

    public final Insets ul9uLJUM() {
        return AbvFo.Kw4VCW3(this.f6rOkeW, this.whjgU, this.ezDzCv6, this.ul9uLJUM);
    }
}
