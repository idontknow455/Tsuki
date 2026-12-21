package core;

import java.util.List;
import java.util.Map;

public abstract class NQzMZQOu2 {
    public static final ObpsH f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("Toward Camera", "Away From Camera");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8("Add", "Screen", "Normal (over)", "Stars Only");
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8("Layer Box", "Layer Alpha", "Whole Frame");
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("starfield");
        List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(new uPO8W("density", "Density", 0.7f, 0.0f, 1.0f, 100.0f, null, "Stars", null, 0, false, null, false, null, null, 32576), new uPO8W("starSize", "Star Size", 0.004f, 5.0E-4f, 0.05f, 10000.0f, null, "Stars", null, 1, false, null, false, null, null, 32064), new uPO8W("sizeVariation", "Size Variation", 0.6f, 0.0f, 1.0f, 100.0f, null, "Stars", null, 0, false, null, false, null, null, 32576), new uPO8W("brightness", "Brightness", 1.2f, 0.0f, 4.0f, 100.0f, null, "Stars", null, 0, false, null, false, null, null, 32576), new uPO8W("colorVariation", "Color Variation", 0.3f, 0.0f, 1.0f, 100.0f, null, "Stars", null, 0, false, null, false, null, null, 32576), new uPO8W("colorR", "Star Color R", 1.0f, 0.0f, 1.0f, 255.0f, null, "Stars", null, 0, false, null, false, null, null, 32576), new uPO8W("colorG", "Star Color G", 1.0f, 0.0f, 1.0f, 255.0f, null, "Stars", null, 0, false, null, false, null, null, 32576), new uPO8W("colorB", "Star Color B", 1.0f, 0.0f, 1.0f, 255.0f, null, "Stars", null, 0, false, null, false, null, null, 32576), new uPO8W("twinkle", "Twinkle", 0.25f, 0.0f, 1.0f, 100.0f, null, "Stars", null, 0, false, null, false, null, null, 32576), new uPO8W("twinkleSpeed", "Twinkle Speed", 1.5f, 0.0f, 20.0f, 100.0f, null, "Stars", null, 2, false, null, false, null, null, 32064), new uPO8W("seed", "Random Seed", 0.0f, 0.0f, 1000.0f, 0.0f, null, "Stars", null, 0, false, null, false, null, null, 32608), new uPO8W("travel", "Travel", 0.0f, -10000.0f, 10000.0f, 100.0f, null, "Motion", null, 2, false, null, false, null, null, 32064), new uPO8W("autoSpeed", "Auto Speed", 0.3f, 0.0f, 20.0f, 100.0f, null, "Motion", null, 2, false, null, false, null, null, 32064), eUIIUBuip.qLct9R1Ik(0, "direction", "Direction", "Motion", listW1oFEcp8), new uPO8W("rotation", "Rotation", 0.0f, -3600.0f, 3600.0f, 0.0f, null, "Motion", null, 0, false, null, true, null, null, 28512), new uPO8W("streak", "Streak", 0.6f, 0.0f, 4.0f, 100.0f, null, "Motion", null, 0, false, null, false, null, null, 32576), new uPO8W("centerX", "Center X", 0.5f, -1.0f, 2.0f, 100.0f, null, "Motion", null, 0, false, null, false, null, null, 32576), new uPO8W("centerY", "Center Y", 0.5f, -1.0f, 2.0f, 100.0f, null, "Motion", null, 0, false, null, false, null, null, 32576), new uPO8W("depthLayers", "Depth Layers", 8.0f, 1.0f, 32.0f, 0.0f, null, "Depth", null, 0, true, null, false, null, null, 31584), new uPO8W("depthRange", "Depth Range", 10.0f, 1.5f, 50.0f, 10.0f, null, "Depth", null, 1, false, null, false, null, null, 32064), new uPO8W("sizeGrowth", "Size Growth", 0.7f, 0.0f, 1.0f, 100.0f, null, "Depth", null, 0, false, null, false, null, null, 32576), new uPO8W("nearFade", "Near Fade", 0.1f, 0.0f, 1.0f, 100.0f, null, "Depth", null, 0, false, null, false, null, null, 32576), new uPO8W("farFade", "Far Fade", 0.35f, 0.0f, 1.0f, 100.0f, null, "Depth", null, 0, false, null, false, null, null, 32576), eUIIUBuip.qLct9R1Ik(0, "composite", "Composite", "Composite", listW1oFEcp9), eUIIUBuip.qLct9R1Ik(0, "clip", "Clip To", "Composite", listW1oFEcp10), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Composite", null, 1, false, null, false, null, null, 32064));
        List listLjzdkTaiR = xc1.LjzdkTaiR(new ka4UsLT1M("Star Color", "colorR", "colorG", "colorB", null, 0.0f, null, null, null, 1008));
        List listLjzdkTaiR2 = xc1.LjzdkTaiR(new X9vc8t("Center", "centerX", "centerY", null));
        Float fValueOf = Float.valueOf(1.2f);
        yluye yluyeVar = new yluye("autoSpeed", fValueOf);
        yluye yluyeVar2 = new yluye("streak", Float.valueOf(1.5f));
        Float fValueOf2 = Float.valueOf(0.8f);
        yluye yluyeVar3 = new yluye("density", fValueOf2);
        yluye yluyeVar4 = new yluye("depthLayers", Float.valueOf(12.0f));
        Float fValueOf3 = Float.valueOf(14.0f);
        yluye yluyeVar5 = new yluye("depthRange", fValueOf3);
        yluye yluyeVar6 = new yluye("sizeGrowth", fValueOf2);
        yluye yluyeVar7 = new yluye("nearFade", Float.valueOf(0.06f));
        Float fValueOf4 = Float.valueOf(0.4f);
        yluye yluyeVar8 = new yluye("farFade", fValueOf4);
        Float fValueOf5 = Float.valueOf(1.6f);
        yluye yluyeVar9 = new yluye("brightness", fValueOf5);
        Float fValueOf6 = Float.valueOf(0.15f);
        yluye yluyeVar10 = new yluye("colorVariation", fValueOf6);
        Float fValueOf7 = Float.valueOf(0.0f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("warp_speed", "Warp Speed", P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, yluyeVar5, yluyeVar6, yluyeVar7, yluyeVar8, yluyeVar9, yluyeVar10, new yluye("twinkle", fValueOf7)));
        yluye yluyeVar11 = new yluye("autoSpeed", Float.valueOf(3.0f));
        yluye yluyeVar12 = new yluye("streak", Float.valueOf(2.5f));
        Float fValueOf8 = Float.valueOf(0.9f);
        yluye yluyeVar13 = new yluye("density", fValueOf8);
        yluye yluyeVar14 = new yluye("depthLayers", fValueOf3);
        yluye yluyeVar15 = new yluye("depthRange", Float.valueOf(25.0f));
        yluye yluyeVar16 = new yluye("starSize", Float.valueOf(0.003f));
        yluye yluyeVar17 = new yluye("colorR", Float.valueOf(0.55f));
        yluye yluyeVar18 = new yluye("colorG", Float.valueOf(0.75f));
        Float fValueOf9 = Float.valueOf(1.0f);
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("hyperspace_blue", "Hyperspace Blue", P70L5.VIhQS3(yluyeVar11, yluyeVar12, yluyeVar13, yluyeVar14, yluyeVar15, yluyeVar16, yluyeVar17, yluyeVar18, new yluye("colorB", fValueOf9), new yluye("brightness", Float.valueOf(2.2f)), new yluye("colorVariation", Float.valueOf(0.1f)), new yluye("twinkle", fValueOf7), new yluye("nearFade", Float.valueOf(0.05f)), new yluye("farFade", Float.valueOf(0.3f))));
        yluye yluyeVar19 = new yluye("autoSpeed", Float.valueOf(0.04f));
        yluye yluyeVar20 = new yluye("streak", fValueOf7);
        Float fValueOf10 = Float.valueOf(0.6f);
        yluye yluyeVar21 = new yluye("density", fValueOf10);
        yluye yluyeVar22 = new yluye("depthRange", Float.valueOf(5.0f));
        Float fValueOf11 = Float.valueOf(0.5f);
        uhcXuDzt0 uhcxudzt2 = new uhcXuDzt0("slow_drift", "Slow Drift", P70L5.VIhQS3(yluyeVar19, yluyeVar20, yluyeVar21, yluyeVar22, new yluye("sizeGrowth", fValueOf11), new yluye("nearFade", Float.valueOf(0.2f)), new yluye("farFade", fValueOf11), new yluye("twinkle", fValueOf11), new yluye("twinkleSpeed", fValueOf9), new yluye("brightness", fValueOf9)));
        Float fValueOf12 = Float.valueOf(0.012f);
        yluye yluyeVar23 = new yluye("starSize", fValueOf12);
        yluye yluyeVar24 = new yluye("sizeVariation", Float.valueOf(0.7f));
        yluye yluyeVar25 = new yluye("autoSpeed", Float.valueOf(0.25f));
        yluye yluyeVar26 = new yluye("streak", fValueOf6);
        yluye yluyeVar27 = new yluye("density", fValueOf11);
        Float fValueOf13 = Float.valueOf(10.0f);
        List listW1oFEcp12 = oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, uhcxudzt2, new uhcXuDzt0("snowstorm", "Snowstorm", P70L5.VIhQS3(yluyeVar23, yluyeVar24, yluyeVar25, yluyeVar26, yluyeVar27, new yluye("depthLayers", fValueOf13), new yluye("depthRange", Float.valueOf(6.0f)), new yluye("sizeGrowth", fValueOf9), new yluye("nearFade", fValueOf6), new yluye("farFade", fValueOf11), new yluye("brightness", fValueOf8), new yluye("colorVariation", fValueOf7), new yluye("twinkle", fValueOf7), new yluye("composite", fValueOf9))), new uhcXuDzt0("galaxy_dust", "Galaxy Dust", P70L5.VIhQS3(new yluye("density", fValueOf9), new yluye("depthLayers", Float.valueOf(24.0f)), new yluye("starSize", Float.valueOf(0.0015f)), new yluye("sizeVariation", fValueOf2), new yluye("colorVariation", fValueOf2), new yluye("colorR", fValueOf9), new yluye("colorG", Float.valueOf(0.88f)), new yluye("colorB", Float.valueOf(0.95f)), new yluye("autoSpeed", Float.valueOf(0.08f)), new yluye("streak", fValueOf7), new yluye("twinkle", fValueOf4), new yluye("twinkleSpeed", Float.valueOf(2.0f)), new yluye("depthRange", Float.valueOf(8.0f)), new yluye("farFade", fValueOf10), new yluye("brightness", Float.valueOf(1.1f)), new yluye("sizeGrowth", fValueOf10))));
        String str = "starfield";
        String str2 = "Starfield";
        String str3 = "Generator";
        Map map = null;
        float f = 0.0f;
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp11, xc1.LjzdkTaiR(new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510)), map, P70L5.VIhQS3(new yluye("starSize", fValueOf12), new yluye("density", fValueOf9), new yluye("depthLayers", fValueOf13), new yluye("streak", fValueOf), new yluye("autoSpeed", fValueOf7), new yluye("brightness", fValueOf5), new yluye("sizeGrowth", fValueOf2), new yluye("twinkle", fValueOf7)), bS5Un.FULL, f, new wJmQWKH(24, 1600, new nPYtsYGf(6), 12), listLjzdkTaiR, null, listLjzdkTaiR2, null, null, null, null, listW1oFEcp12, null, null, 0, yngGlF6rOkeW, null, null, 125555488);
    }
}
