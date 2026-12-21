package core;

import android.graphics.PointF;
import java.util.Arrays;

public final class wpdgb3 {
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final PointF[] whjgU;

    public wpdgb3(int i, PointF[] pointFArr, float f) {
        if (i == 0) {
            throw null;
        }
        this.f6rOkeW = i;
        this.whjgU = pointFArr;
        this.ezDzCv6 = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!wpdgb3.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        wpdgb3 wpdgb3Var = (wpdgb3) obj;
        return this.f6rOkeW == wpdgb3Var.f6rOkeW && Arrays.equals(this.whjgU, wpdgb3Var.whjgU) && this.ezDzCv6 == wpdgb3Var.ezDzCv6;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + (((v9PYFr2V.YjE2wtb2(this.f6rOkeW) * 31) + Arrays.hashCode(this.whjgU)) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PathSegment(type=");
        switch (this.f6rOkeW) {
            case 1:
                str = "Move";
                break;
            case 2:
                str = "Line";
                break;
            case 3:
                str = "Quadratic";
                break;
            case 4:
                str = "Conic";
                break;
            case 5:
                str = "Cubic";
                break;
            case 6:
                str = "Close";
                break;
            case 7:
                str = "Done";
                break;
            default:
                str = "null";
                break;
        }
        sb.append(str);
        sb.append(", points=");
        String string = Arrays.toString(this.whjgU);
        string.getClass();
        sb.append(string);
        sb.append(", weight=");
        return v9PYFr2V.yzolvGg(sb, this.ezDzCv6, ')');
    }
}
