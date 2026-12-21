package core;

import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.List;

public abstract class rDGqU {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("uSource", "uInverseProjection", "uSize", "uMode");

    public static Object f6rOkeW(wD1oe4 wd1oe4, yPs1z yps1z) throws IOException {
        try {
            yps1z.f6rOkeW();
            return Boolean.TRUE;
        } catch (Throwable th) {
            wd1oe4.invoke(th);
            return null;
        }
    }

    public static void whjgU(NOXDWhz nOXDWhz, eCWVYlLI ecwvylli, int i, Y2lZdYquj y2lZdYquj, int i2, float[] fArr, float[] fArr2, float[] fArr3) {
        y2lZdYquj.getClass();
        bTOPMZH btopmzh = new bTOPMZH(nOXDWhz);
        btopmzh.AAWjF6fH(ecwvylli.f6rOkeW, "bindFramebuffer");
        rE0U8N.UgSSdblux(nOXDWhz, "viewport", new int[]{0, 0, ecwvylli.ul9uLJUM, ecwvylli.l844Z}, null, 4);
        btopmzh.AAWjF6fH(2929, "disable");
        btopmzh.AAWjF6fH(3042, "disable");
        btopmzh.AAWjF6fH(2884, "disable");
        btopmzh.AAWjF6fH(3089, "disable");
        rE0U8N.UgSSdblux(nOXDWhz, "colorMask", new int[]{1, 1, 1, 1}, null, 4);
        btopmzh.AAWjF6fH(y2lZdYquj.f6rOkeW, "useProgram");
        btopmzh.AAWjF6fH(33984, "activeTexture");
        btopmzh.QVd7WzeM(3553, i, "bindTexture");
        LinkedHashMap linkedHashMap = y2lZdYquj.whjgU;
        btopmzh.QVd7WzeM(((Number) P70L5.EdgpIq("uSource", linkedHashMap)).intValue(), 0, "sampler");
        btopmzh.ETXmI(((Number) P70L5.EdgpIq("uInverseProjection", linkedHashMap)).intValue(), fArr);
        btopmzh.VqSO4Lt(((Number) P70L5.EdgpIq("uSize", linkedHashMap)).intValue(), fArr2);
        btopmzh.VqSO4Lt(((Number) P70L5.EdgpIq("uMode", linkedHashMap)).intValue(), fArr3);
        btopmzh.QVd7WzeM(34962, i2, "bindBuffer");
        rE0U8N.UgSSdblux(nOXDWhz, "uploadVertices", null, new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}, 2);
        btopmzh.yzolvGg(0, 2, 8, 0);
        btopmzh.AAWjF6fH(0, "enableAttribute");
        for (int i3 = 1; i3 < 5; i3++) {
            btopmzh.AAWjF6fH(i3, "disableAttribute");
        }
        btopmzh.AAWjF6fH(4, "drawStrip");
        rE0U8N.UgSSdblux(nOXDWhz, "checkError", null, null, 6);
    }
}
