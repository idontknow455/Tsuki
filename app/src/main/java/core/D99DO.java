package core;

import java.util.List;

public abstract class D99DO {
    public static final float f6rOkeW = (float) (Math.tan(Math.toRadians(20.0d)) / Math.tan(Math.toRadians(((double) p54LN8d.j8bBm6Bc(120.0f, 1.0f, 179.0f)) / 2.0d)));
    public static final float whjgU = (float) (Math.tan(Math.toRadians(20.0d)) / Math.tan(Math.toRadians(((double) p54LN8d.j8bBm6Bc(5.0f, 1.0f, 179.0f)) / 2.0d)));

    public static float f6rOkeW(hykPaUvU hykpauvu, String str, Qcmk62 qcmk62, long j) {
        str.getClass();
        qcmk62.getClass();
        List listUgSSdblux = hykpauvu.UgSSdblux(str, "camera:zoom");
        boolean zIsEmpty = listUgSSdblux.isEmpty();
        float f = qcmk62.f6rOkeW;
        return zIsEmpty ? f : p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(listUgSSdblux, j, f * 100.0f) / 100.0f, f6rOkeW, whjgU);
    }
}
