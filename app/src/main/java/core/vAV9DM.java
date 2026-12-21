package core;

import java.util.List;
import java.util.Map;

public abstract class vAV9DM {
    public static final ObpsH f6rOkeW;

    static {
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("spin_streaks");
        uPO8W upo8w = new uPO8W("threshold", "Threshold", 0.82f, 0.0f, 1.0f, 100.0f, null, "Source", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w2 = new uPO8W("softness", "Softness", 0.2f, 0.0f, 1.0f, 100.0f, null, "Source", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8wRj2oTU = eUIIUBuip.rj2oTU("source", "Source", wgKxCHFj.ul9uLJUM, 0, "Source", 8);
        uPO8W upo8w3 = new uPO8W("centerX", "Center X", 0.5f, -1.0f, 2.0f, 100.0f, null, "Streak", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w4 = new uPO8W("centerY", "Center Y", 0.5f, -1.0f, 2.0f, 100.0f, null, "Streak", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8wQLct9R1Ik = eUIIUBuip.qLct9R1Ik(2, "direction", "Direction", "Streak", wgKxCHFj.HFMOOd6dn);
        uPO8W upo8w5 = new uPO8W("angle", "Angle", 30.0f, 0.0f, 180.0f, 10.0f, null, "Streak", null, 1, false, null, false, null, null, 32064);
        uPO8W upo8w6 = new uPO8W("falloff", "Falloff", 0.4f, 0.0f, 1.0f, 100.0f, null, "Streak", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w7 = new uPO8W("intensity", "Intensity", 1.6f, 0.0f, 10.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w8 = new uPO8W("tintR", "Tint R", 0.75f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w9 = new uPO8W("tintG", "Tint G", 0.55f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8w10 = new uPO8W("tintB", "Tint B", 1.0f, 0.0f, 1.0f, 255.0f, null, "Look", null, 0, false, null, false, null, null, 32576);
        wecL2D87 wecl2d87 = wecL2D87.BOOL;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(upo8w, upo8w2, upo8wRj2oTU, upo8w3, upo8w4, upo8wQLct9R1Ik, upo8w5, upo8w6, upo8w7, upo8w8, upo8w9, upo8w10, new uPO8W("tintEnabled", "Tint", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Look", null, 0, false, null, false, null, null, 32544), new uPO8W("tintAmount", "Tint Amount", 1.0f, 0.0f, 1.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), new uPO8W("chromatic", "Chromatic", 0.0f, -1.0f, 1.0f, 100.0f, null, "Look", null, 0, false, null, false, null, null, 32576), eUIIUBuip.rj2oTU("composite", "Composite", wgKxCHFj.l844Z, 0, "Output", 8), new uPO8W("streaksOnly", "Streaks Only", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, "Output", null, 0, false, null, false, null, null, 32544), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Output", null, 1, false, null, false, null, null, 32064));
        List listLjzdkTaiR = xc1.LjzdkTaiR(new ka4UsLT1M("Streak Tint", "tintR", "tintG", "tintB", "tintEnabled", 0.0f, null, null, null, 992));
        List listLjzdkTaiR2 = xc1.LjzdkTaiR(new X9vc8t("Center", "centerX", "centerY", null));
        yluye yluyeVar = new yluye("direction", Float.valueOf(0.0f));
        yluye yluyeVar2 = new yluye("angle", Float.valueOf(70.0f));
        yluye yluyeVar3 = new yluye("falloff", Float.valueOf(0.3f));
        Float fValueOf = Float.valueOf(3.5f);
        yluye yluyeVar4 = new yluye("intensity", fValueOf);
        Float fValueOf2 = Float.valueOf(0.5f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("vortex", "Vortex", P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, new yluye("threshold", fValueOf2)));
        Float fValueOf3 = Float.valueOf(45.0f);
        yluye yluyeVar5 = new yluye("angle", fValueOf3);
        yluye yluyeVar6 = new yluye("falloff", fValueOf2);
        Float fValueOf4 = Float.valueOf(3.0f);
        yluye yluyeVar7 = new yluye("intensity", fValueOf4);
        Float fValueOf5 = Float.valueOf(1.0f);
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(uhcxudzt0, new uhcXuDzt0("swirl", "Swirl", P70L5.VIhQS3(yluyeVar5, yluyeVar6, yluyeVar7, new yluye("tintEnabled", fValueOf5))), new uhcXuDzt0("halo_ring", "Halo Ring", P70L5.VIhQS3(new yluye("angle", Float.valueOf(160.0f)), new yluye("falloff", Float.valueOf(0.15f)), new yluye("intensity", fValueOf4), new yluye("threshold", Float.valueOf(0.62f)))), new uhcXuDzt0("time_warp", "Time Warp", P70L5.VIhQS3(new yluye("direction", fValueOf5), new yluye("angle", Float.valueOf(90.0f)), new yluye("falloff", Float.valueOf(0.35f)), new yluye("intensity", fValueOf4), new yluye("chromatic", Float.valueOf(0.7f)))));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("threshold", fValueOf2), new yluye("angle", fValueOf3), new yluye("intensity", fValueOf));
        f6rOkeW = new ObpsH("spin_streaks", "Spin Streaks", "Stilisasi", listW1oFEcp8, wgKxCHFj.f6rOkeW(), null, mapVIhQS3, null, 0.0f, null, listLjzdkTaiR, null, listLjzdkTaiR2, null, null, null, null, listW1oFEcp9, null, null, 0, yngGlF6rOkeW, null, null, 125556640);
    }
}
