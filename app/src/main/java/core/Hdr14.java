package core;

import java.util.List;
import java.util.Map;

public abstract class Hdr14 {
    public static final ObpsH f6rOkeW;

    static {
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("shadow_highlight");
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new uPO8W("shadowAmount", "Amount", 0.0f, 0.0f, 1.0f, 100.0f, null, "Shadows", null, 0, false, null, false, null, null, 32576), new uPO8W("shadowTonalWidth", "Tonal Width", 0.5f, 0.0f, 1.0f, 100.0f, null, "Shadows", null, 0, false, null, false, null, null, 32576), new uPO8W("highlightAmount", "Amount", 0.0f, 0.0f, 1.0f, 100.0f, null, "Highlights", null, 0, false, null, false, null, null, 32576), new uPO8W("highlightTonalWidth", "Tonal Width", 0.5f, 0.0f, 1.0f, 100.0f, null, "Highlights", null, 0, false, null, false, null, null, 32576), new uPO8W("radius", "Radius", 0.25f, 0.0f, 1.0f, 100.0f, null, "Adjustments", null, 0, false, null, false, null, null, 32576), new uPO8W("midtoneContrast", "Midtone Contrast", 0.0f, -1.0f, 1.0f, 100.0f, null, "Adjustments", null, 0, false, null, false, null, null, 32576), new uPO8W("colorCorrection", "Color Correction", 0.0f, -1.0f, 1.0f, 100.0f, null, "Adjustments", null, 0, false, null, false, null, null, 32576), eUIIUBuip.rj2oTU("showMask", "Show Mask", oq9Xze3p.w1oFEcp8("Off", "Shadow Mask", "Highlight Mask"), 0, "Output", 8), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Output", null, 1, false, null, false, null, null, 32064));
        Float fValueOf = Float.valueOf(0.5f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("open_shadows", "Open Shadows", P70L5.VIhQS3(new yluye("shadowAmount", fValueOf), new yluye("shadowTonalWidth", Float.valueOf(0.55f))));
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("recover_highlights", "Recover Highlights", P70L5.VIhQS3(new yluye("highlightAmount", fValueOf), new yluye("highlightTonalWidth", fValueOf)));
        yluye yluyeVar = new yluye("shadowAmount", Float.valueOf(0.45f));
        yluye yluyeVar2 = new yluye("highlightAmount", Float.valueOf(0.4f));
        yluye yluyeVar3 = new yluye("radius", Float.valueOf(0.35f));
        Float fValueOf2 = Float.valueOf(0.2f);
        uhcXuDzt0 uhcxudzt2 = new uhcXuDzt0("balanced", "Balanced", P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, new yluye("midtoneContrast", fValueOf2), new yluye("colorCorrection", Float.valueOf(0.15f))));
        yluye yluyeVar4 = new yluye("shadowAmount", Float.valueOf(0.7f));
        Float fValueOf3 = Float.valueOf(0.65f);
        uhcXuDzt0 uhcxudzt3 = new uhcXuDzt0("backlit", "Backlit Subject", P70L5.VIhQS3(yluyeVar4, new yluye("shadowTonalWidth", fValueOf3), new yluye("radius", fValueOf), new yluye("colorCorrection", fValueOf2)));
        Float fValueOf4 = Float.valueOf(0.3f);
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, uhcxudzt2, uhcxudzt3, new uhcXuDzt0("soft_matte", "Soft Matte", P70L5.VIhQS3(new yluye("shadowAmount", fValueOf4), new yluye("highlightAmount", fValueOf4), new yluye("midtoneContrast", Float.valueOf(-0.25f)), new yluye("colorCorrection", Float.valueOf(-0.2f)))));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("shadowAmount", fValueOf3), new yluye("highlightAmount", fValueOf), new yluye("radius", fValueOf4));
        bS5Un bs5un = bS5Un.SPLIT;
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(new Rq51cP("", 0.5f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.25f, null, null, 0.0f, false, null, false, 508), new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "shadow_highlight";
        String str2 = "Highlights & Shadows";
        String str3 = "Warna";
        Map map = null;
        float f = 0.0f;
        wJmQWKH wjmqwkh = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        uv0 uv0Var = null;
        List list4 = null;
        y40 y40Var = null;
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp8, listW1oFEcp10, map, mapVIhQS3, bs5un, f, wjmqwkh, list, list2, list3, uv0Var, list4, y40Var, null, listW1oFEcp9, null, null, 0, yngGlF6rOkeW, null, null, 125566752);
    }
}
