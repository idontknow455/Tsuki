package core;

import java.util.List;
import java.util.Map;

public abstract class cnm6vKnP {
    public static final ObpsH f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("Red", "Green", "Blue", "Alpha", "Hue", "HSL Saturation", "Lightness", "HSV Saturation", "Value", "Luminance", "Full", "Off");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8("RGB", "HSL", "HSV");
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("channel_remap");
        uPO8W upo8wRj2oTU = eUIIUBuip.rj2oTU("outputSpace", "Output Space", listW1oFEcp9, 0, null, 16);
        uPO8W upo8wRj2oTU2 = eUIIUBuip.rj2oTU("source1", "Output 1 (R / H)", listW1oFEcp8, 0, null, 16);
        wecL2D87 wecl2d87 = wecL2D87.BOOL;
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(upo8wRj2oTU, upo8wRj2oTU2, new uPO8W("invert1", "Invert Output 1", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, null, null, 0, false, null, false, null, null, 32672), eUIIUBuip.rj2oTU("source2", "Output 2 (G / S)", listW1oFEcp8, 1, null, 16), new uPO8W("invert2", "Invert Output 2", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, null, null, 0, false, null, false, null, null, 32672), eUIIUBuip.rj2oTU("source3", "Output 3 (B / L / V)", listW1oFEcp8, 2, null, 16), new uPO8W("invert3", "Invert Output 3", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, null, null, 0, false, null, false, null, null, 32672), eUIIUBuip.rj2oTU("sourceAlpha", "Output Alpha", listW1oFEcp8, 3, null, 16), new uPO8W("invertAlpha", "Invert Alpha", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, null, null, 0, false, null, false, null, null, 32672), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, null, null, 1, false, null, false, null, null, 32192));
        Float fValueOf = Float.valueOf(0.0f);
        yluye yluyeVar = new yluye("outputSpace", fValueOf);
        yluye yluyeVar2 = new yluye("source1", fValueOf);
        Float fValueOf2 = Float.valueOf(1.0f);
        yluye yluyeVar3 = new yluye("source2", fValueOf2);
        Float fValueOf3 = Float.valueOf(2.0f);
        yluye yluyeVar4 = new yluye("source3", fValueOf3);
        Float fValueOf4 = Float.valueOf(3.0f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("rgb_identity", "RGB Identity", P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, new yluye("sourceAlpha", fValueOf4)));
        yluye yluyeVar5 = new yluye("outputSpace", fValueOf2);
        Float fValueOf5 = Float.valueOf(4.0f);
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("hsl_identity", "HSL Identity", P70L5.VIhQS3(yluyeVar5, new yluye("source1", fValueOf5), new yluye("source2", Float.valueOf(5.0f)), new yluye("source3", Float.valueOf(6.0f)), new yluye("sourceAlpha", fValueOf4)));
        yluye yluyeVar6 = new yluye("outputSpace", fValueOf3);
        yluye yluyeVar7 = new yluye("source1", fValueOf5);
        Float fValueOf6 = Float.valueOf(7.0f);
        yluye yluyeVar8 = new yluye("source2", fValueOf6);
        Float fValueOf7 = Float.valueOf(8.0f);
        List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, new uhcXuDzt0("hsv_identity", "HSV Identity", P70L5.VIhQS3(yluyeVar6, yluyeVar7, yluyeVar8, new yluye("source3", fValueOf7), new yluye("sourceAlpha", fValueOf4))), new uhcXuDzt0("swap_red_blue", "Swap Red/Blue", P70L5.VIhQS3(new yluye("source1", fValueOf3), new yluye("source3", fValueOf))), new uhcXuDzt0("luminance_to_alpha", "Luminance to Alpha", v9PYFr2V.rj2oTU("sourceAlpha", 9.0f)), new uhcXuDzt0("grayscale_from_green", "Grayscale from Green", P70L5.VIhQS3(new yluye("source1", fValueOf2), new yluye("source2", fValueOf2), new yluye("source3", fValueOf2))));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("outputSpace", fValueOf3), new yluye("source1", fValueOf5), new yluye("invert1", fValueOf2), new yluye("source2", fValueOf6), new yluye("source3", fValueOf7));
        bS5Un bs5un = bS5Un.SPLIT;
        List listLjzdkTaiR = xc1.LjzdkTaiR(new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "channel_remap";
        String str2 = "Channel Remap";
        String str3 = "Warna";
        Map map = null;
        float f = 0.0f;
        wJmQWKH wjmqwkh = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        y40 y40Var = null;
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp10, listLjzdkTaiR, map, mapVIhQS3, bs5un, f, wjmqwkh, list, list2, list3, null, list4, y40Var, null, listW1oFEcp11, null, null, 0, yngGlF6rOkeW, null, null, 125566752);
    }
}
