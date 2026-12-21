package core;

import java.util.List;
import java.util.Map;

public abstract class MbYVxX {
    public static final ObpsH f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("Alpha (edges)", "Luminance (relief)");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8("Overlay", "Screen", "Color", "Multiply", "Replace");
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("iridescence");
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(new uPO8W("thickness", "Thickness", 380.0f, 0.0f, 1500.0f, 0.0f, null, "Film", null, 0, false, null, false, null, null, 32608), new uPO8W("thicknessFromLuma", "Thickness From Luma", 0.5f, -1.0f, 1.0f, 100.0f, null, "Film", null, 0, false, null, false, null, null, 32576), new uPO8W("thicknessFromNormal", "Thickness From Normal", 0.4f, 0.0f, 1.0f, 100.0f, null, "Film", null, 0, false, null, false, null, null, 32576), new uPO8W("noise", "Noise", 0.25f, 0.0f, 1.0f, 100.0f, null, "Film", null, 0, false, null, false, null, null, 32576), new uPO8W("noiseScale", "Noise Scale", 3.0f, 0.5f, 30.0f, 10.0f, null, "Film", null, 1, false, null, false, null, null, 32064), new uPO8W("evolution", "Evolution", 0.0f, -100.0f, 100.0f, 100.0f, null, "Film", null, 2, false, null, false, null, null, 32064), new uPO8W("filmIndex", "Film Index", 1.33f, 1.0f, 2.5f, 100.0f, null, "Film", null, 2, false, null, false, null, null, 32064), eUIIUBuip.qLct9R1Ik(1, "normalSource", "Normal From", "Surface", listW1oFEcp8), new uPO8W("normalRadius", "Normal Radius", 0.008f, 0.0f, 0.05f, 1000.0f, null, "Surface", null, 1, false, null, false, null, null, 32064), new uPO8W("viewAngle", "View Angle", 25.0f, -89.0f, 89.0f, 0.0f, null, "View", null, 0, false, null, false, null, null, 32608), new uPO8W("hueShift", "Hue Shift", 0.0f, -180.0f, 180.0f, 0.0f, null, "View", null, 0, false, null, false, null, null, 32608), new uPO8W("bands", "Bands", 1.0f, 0.0f, 8.0f, 100.0f, null, "View", null, 0, false, null, false, null, null, 32576), new uPO8W("intensity", "Intensity", 0.8f, 0.0f, 1.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("saturation", "Saturation", 1.2f, 0.0f, 2.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("preserveLuminance", "Preserve Luminance", 0.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, "Look", null, 0, false, null, false, null, null, 32544), eUIIUBuip.rj2oTU("composite", "Composite", listW1oFEcp9, 0, "Look", 8), new uPO8W("maskByLuma", "Mask By Luma", 0.0f, 0.0f, 1.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Look", null, 1, false, null, false, null, null, 32064));
        yluye yluyeVar = new yluye("thickness", Float.valueOf(320.0f));
        yluye yluyeVar2 = new yluye("thicknessFromLuma", Float.valueOf(0.2f));
        yluye yluyeVar3 = new yluye("thicknessFromNormal", Float.valueOf(0.7f));
        yluye yluyeVar4 = new yluye("noise", Float.valueOf(0.55f));
        Float fValueOf = Float.valueOf(1.5f);
        yluye yluyeVar5 = new yluye("noiseScale", fValueOf);
        yluye yluyeVar6 = new yluye("bands", Float.valueOf(1.6f));
        Float fValueOf2 = Float.valueOf(1.0f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("soap_bubble", "Soap Bubble", P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, yluyeVar5, yluyeVar6, new yluye("composite", fValueOf2), new yluye("intensity", Float.valueOf(0.75f)), new yluye("saturation", Float.valueOf(1.3f))));
        yluye yluyeVar7 = new yluye("thickness", Float.valueOf(480.0f));
        yluye yluyeVar8 = new yluye("thicknessFromLuma", Float.valueOf(0.3f));
        Float fValueOf3 = Float.valueOf(0.9f);
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("oil_slick", "Oil Slick", P70L5.VIhQS3(yluyeVar7, yluyeVar8, new yluye("noise", fValueOf3), new yluye("noiseScale", Float.valueOf(4.0f)), new yluye("bands", Float.valueOf(2.5f)), new yluye("saturation", fValueOf), new yluye("intensity", fValueOf3)));
        yluye yluyeVar9 = new yluye("thickness", Float.valueOf(650.0f));
        yluye yluyeVar10 = new yluye("thicknessFromNormal", fValueOf2);
        Float fValueOf4 = Float.valueOf(0.6f);
        uhcXuDzt0 uhcxudzt2 = new uhcXuDzt0("holo_foil", "Holo Foil", P70L5.VIhQS3(yluyeVar9, yluyeVar10, new yluye("thicknessFromLuma", fValueOf4), new yluye("bands", Float.valueOf(3.0f)), new yluye("viewAngle", Float.valueOf(40.0f)), new yluye("saturation", Float.valueOf(1.7f)), new yluye("intensity", fValueOf2), new yluye("noise", Float.valueOf(0.1f)), new yluye("noiseScale", Float.valueOf(8.0f))));
        uhcXuDzt0 uhcxudzt3 = new uhcXuDzt0("pearl", "Pearl", P70L5.VIhQS3(new yluye("thickness", Float.valueOf(260.0f)), new yluye("bands", fValueOf4), new yluye("thicknessFromNormal", Float.valueOf(0.5f)), new yluye("saturation", Float.valueOf(0.45f)), new yluye("composite", fValueOf2), new yluye("intensity", fValueOf4), new yluye("preserveLuminance", fValueOf2)));
        yluye yluyeVar11 = new yluye("thickness", Float.valueOf(540.0f));
        Float fValueOf5 = Float.valueOf(0.8f);
        yluye yluyeVar12 = new yluye("thicknessFromLuma", fValueOf5);
        yluye yluyeVar13 = new yluye("bands", Float.valueOf(1.2f));
        Float fValueOf6 = Float.valueOf(2.0f);
        List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, uhcxudzt2, uhcxudzt3, new uhcXuDzt0("beetle_shell", "Beetle Shell", P70L5.VIhQS3(yluyeVar11, yluyeVar12, yluyeVar13, new yluye("composite", fValueOf6), new yluye("saturation", fValueOf), new yluye("hueShift", Float.valueOf(30.0f)), new yluye("maskByLuma", Float.valueOf(0.4f)), new yluye("intensity", fValueOf3))));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("intensity", fValueOf2), new yluye("saturation", fValueOf), new yluye("thicknessFromLuma", fValueOf5), new yluye("bands", fValueOf6));
        bS5Un bs5un = bS5Un.SPLIT;
        String str = "iridescence";
        String str2 = "Iridescence";
        String str3 = "Warna";
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp10, xc1.LjzdkTaiR(new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510)), null, mapVIhQS3, bs5un, 0.0f, null, null, null, null, null, null, null, null, listW1oFEcp11, null, null, 0, yngGlF6rOkeW, null, null, 125566752);
    }
}
