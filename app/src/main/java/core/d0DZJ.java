package core;

import java.util.Arrays;

public final class d0DZJ {
    public final float ezDzCv6;
    public final wMRje f6rOkeW;
    public final float[] whjgU;

    public d0DZJ(wMRje wmrje, float[] fArr, float f) {
        this.f6rOkeW = wmrje;
        this.whjgU = fArr;
        this.ezDzCv6 = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d0DZJ.class != obj.getClass()) {
            return false;
        }
        d0DZJ d0dzj = (d0DZJ) obj;
        return this.f6rOkeW == d0dzj.f6rOkeW && Arrays.equals(this.whjgU, d0dzj.whjgU) && this.ezDzCv6 == d0dzj.ezDzCv6;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + ((Arrays.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PathSegment(type=");
        sb.append(this.f6rOkeW);
        sb.append(", points=");
        String string = Arrays.toString(this.whjgU);
        string.getClass();
        sb.append(string);
        sb.append(", weight=");
        return v9PYFr2V.yzolvGg(sb, this.ezDzCv6, ')');
    }
}
