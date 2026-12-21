package core;

import java.util.List;
import java.util.Map;

public abstract class r7Q0Mb7N1 {
    public static final ObpsH f6rOkeW;

    static {
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("channel_mixer");
        uPO8W upo8w = new uPO8W("redRed", "Red from Red", 1.0f, -2.0f, 2.0f, 100.0f, null, "Red Output", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w2 = new uPO8W("redGreen", "Red from Green", 0.0f, -2.0f, 2.0f, 100.0f, null, "Red Output", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w3 = new uPO8W("redBlue", "Red from Blue", 0.0f, -2.0f, 2.0f, 100.0f, null, "Red Output", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w4 = new uPO8W("redConst", "Red Constant", 0.0f, -1.0f, 1.0f, 100.0f, null, "Red Output", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w5 = new uPO8W("greenRed", "Green from Red", 0.0f, -2.0f, 2.0f, 100.0f, null, "Green Output", null, 0, false, "monochrome", false, null, null, 30528);
        uPO8W upo8w6 = new uPO8W("greenGreen", "Green from Green", 1.0f, -2.0f, 2.0f, 100.0f, null, "Green Output", null, 0, false, "monochrome", false, null, null, 30528);
        uPO8W upo8w7 = new uPO8W("greenBlue", "Green from Blue", 0.0f, -2.0f, 2.0f, 100.0f, null, "Green Output", null, 0, false, "monochrome", false, null, null, 30528);
        uPO8W upo8w8 = new uPO8W("greenConst", "Green Constant", 0.0f, -1.0f, 1.0f, 100.0f, null, "Green Output", null, 0, false, "monochrome", false, null, null, 30528);
        uPO8W upo8w9 = new uPO8W("blueRed", "Blue from Red", 0.0f, -2.0f, 2.0f, 100.0f, null, "Blue Output", null, 0, false, "monochrome", false, null, null, 30528);
        uPO8W upo8w10 = new uPO8W("blueGreen", "Blue from Green", 0.0f, -2.0f, 2.0f, 100.0f, null, "Blue Output", null, 0, false, "monochrome", false, null, null, 30528);
        uPO8W upo8w11 = new uPO8W("blueBlue", "Blue from Blue", 1.0f, -2.0f, 2.0f, 100.0f, null, "Blue Output", null, 0, false, "monochrome", false, null, null, 30528);
        uPO8W upo8w12 = new uPO8W("blueConst", "Blue Constant", 0.0f, -1.0f, 1.0f, 100.0f, null, "Blue Output", null, 0, false, "monochrome", false, null, null, 30528);
        wecL2D87 wecl2d87 = wecL2D87.BOOL;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(upo8w, upo8w2, upo8w3, upo8w4, upo8w5, upo8w6, upo8w7, upo8w8, upo8w9, upo8w10, upo8w11, upo8w12, new uPO8W("monochrome", "Monochrome", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Options", null, 0, false, null, false, null, null, 32544), new uPO8W("preserveLuminosity", "Preserve Luminosity", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Options", null, 0, false, null, false, null, null, 32544), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Options", null, 1, false, null, false, null, null, 32064));
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("reset", "Reset", LQieKsISC.ADIKda);
        Float fValueOf = Float.valueOf(0.0f);
        yluye yluyeVar = new yluye("redRed", fValueOf);
        Float fValueOf2 = Float.valueOf(1.0f);
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(uhcxudzt0, new uhcXuDzt0("swap_red_blue", "Swap Red/Blue", P70L5.VIhQS3(yluyeVar, new yluye("redBlue", fValueOf2), new yluye("blueRed", fValueOf2), new yluye("blueBlue", fValueOf))), new uhcXuDzt0("sepia", "Sepia", P70L5.VIhQS3(new yluye("redRed", Float.valueOf(0.393f)), new yluye("redGreen", Float.valueOf(0.769f)), new yluye("redBlue", Float.valueOf(0.189f)), new yluye("greenRed", Float.valueOf(0.349f)), new yluye("greenGreen", Float.valueOf(0.686f)), new yluye("greenBlue", Float.valueOf(0.168f)), new yluye("blueRed", Float.valueOf(0.272f)), new yluye("blueGreen", Float.valueOf(0.534f)), new yluye("blueBlue", Float.valueOf(0.131f)))), new uhcXuDzt0("mono_luma", "Mono (Luma)", P70L5.VIhQS3(new yluye("monochrome", fValueOf2), new yluye("redRed", Float.valueOf(0.2126f)), new yluye("redGreen", Float.valueOf(0.7152f)), new yluye("redBlue", Float.valueOf(0.0722f)))), new uhcXuDzt0("infrared_mono", "Infrared Mono", P70L5.VIhQS3(new yluye("monochrome", fValueOf2), new yluye("redRed", Float.valueOf(-0.7f)), new yluye("redGreen", Float.valueOf(2.0f)), new yluye("redBlue", Float.valueOf(-0.3f)))), new uhcXuDzt0("warm", "Warm", P70L5.VIhQS3(new yluye("redRed", Float.valueOf(1.1f)), new yluye("greenGreen", Float.valueOf(1.02f)), new yluye("blueBlue", Float.valueOf(0.86f)), new yluye("preserveLuminosity", fValueOf2))));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("redRed", fValueOf), new yluye("redBlue", fValueOf2), new yluye("blueRed", fValueOf2), new yluye("blueBlue", fValueOf));
        bS5Un bs5un = bS5Un.SPLIT;
        String str = "channel_mixer";
        String str2 = "Channel Mixer";
        String str3 = "Warna";
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp8, xc1.LjzdkTaiR(new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510)), null, mapVIhQS3, bs5un, 0.0f, null, null, null, null, null, null, null, null, listW1oFEcp9, null, null, 0, yngGlF6rOkeW, null, null, 125566752);
    }
}
