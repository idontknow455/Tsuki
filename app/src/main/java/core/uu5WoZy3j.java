package core;

import java.util.List;
import java.util.Map;

public abstract class uu5WoZy3j {
    public static final int[] f6rOkeW;
    public static final ObpsH whjgU;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("Low", "Medium", "High");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8("Result", "Motion Vectors");
        f6rOkeW = new int[]{8, 16, 32};
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(new uPO8W("blurAmount", "Blur Amount", 0.5f, 0.0f, 2.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("motionSensitivity", "Motion Sensitivity", 0.7f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), eUIIUBuip.rj2oTU("quality", "Quality", listW1oFEcp8, 1, null, 16), eUIIUBuip.rj2oTU("view", "View", listW1oFEcp9, 0, null, 16));
        rNQUL1DZ rnqul1dz = rNQUL1DZ.SOURCE;
        String str = "pixel_motion_blur";
        String str2 = "Pixel Motion Blur";
        String str3 = "Blur";
        List list = null;
        Map map = null;
        whjgU = new ObpsH(str, str2, str3, listW1oFEcp10, list, map, v9PYFr2V.rj2oTU("blurAmount", 1.0f), null, 0.0f, null, null, null, null, null, null, null, rnqul1dz, null, null, null, 0, null, null, null, 134086576);
    }

    public static ObpsH f6rOkeW() {
        return whjgU;
    }

    public static final float whjgU(String str, Map map) {
        Float f = (Float) map.get(str);
        if (f != null) {
            return f.floatValue();
        }
        uPO8W upo8wL844Z = whjgU.l844Z(str);
        upo8wL844Z.getClass();
        return upo8wL844Z.ezDzCv6;
    }
}
