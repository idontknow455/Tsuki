package core;

import java.util.List;
import java.util.Map;

public abstract class rpXZIMGXG {
    public static final ObpsH f6rOkeW;

    static {
        uPO8W upo8wQLct9R1Ik = eUIIUBuip.qLct9R1Ik(1, "source", "Source", "Range", oq9Xze3p.w1oFEcp8("3D Layers", "From Picture"));
        uPO8W upo8wF6rOkeW = uPO8W.f6rOkeW(eUIIUBuip.rj2oTU("quality", "Quality", oq9Xze3p.w1oFEcp8("Realtime", "Detailed"), 0, "Range", 8), 0.0f, 0.0f, null, null, 0, false, "source", L8WylxF6.O6GpiiET(1), 8191);
        uPO8W upo8w = new uPO8W("near", "Near", 50.0f, 0.0f, 800.0f, 0.0f, null, "Range", null, 0, false, null, false, null, null, 32608);
        uPO8W upo8w2 = new uPO8W("far", "Far", 200.0f, 0.0f, 800.0f, 0.0f, null, "Range", null, 0, false, null, false, null, null, 32608);
        uPO8W upo8wQLct9R1Ik2 = eUIIUBuip.qLct9R1Ik(1, "autoRange", "Auto Range", "Range", oq9Xze3p.w1oFEcp8("Off", "On"));
        uPO8W upo8w3 = new uPO8W("invert", "Invert", 0.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, "Range", null, 0, false, null, false, null, null, 32544);
        uPO8W upo8w4 = new uPO8W("gamma", "Gamma", 1.0f, 0.1f, 5.0f, 100.0f, null, "Range", null, 2, false, null, false, null, null, 32064);
        uPO8W upo8w5 = new uPO8W("contrast", "Contrast", 1.0f, 0.0f, 5.0f, 100.0f, null, "Range", null, 2, false, null, false, null, null, 32064);
        uPO8W upo8w6 = new uPO8W("offset", "Offset", 0.0f, -1.0f, 1.0f, 100.0f, null, "Range", null, 0, false, null, false, null, null, 32576);
        uPO8W upo8wRj2oTU = eUIIUBuip.rj2oTU("outputMode", "Output Mode", oq9Xze3p.w1oFEcp8("Grayscale", "Gradient", "Alpha", "Fog", "Multiply"), 0, "Output", 8);
        Float fValueOf = Float.valueOf(1.0f);
        uPO8W upo8wF6rOkeW2 = f6rOkeW(1.0f, 1, "nearR", "Near Color R");
        Float fValueOf2 = Float.valueOf(0.85f);
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(upo8wQLct9R1Ik, upo8wF6rOkeW, upo8w, upo8w2, upo8wQLct9R1Ik2, upo8w3, upo8w4, upo8w5, upo8w6, upo8wRj2oTU, upo8wF6rOkeW2, f6rOkeW(0.85f, 1, "nearG", "Near Color G"), f6rOkeW(0.4f, 1, "nearB", "Near Color B"), f6rOkeW(0.05f, 1, "farR", "Far Color R"), f6rOkeW(0.1f, 1, "farG", "Far Color G"), f6rOkeW(0.35f, 1, "farB", "Far Color B"), f6rOkeW(0.82f, 3, "fogR", "Fog Color R"), f6rOkeW(0.86f, 3, "fogG", "Fog Color G"), f6rOkeW(0.92f, 3, "fogB", "Fog Color B"), new uPO8W("fogDensity", "Fog Density", 1.0f, 0.0f, 4.0f, 100.0f, null, "Output", null, 0, false, null, false, "outputMode", L8WylxF6.O6GpiiET(3), 8000), new uPO8W("blendSource", "Blend with Source", 0.0f, 0.0f, 1.0f, 100.0f, null, "Render", null, 0, false, null, false, null, null, 32576), eUIIUBuip.qLct9R1Ik(1, "keepAlpha", "Keep Source Alpha", "Render", oq9Xze3p.w1oFEcp8("Off", "On")), new uPO8W("opacity", "Opacity", 1.0f, 0.0f, 1.0f, 100.0f, null, "Render", null, 0, false, null, false, null, null, 32576));
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new ka4UsLT1M("Near Color", "nearR", "nearG", "nearB", null, 0.0f, null, "outputMode", L8WylxF6.O6GpiiET(1), 240), new ka4UsLT1M("Far Color", "farR", "farG", "farB", null, 0.0f, null, "outputMode", L8WylxF6.O6GpiiET(1), 240), new ka4UsLT1M("Fog Color", "fogR", "fogG", "fogB", null, 0.0f, null, "outputMode", L8WylxF6.O6GpiiET(3), 240));
        yluye yluyeVar = new yluye("source", fValueOf);
        Float fValueOf3 = Float.valueOf(0.0f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("picture_depth", "Picture Depth", P70L5.VIhQS3(yluyeVar, new yluye("outputMode", fValueOf3), new yluye("keepAlpha", fValueOf3), new yluye("invert", fValueOf3), new yluye("blendSource", fValueOf3), new yluye("autoRange", fValueOf), new yluye("gamma", fValueOf), new yluye("contrast", fValueOf), new yluye("offset", fValueOf3)));
        yluye yluyeVar2 = new yluye("source", fValueOf);
        Float fValueOf4 = Float.valueOf(3.0f);
        yluye yluyeVar3 = new yluye("outputMode", fValueOf4);
        yluye yluyeVar4 = new yluye("fogR", fValueOf2);
        Float fValueOf5 = Float.valueOf(0.88f);
        yluye yluyeVar5 = new yluye("fogG", fValueOf5);
        Float fValueOf6 = Float.valueOf(0.93f);
        yluye yluyeVar6 = new yluye("fogB", fValueOf6);
        Float fValueOf7 = Float.valueOf(0.9f);
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(uhcxudzt0, new uhcXuDzt0("fog_light", "Fog Light", P70L5.VIhQS3(yluyeVar2, yluyeVar3, yluyeVar4, yluyeVar5, yluyeVar6, new yluye("fogDensity", fValueOf7), new yluye("autoRange", fValueOf))), new uhcXuDzt0("fog_dark", "Fog Dark", P70L5.VIhQS3(new yluye("source", fValueOf), new yluye("outputMode", fValueOf4), new yluye("fogR", Float.valueOf(0.03f)), new yluye("fogG", Float.valueOf(0.04f)), new yluye("fogB", Float.valueOf(0.07f)), new yluye("fogDensity", fValueOf7), new yluye("autoRange", fValueOf))), new uhcXuDzt0("mask_near", "Mask Near", P70L5.VIhQS3(new yluye("source", fValueOf), new yluye("outputMode", Float.valueOf(2.0f)), new yluye("autoRange", fValueOf), new yluye("invert", fValueOf3))), new uhcXuDzt0("z_depth", "Z-Depth", P70L5.VIhQS3(new yluye("source", fValueOf3), new yluye("outputMode", fValueOf3), new yluye("keepAlpha", fValueOf3), new yluye("invert", fValueOf3), new yluye("blendSource", fValueOf3), new yluye("autoRange", fValueOf))), new uhcXuDzt0("fog_3d", "3D Fog", P70L5.VIhQS3(new yluye("source", fValueOf3), new yluye("outputMode", fValueOf4), new yluye("fogR", fValueOf2), new yluye("fogG", fValueOf5), new yluye("fogB", fValueOf6), new yluye("fogDensity", fValueOf), new yluye("autoRange", fValueOf3), new yluye("near", Float.valueOf(90.0f)), new yluye("far", Float.valueOf(160.0f)))));
        f6rOkeW = new ObpsH("depth_map", "Depth Map", "Simulasi", listW1oFEcp8, xc1.LjzdkTaiR(new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510)), null, P70L5.VIhQS3(new yluye("source", fValueOf), new yluye("outputMode", fValueOf3), new yluye("keepAlpha", fValueOf3), new yluye("autoRange", fValueOf), new yluye("blendSource", fValueOf3)), bS5Un.SPLIT, 0.0f, null, listW1oFEcp9, null, null, null, null, null, null, listW1oFEcp10, null, null, 0, yEC81i.f6rOkeW("depth_map"), null, null, 125564704);
    }

    public static ObpsH ezDzCv6() {
        return f6rOkeW;
    }

    public static uPO8W f6rOkeW(float f, int i, String str, String str2) {
        return new uPO8W(str, str2, f, 0.0f, 1.0f, 255.0f, null, "Output", null, 0, false, null, false, "outputMode", L8WylxF6.O6GpiiET(Integer.valueOf(i)), 8000);
    }

    public static boolean whjgU(Map map) {
        map.getClass();
        Float f = (Float) map.get("source");
        return (f != null ? f.floatValue() : 1.0f) >= 0.5f;
    }
}
