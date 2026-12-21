package core;

import java.util.List;
import java.util.Map;

public abstract class Sq4uPI {
    public static final ObpsH f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("Luminance", "Alpha", "Red", "Green", "Blue", "Inverted Luminance");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8("Directional", "Point");
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8("Layer Colour", "Material Colour", "Shading Only (grey)");
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("bump_map");
        List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(eUIIUBuip.rj2oTU("heightSource", "Height Source", listW1oFEcp8, 0, "Height", 8), new uPO8W("heightScale", "Height", 1.0f, 0.0f, 10.0f, 100.0f, null, "Height", null, 0, false, null, false, null, null, 32576), new uPO8W("smoothness", "Smoothness", 3.0f, 0.0f, 60.0f, 10.0f, null, "Height", null, 1, false, null, false, null, null, 32064), new uPO8W("invert", "Invert", 0.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, "Height", null, 0, false, null, false, null, null, 32544), eUIIUBuip.rj2oTU("lightType", "Light Type", listW1oFEcp9, 0, "Light", 8), new uPO8W("lightAngle", "Light Angle", 135.0f, -180.0f, 180.0f, 0.0f, null, "Light", null, 0, false, null, false, "lightType", L8WylxF6.O6GpiiET(0), 8032), new uPO8W("lightElevation", "Light Elevation", 45.0f, 1.0f, 90.0f, 0.0f, null, "Light", null, 0, false, null, false, null, null, 32608), new uPO8W("lightX", "Light X", 0.25f, -1.0f, 2.0f, 100.0f, null, "Light", null, 0, false, null, false, "lightType", L8WylxF6.O6GpiiET(1), 8000), new uPO8W("lightY", "Light Y", 0.25f, -1.0f, 2.0f, 100.0f, null, "Light", null, 0, false, null, false, "lightType", L8WylxF6.O6GpiiET(1), 8000), new uPO8W("lightColorR", "Light R", 1.0f, 0.0f, 1.0f, 255.0f, null, "Light", null, 0, false, null, false, null, null, 32576), new uPO8W("lightColorG", "Light G", 1.0f, 0.0f, 1.0f, 255.0f, null, "Light", null, 0, false, null, false, null, null, 32576), new uPO8W("lightColorB", "Light B", 1.0f, 0.0f, 1.0f, 255.0f, null, "Light", null, 0, false, null, false, null, null, 32576), new uPO8W("intensity", "Intensity", 0.9f, 0.0f, 3.0f, 100.0f, null, "Light", null, 0, false, null, false, null, null, 32576), new uPO8W("ambient", "Ambient", 0.35f, 0.0f, 1.0f, 100.0f, null, "Light", null, 0, false, null, false, null, null, 32576), new uPO8W("specular", "Specular", 0.3f, 0.0f, 2.0f, 100.0f, null, "Light", null, 0, false, null, false, null, null, 32576), new uPO8W("shininess", "Shininess", 24.0f, 1.0f, 256.0f, 0.0f, null, "Light", null, 0, false, null, false, null, null, 32608), eUIIUBuip.rj2oTU("colorMode", "Color", listW1oFEcp10, 0, "Look", 8), new uPO8W("materialR", "Material R", 0.75f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("materialG", "Material G", 0.75f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("materialB", "Material B", 0.78f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Look", null, 1, false, null, false, null, null, 32064));
        List listW1oFEcp12 = oq9Xze3p.w1oFEcp8(new ka4UsLT1M("Light Color", "lightColorR", "lightColorG", "lightColorB", null, 0.0f, null, null, null, 1008), new ka4UsLT1M("Material Color", "materialR", "materialG", "materialB", null, 0.0f, null, "colorMode", L8WylxF6.O6GpiiET(1), 240));
        List listLjzdkTaiR = xc1.LjzdkTaiR(new X9vc8t("Light Position", "lightX", "lightY", null));
        Float fValueOf = Float.valueOf(2.0f);
        yluye yluyeVar = new yluye("colorMode", fValueOf);
        Float fValueOf2 = Float.valueOf(1.5f);
        yluye yluyeVar2 = new yluye("heightScale", fValueOf2);
        yluye yluyeVar3 = new yluye("smoothness", fValueOf);
        yluye yluyeVar4 = new yluye("lightElevation", Float.valueOf(40.0f));
        yluye yluyeVar5 = new yluye("ambient", Float.valueOf(0.45f));
        yluye yluyeVar6 = new yluye("intensity", Float.valueOf(0.8f));
        Float fValueOf3 = Float.valueOf(0.0f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("emboss_relief", "Emboss Relief", P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, yluyeVar5, yluyeVar6, new yluye("specular", fValueOf3)));
        yluye yluyeVar7 = new yluye("colorMode", Float.valueOf(1.0f));
        yluye yluyeVar8 = new yluye("materialR", Float.valueOf(0.72f));
        yluye yluyeVar9 = new yluye("materialG", Float.valueOf(0.74f));
        yluye yluyeVar10 = new yluye("materialB", Float.valueOf(0.78f));
        yluye yluyeVar11 = new yluye("heightScale", fValueOf);
        yluye yluyeVar12 = new yluye("smoothness", Float.valueOf(4.0f));
        Float fValueOf4 = Float.valueOf(1.2f);
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("metal_plate", "Metal Plate", P70L5.VIhQS3(yluyeVar7, yluyeVar8, yluyeVar9, yluyeVar10, yluyeVar11, yluyeVar12, new yluye("specular", fValueOf4), new yluye("shininess", Float.valueOf(64.0f)), new yluye("ambient", Float.valueOf(0.25f))));
        Float fValueOf5 = Float.valueOf(0.6f);
        yluye yluyeVar13 = new yluye("heightScale", fValueOf5);
        yluye yluyeVar14 = new yluye("smoothness", fValueOf3);
        Float fValueOf6 = Float.valueOf(0.55f);
        uhcXuDzt0 uhcxudzt2 = new uhcXuDzt0("paper_texture", "Paper Texture", P70L5.VIhQS3(yluyeVar13, yluyeVar14, new yluye("ambient", fValueOf6), new yluye("intensity", fValueOf6), new yluye("specular", Float.valueOf(0.05f)), new yluye("lightElevation", Float.valueOf(55.0f))));
        yluye yluyeVar15 = new yluye("heightScale", Float.valueOf(3.0f));
        Float fValueOf7 = Float.valueOf(8.0f);
        List listW1oFEcp13 = oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, uhcxudzt2, new uhcXuDzt0("stone", "Stone", P70L5.VIhQS3(yluyeVar15, new yluye("smoothness", fValueOf7), new yluye("ambient", Float.valueOf(0.3f)), new yluye("specular", Float.valueOf(0.15f)), new yluye("shininess", fValueOf7))), new uhcXuDzt0("side_light", "Side Light", P70L5.VIhQS3(new yluye("lightAngle", Float.valueOf(180.0f)), new yluye("lightElevation", Float.valueOf(15.0f)), new yluye("heightScale", fValueOf2), new yluye("intensity", fValueOf4), new yluye("ambient", Float.valueOf(0.2f)), new yluye("specular", Float.valueOf(0.4f)))));
        String str = "bump_map";
        String str2 = "Bump Map";
        String str3 = "Stilisasi";
        Map map = null;
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp11, oq9Xze3p.w1oFEcp8(new Rq51cP("", 0.5f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510)), map, P70L5.VIhQS3(new yluye("heightScale", Float.valueOf(2.5f)), new yluye("smoothness", fValueOf), new yluye("specular", fValueOf5)), bS5Un.SPLIT, 0.0f, null, listW1oFEcp12, null, listLjzdkTaiR, null, null, null, null, listW1oFEcp13, null, null, 0, yngGlF6rOkeW, null, null, 125556512);
    }
}
