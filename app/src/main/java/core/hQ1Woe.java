package core;

import java.util.List;
import java.util.Map;

public abstract class hQ1Woe {
    public static final ObpsH f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("Perspective", "Fish-Eye (equidistant)", "Little Planet (stereographic down)", "Tunnel (stereographic up)");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8("Layer", "Frame");
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("viewer_360");
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(new uPO8W("pan", "Pan", 0.0f, -3600.0f, 3600.0f, 0.0f, null, "Camera", null, 0, false, null, true, null, null, 28512), new uPO8W("tilt", "Tilt", 0.0f, -90.0f, 90.0f, 0.0f, null, "Camera", null, 0, false, null, false, null, null, 32608), new uPO8W("roll", "Roll", 0.0f, -180.0f, 180.0f, 0.0f, null, "Camera", null, 0, false, null, false, null, null, 32608), new uPO8W("fov", "Field of View", 90.0f, 10.0f, 170.0f, 0.0f, null, "Camera", null, 0, false, null, false, null, null, 32608), eUIIUBuip.qLct9R1Ik(0, "projection", "Projection", "View", listW1oFEcp8), eUIIUBuip.qLct9R1Ik(0, "aspectFrom", "View Area", "View", listW1oFEcp9), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "View", null, 1, false, null, false, null, null, 32064));
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("look_around", "Look Around", P70L5.VIhQS3(new yluye("fov", Float.valueOf(90.0f)), new yluye("tilt", Float.valueOf(5.0f))));
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("wide_angle", "Wide Angle", P70L5.VIhQS3(new yluye("projection", Float.valueOf(1.0f)), new yluye("fov", Float.valueOf(160.0f))));
        Float fValueOf = Float.valueOf(2.0f);
        yluye yluyeVar = new yluye("projection", fValueOf);
        Float fValueOf2 = Float.valueOf(150.0f);
        List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, new uhcXuDzt0("little_planet", "Little Planet", P70L5.VIhQS3(yluyeVar, new yluye("fov", fValueOf2))), new uhcXuDzt0("tunnel_view", "Tunnel View", P70L5.VIhQS3(new yluye("projection", Float.valueOf(3.0f)), new yluye("fov", fValueOf2))));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("projection", fValueOf), new yluye("fov", fValueOf2));
        wJmQWKH wjmqwkh = new wJmQWKH(24, 1600, new JXCpp(12), 8);
        List listW1oFEcp12 = oq9Xze3p.w1oFEcp8(new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.0625f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.0f, 0, null, 0.0f, false, null, false, 506));
        String str = "viewer_360";
        String str2 = "360 Viewer";
        String str3 = "Distorsi";
        Map map = null;
        bS5Un bs5un = null;
        float f = 0.0f;
        List list = null;
        List list2 = null;
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp10, listW1oFEcp12, map, mapVIhQS3, bs5un, f, wjmqwkh, null, list, list2, null, null, null, null, listW1oFEcp11, null, null, 0, yngGlF6rOkeW, null, null, 125565856);
    }
}
