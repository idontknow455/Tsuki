package core;

import java.util.List;

public final class xIoW1C {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;
    public static final xIoW1C ul9uLJUM = new xIoW1C(1920, 1080, 30);
    public static final List l844Z = oq9Xze3p.w1oFEcp8("16:9", "9:16", "1:1", "4:5", "4:3", "3:4", "3:2", "21:9");
    public static final List UgSSdblux = oq9Xze3p.w1oFEcp8("720p", "1080p", "4K");

    public xIoW1C(int i, int i2, int i3) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xIoW1C)) {
            return false;
        }
        xIoW1C xiow1c = (xIoW1C) obj;
        return this.f6rOkeW == xiow1c.f6rOkeW && this.whjgU == xiow1c.whjgU && this.ezDzCv6 == xiow1c.ezDzCv6;
    }

    public final int ezDzCv6() {
        return this.whjgU;
    }

    public final float f6rOkeW() {
        return this.f6rOkeW / this.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return lwH0w.QVd7WzeM(")", this.ezDzCv6, lwH0w.qLct9R1Ik("Composition(width=", ", height=", this.f6rOkeW, ", fps=", this.whjgU));
    }

    public final int ul9uLJUM() {
        return this.f6rOkeW;
    }

    public final int whjgU() {
        return this.ezDzCv6;
    }
}
