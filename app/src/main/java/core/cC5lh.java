package core;

import java.util.List;
import java.util.Map;

public abstract class cC5lh {
    public static final ObpsH f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("Round", "Square", "Hexagon", "Triangle");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8("Black", "Transparent", "Far Light");
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("tunnel");
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(new uPO8W("centerX", "Center X", 0.5f, -1.0f, 2.0f, 100.0f, null, "Tunnel", null, 0, false, null, false, null, null, 32576), new uPO8W("centerY", "Center Y", 0.5f, -1.0f, 2.0f, 100.0f, null, "Tunnel", null, 0, false, null, false, null, null, 32576), eUIIUBuip.qLct9R1Ik(0, "shape", "Shape", "Tunnel", listW1oFEcp8), new uPO8W("radius", "Mouth Size", 0.3f, 0.02f, 2.0f, 100.0f, null, "Tunnel", null, 0, false, null, false, null, null, 32576), new uPO8W("depthScale", "Depth Scale", 1.0f, 0.1f, 10.0f, 100.0f, null, "Tunnel", null, 0, false, null, false, null, null, 32576), new uPO8W("segments", "Segments", 6.0f, 1.0f, 24.0f, 0.0f, null, "Tunnel", null, 0, true, null, false, null, null, 31584), new uPO8W("twist", "Twist", 0.0f, -4.0f, 4.0f, 100.0f, null, "Tunnel", null, 0, false, null, false, null, null, 32576), new uPO8W("travel", "Travel", 0.0f, -1000.0f, 1000.0f, 100.0f, null, "Motion", null, 2, false, null, false, null, null, 32064), new uPO8W("autoSpeed", "Auto Speed", 0.5f, -20.0f, 20.0f, 100.0f, null, "Motion", null, 2, false, null, false, null, null, 32064), new uPO8W("rotation", "Rotation", 0.0f, -3600.0f, 3600.0f, 0.0f, null, "Motion", null, 0, false, null, true, null, null, 28512), new uPO8W("fog", "Fog", 0.4f, 0.0f, 1.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("fogR", "Fog R", 0.0f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("fogG", "Fog G", 0.0f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("fogB", "Fog B", 0.0f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576), eUIIUBuip.qLct9R1Ik(0, "centerHole", "Center Hole", "Look", listW1oFEcp9), new uPO8W("holeSize", "Hole Size", 0.1f, 0.0f, 1.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("mirrorTiles", "Mirror Tiles", 0.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, "Look", null, 0, false, null, false, null, null, 32544), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Look", null, 1, false, null, false, null, null, 32064));
        List listLjzdkTaiR = xc1.LjzdkTaiR(new ka4UsLT1M("Fog Color", "fogR", "fogG", "fogB", null, 0.0f, null, null, null, 1008));
        List listLjzdkTaiR2 = xc1.LjzdkTaiR(new X9vc8t("Center", "centerX", "centerY", null));
        yluye yluyeVar = new yluye("segments", Float.valueOf(8.0f));
        Float fValueOf = Float.valueOf(1.5f);
        yluye yluyeVar2 = new yluye("depthScale", fValueOf);
        Float fValueOf2 = Float.valueOf(2.0f);
        yluye yluyeVar3 = new yluye("autoSpeed", fValueOf2);
        Float fValueOf3 = Float.valueOf(0.6f);
        yluye yluyeVar4 = new yluye("fog", fValueOf3);
        Float fValueOf4 = Float.valueOf(0.1f);
        yluye yluyeVar5 = new yluye("fogR", fValueOf4);
        Float fValueOf5 = Float.valueOf(0.3f);
        yluye yluyeVar6 = new yluye("fogG", fValueOf5);
        Float fValueOf6 = Float.valueOf(1.0f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("warp_tunnel", "Warp Tunnel", P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, yluyeVar5, yluyeVar6, new yluye("fogB", fValueOf6), new yluye("centerHole", fValueOf2), new yluye("holeSize", Float.valueOf(0.12f))));
        yluye yluyeVar7 = new yluye("shape", fValueOf6);
        yluye yluyeVar8 = new yluye("segments", Float.valueOf(4.0f));
        yluye yluyeVar9 = new yluye("autoSpeed", Float.valueOf(0.8f));
        Float fValueOf7 = Float.valueOf(0.5f);
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("square_corridor", "Square Corridor", P70L5.VIhQS3(yluyeVar7, yluyeVar8, yluyeVar9, new yluye("fog", fValueOf7), new yluye("holeSize", Float.valueOf(0.08f))));
        Float fValueOf8 = Float.valueOf(6.0f);
        List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, new uhcXuDzt0("spiral_vortex", "Spiral Vortex", P70L5.VIhQS3(new yluye("segments", fValueOf8), new yluye("twist", fValueOf7), new yluye("autoSpeed", fValueOf), new yluye("mirrorTiles", fValueOf6), new yluye("fog", fValueOf5), new yluye("fogR", Float.valueOf(0.35f)), new yluye("fogG", Float.valueOf(0.05f)), new yluye("fogB", fValueOf7), new yluye("centerHole", fValueOf2))), new uhcXuDzt0("hex_hive", "Hex Hive", P70L5.VIhQS3(new yluye("shape", fValueOf2), new yluye("segments", fValueOf8), new yluye("depthScale", Float.valueOf(1.2f)), new yluye("autoSpeed", fValueOf6), new yluye("fog", fValueOf7), new yluye("fogR", fValueOf6), new yluye("fogG", fValueOf3), new yluye("fogB", fValueOf4), new yluye("mirrorTiles", fValueOf6))));
        String str = "tunnel";
        String str2 = "Tunnel";
        String str3 = "Distorsi";
        Map map = null;
        bS5Un bs5un = null;
        float f = 0.0f;
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp10, oq9Xze3p.w1oFEcp8(new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.0625f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.0f, 0, null, 0.0f, false, null, false, 506)), map, P70L5.VIhQS3(new yluye("autoSpeed", Float.valueOf(0.0f)), new yluye("segments", fValueOf8), new yluye("mirrorTiles", fValueOf6), new yluye("radius", Float.valueOf(0.4f))), bs5un, f, new wJmQWKH(24, 1600, new jIrlR(19), 8), listLjzdkTaiR, null, listLjzdkTaiR2, null, null, null, null, listW1oFEcp11, null, null, 0, yngGlF6rOkeW, null, null, 125555616);
    }
}
