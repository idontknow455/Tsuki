package core;

import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import java.util.Arrays;

public final class fikC9fZ extends pI9VjHN {
    public float[] whjgU;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fikC9fZ) && Arrays.equals(f6rOkeW(), ((fikC9fZ) obj).f6rOkeW());
    }

    public final float[] f6rOkeW() {
        float[] fArr = this.whjgU;
        if (fArr != null) {
            return fArr;
        }
        ColorFilter colorFilter = this.f6rOkeW;
        if (!(colorFilter instanceof ColorMatrixColorFilter)) {
            hLre3N.wZgCypW("Unable to obtain ColorMatrix from Android ColorMatrixColorFilter. This method was invoked on an unsupported Android version");
            return null;
        }
        ColorMatrix colorMatrix = new ColorMatrix();
        ((ColorMatrixColorFilter) colorFilter).getColorMatrix(colorMatrix);
        float[] array = colorMatrix.getArray();
        this.whjgU = array;
        return array;
    }

    public final int hashCode() {
        float[] fArr = this.whjgU;
        if (fArr != null) {
            return Arrays.hashCode(fArr);
        }
        return 0;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("ColorMatrixColorFilter(colorMatrix=");
        float[] fArr = this.whjgU;
        if (fArr == null) {
            str = "null";
        } else {
            str = "ColorMatrix(values=" + Arrays.toString(fArr) + ')';
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }
}
