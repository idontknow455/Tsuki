package core;

import java.util.List;
import java.util.Map;

public abstract class r8ClU2 {
    public static final ObpsH f6rOkeW;

    static {
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("zoom_streaks");
        uPO8W upo8w = new uPO8W("threshold", "Threshold", 0.6f, 0.0f, 1.0f, 100.0f, null, "Source", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w2 = new uPO8W("softness", "Softness", 0.3f, 0.0f, 1.0f, 100.0f, null, "Source", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8wRj2oTU = eUIIUBuip.rj2oTU("source", "Source", wgKxCHFj.ul9uLJUM, 0, "Source", 8);
        uPO8W upo8w3 = new uPO8W("centerX", "Center X", 0.5f, -1.0f, 2.0f, 100.0f, null, "Streak", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w4 = new uPO8W("centerY", "Center Y", 0.5f, -1.0f, 2.0f, 100.0f, null, "Streak", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8wRj2oTU2 = eUIIUBuip.rj2oTU("direction", "Direction", wgKxCHFj.UgSSdblux, 0, "Streak", 8);
        uPO8W upo8w5 = new uPO8W("length", "Length", 0.4f, 0.0f, 2.0f, 100.0f, null, "Streak", null, 0, false, null, false, null, null, 32576);
        wecL2D87 wecl2d87 = wecL2D87.BOOL;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(upo8w, upo8w2, upo8wRj2oTU, upo8w3, upo8w4, upo8wRj2oTU2, upo8w5, new uPO8W("scaleWithDistance", "Grow With Distance", 1.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Streak", null, 0, false, null, false, null, null, 32544), new uPO8W("falloff", "Falloff", 0.4f, 0.0f, 1.0f, 100.0f, null, "Streak", null, 0, false, null, false, null, null, 32576), new uPO8W("intensity", "Intensity", 4.0f, 0.0f, 10.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("tintR", "Tint R", 1.0f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("tintG", "Tint G", 0.85f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("tintB", "Tint B", 0.6f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("tintEnabled", "Tint", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Look", null, 0, false, null, false, null, null, 32544), new uPO8W("tintAmount", "Tint Amount", 1.0f, 0.0f, 1.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("chromatic", "Chromatic", 0.0f, -1.0f, 1.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), eUIIUBuip.rj2oTU("composite", "Composite", wgKxCHFj.l844Z, 0, "Output", 8), new uPO8W("streaksOnly", "Streaks Only", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Output", null, 0, false, null, false, null, null, 32544), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Output", null, 1, false, null, false, null, null, 32064));
        List listLjzdkTaiR = xc1.LjzdkTaiR(new ka4UsLT1M("Streak Tint", "tintR", "tintG", "tintB", "tintEnabled", 0.0f, null, null, null, 992));
        List listLjzdkTaiR2 = xc1.LjzdkTaiR(new X9vc8t("Center", "centerX", "centerY", null));
        yluye yluyeVar = new yluye("length", Float.valueOf(1.2f));
        yluye yluyeVar2 = new yluye("falloff", Float.valueOf(0.25f));
        Float fValueOf = Float.valueOf(5.0f);
        yluye yluyeVar3 = new yluye("intensity", fValueOf);
        Float fValueOf2 = Float.valueOf(0.6f);
        yluye yluyeVar4 = new yluye("chromatic", fValueOf2);
        Float fValueOf3 = Float.valueOf(0.5f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("warp_speed", "Warp Speed", P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, new yluye("threshold", fValueOf3)));
        yluye yluyeVar5 = new yluye("length", fValueOf3);
        yluye yluyeVar6 = new yluye("scaleWithDistance", Float.valueOf(0.0f));
        yluye yluyeVar7 = new yluye("falloff", fValueOf3);
        Float fValueOf4 = Float.valueOf(4.0f);
        yluye yluyeVar8 = new yluye("intensity", fValueOf4);
        Float fValueOf5 = Float.valueOf(1.0f);
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(uhcxudzt0, new uhcXuDzt0("light_burst", "Light Burst", P70L5.VIhQS3(yluyeVar5, yluyeVar6, yluyeVar7, yluyeVar8, new yluye("tintEnabled", fValueOf5))), new uhcXuDzt0("implode", "Implode", P70L5.VIhQS3(new yluye("direction", fValueOf5), new yluye("length", fValueOf2), new yluye("falloff", Float.valueOf(0.4f)), new yluye("intensity", fValueOf))), new uhcXuDzt0("radiant", "Radiant", P70L5.VIhQS3(new yluye("direction", Float.valueOf(2.0f)), new yluye("length", Float.valueOf(0.35f)), new yluye("falloff", fValueOf2), new yluye("intensity", fValueOf4))), new uhcXuDzt0("prism_rush", "Prism Rush", P70L5.VIhQS3(new yluye("length", Float.valueOf(0.8f)), new yluye("falloff", Float.valueOf(0.3f)), new yluye("intensity", fValueOf), new yluye("chromatic", fValueOf5))));
        String str = "zoom_streaks";
        String str2 = "Zoom Streaks";
        String str3 = "Stilisasi";
        Map map = null;
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp8, wgKxCHFj.f6rOkeW(), map, P70L5.VIhQS3(new yluye("threshold", fValueOf3), new yluye("length", Float.valueOf(0.7f)), new yluye("intensity", Float.valueOf(6.0f))), null, 0.0f, null, listLjzdkTaiR, null, listLjzdkTaiR2, null, null, null, null, listW1oFEcp9, null, null, 0, yngGlF6rOkeW, null, null, 125556640);
    }
}
