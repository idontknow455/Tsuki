package core;

import java.util.List;
import java.util.Map;

public abstract class PUcpUr {
    public static final ObpsH f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("Layer Centre", "Custom Point");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8("Flat", "Spherical (fish-eye bulge)", "Edge Refraction (glass rim)");
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("magnify_background");
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(new uPO8W("magnification", "Magnification", 2.0f, 0.25f, 8.0f, 100.0f, null, "Lens", null, 0, false, null, false, null, null, 32576), eUIIUBuip.qLct9R1Ik(0, "lensShape", "Lens Shape", "Lens", listW1oFEcp9), eUIIUBuip.qLct9R1Ik(0, "centerMode", "Center", "Lens", listW1oFEcp8), new uPO8W("centerX", "Center X", 0.5f, -1.0f, 2.0f, 100.0f, null, "Lens", null, 0, false, null, false, "centerMode", L8WylxF6.O6GpiiET(1), 8000), new uPO8W("centerY", "Center Y", 0.5f, -1.0f, 2.0f, 100.0f, null, "Lens", null, 0, false, null, false, "centerMode", L8WylxF6.O6GpiiET(1), 8000), new uPO8W("rimWidth", "Rim Width", 0.02f, 0.002f, 0.1f, 1000.0f, null, "Edge", null, 0, false, null, false, null, null, 32576), new uPO8W("rimRefraction", "Rim Refraction", 0.5f, -1.0f, 1.0f, 100.0f, null, "Edge", null, 0, false, null, false, "lensShape", L8WylxF6.O6GpiiET(2), 8000), new uPO8W("edgeSoftness", "Edge Softness", 0.3f, 0.0f, 1.0f, 100.0f, null, "Edge", null, 0, false, null, false, null, null, 32576), new uPO8W("chromatic", "Chromatic", 0.0f, 0.0f, 1.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("layerOpacity", "Layer Opacity", 0.0f, 0.0f, 1.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Look", null, 1, false, null, false, null, null, 32064));
        List listLjzdkTaiR = xc1.LjzdkTaiR(new X9vc8t("Center", "centerX", "centerY", null));
        Float fValueOf = Float.valueOf(2.0f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("magnifier", "Magnifier", P70L5.VIhQS3(new yluye("magnification", fValueOf), new yluye("edgeSoftness", Float.valueOf(0.25f))));
        Float fValueOf2 = Float.valueOf(1.0f);
        yluye yluyeVar = new yluye("lensShape", fValueOf2);
        Float fValueOf3 = Float.valueOf(2.5f);
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("fish_eye_bubble", "Fish-Eye Bubble", P70L5.VIhQS3(yluyeVar, new yluye("magnification", fValueOf3), new yluye("chromatic", Float.valueOf(0.3f))));
        yluye yluyeVar2 = new yluye("lensShape", fValueOf);
        yluye yluyeVar3 = new yluye("magnification", Float.valueOf(1.15f));
        yluye yluyeVar4 = new yluye("rimWidth", Float.valueOf(0.04f));
        yluye yluyeVar5 = new yluye("rimRefraction", Float.valueOf(0.8f));
        Float fValueOf4 = Float.valueOf(0.4f);
        List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, new uhcXuDzt0("glass_rim", "Glass Rim", P70L5.VIhQS3(yluyeVar2, yluyeVar3, yluyeVar4, yluyeVar5, new yluye("chromatic", fValueOf4), new yluye("layerOpacity", Float.valueOf(0.15f)))), new uhcXuDzt0("shrink_ray", "Shrink Ray", P70L5.VIhQS3(new yluye("magnification", Float.valueOf(0.5f)), new yluye("edgeSoftness", fValueOf4))));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("lensShape", fValueOf2), new yluye("magnification", fValueOf3));
        f6rOkeW = new ObpsH("magnify_background", "Magnify Background", "Distorsi", listW1oFEcp10, oq9Xze3p.w1oFEcp8(new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510)), null, mapVIhQS3, null, 0.0f, null, null, null, listLjzdkTaiR, null, null, null, null, listW1oFEcp11, null, null, 0, yngGlF6rOkeW, null, null, 125558176);
    }
}
