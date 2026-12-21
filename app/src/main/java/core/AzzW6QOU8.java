package core;

import java.util.List;
import java.util.Map;

public abstract class AzzW6QOU8 {
    public static final List f6rOkeW;

    static {
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("find_edges");
        wecL2D87 wecl2d87 = wecL2D87.BOOL;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new uPO8W("invert", "Invert", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, null, null, 0, false, null, false, null, null, 32672), new uPO8W("width", "Edge Width", 1.0f, 0.25f, 4.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("intensity", "Intensity", 1.0f, 0.0f, 4.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("blend", "Blend With Original", 0.0f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704));
        Float fValueOf = Float.valueOf(1.0f);
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("invert", fValueOf), new yluye("intensity", Float.valueOf(1.7f)), new yluye("width", Float.valueOf(1.4f)));
        String str = "find_edges";
        String str2 = "Find Edges";
        String str3 = "Stilisasi";
        ObpsH obpsH = new ObpsH(str, str2, str3, listW1oFEcp8, xc1.LjzdkTaiR(new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510)), null, mapVIhQS3, null, 0.0f, null, null, null, null, null, null, null, null, null, null, null, 0, yngGlF6rOkeW, null, null, 125829024);
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new uPO8W("cellSize", "Cell Size", 24.0f, 2.0f, 300.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736), new uPO8W("gap", "Gap", 0.15f, 0.0f, 0.9f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("roundCells", "Round Cells", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, null, null, 0, false, null, false, null, null, 32672), new uPO8W("shade", "Cell Shade", 0.4f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("vignette", "Vignette", 0.35f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("backEnabled", "Backing", 1.0f, 0.0f, 1.0f, 0.0f, wecl2d87, null, null, 0, false, null, false, null, null, 32672), new uPO8W("backR", "Backing R", 0.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("backG", "Backing G", 0.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("backB", "Backing B", 0.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704));
        List listLjzdkTaiR = xc1.LjzdkTaiR(new ka4UsLT1M("Backing", "backR", "backG", "backB", "backEnabled", 0.0f, null, null, null, 992));
        Float fValueOf2 = Float.valueOf(24.0f);
        yluye yluyeVar = new yluye("cellSize", fValueOf2);
        yluye yluyeVar2 = new yluye("gap", Float.valueOf(0.15f));
        Float fValueOf3 = Float.valueOf(0.0f);
        yluye yluyeVar3 = new yluye("roundCells", fValueOf3);
        Float fValueOf4 = Float.valueOf(0.4f);
        List listW1oFEcp10 = oq9Xze3p.w1oFEcp8(new uhcXuDzt0("led_wall", "LED Wall", P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, new yluye("shade", fValueOf4), new yluye("vignette", Float.valueOf(0.35f)), new yluye("backEnabled", fValueOf))), new uhcXuDzt0("mosaic", "Mosaic", P70L5.VIhQS3(new yluye("cellSize", fValueOf2), new yluye("gap", fValueOf3), new yluye("roundCells", fValueOf3), new yluye("shade", fValueOf3), new yluye("vignette", fValueOf3), new yluye("backEnabled", fValueOf3))), new uhcXuDzt0("dot_matrix", "Dot Matrix", P70L5.VIhQS3(new yluye("cellSize", Float.valueOf(20.0f)), new yluye("gap", Float.valueOf(0.3f)), new yluye("roundCells", fValueOf), new yluye("shade", Float.valueOf(0.5f)), new yluye("vignette", fValueOf3), new yluye("backEnabled", fValueOf3))));
        Map mapVIhQS4 = P70L5.VIhQS3(new yluye("cellSize", Float.valueOf(100.0f)), new yluye("gap", Float.valueOf(0.18f)), new yluye("shade", Float.valueOf(0.45f)), new yluye("vignette", fValueOf4));
        List listLjzdkTaiR2 = xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;   // 1/w, 1/h of the target\n                uniform vec4 uLayerRect;   // the layer's box in target uv, for the vignette\n                uniform float uCellSize;\n                uniform float uGap;\n                uniform float uRoundCells;\n                uniform float uShade;\n                uniform float uVignette;\n                uniform float uBackEnabled;\n                uniform float uBackR;\n                uniform float uBackG;\n                uniform float uBackB;\n                varying vec2 vTex;\n\n                void main() {\n                    \n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    vec2 toUnits = vec2(aspect, 1.0);\n                    vec2 p = (vTex - 0.5) * toUnits;\n                    float cell = max(uCellSize * (1.0 / 1080.0), uTexelSize.y);\n    \n                    vec2 g = p / cell;\n                    vec2 idx = floor(g);\n                    // This fragment inside its cell, -0.5..0.5 each way.\n                    vec2 c = fract(g) - 0.5;\n\n                    // The cell's colour is its AVERAGE — sixteen stratified taps, a box\n                    // filter that holds still while the footage moves. See the doc comment.\n                    vec2 centreUv = (idx + 0.5) * cell / toUnits + 0.5;\n                    vec2 cellUv = vec2(cell) / toUnits;\n                    vec4 sum = vec4(0.0);\n                    for (int j = 0; j < 4; j++) {\n                        for (int i = 0; i < 4; i++) {\n                            vec2 o = (vec2(float(i), float(j)) + 0.5) / 4.0 - 0.5;\n                            sum += texture2D(uTexture, centreUv + o * cellUv);\n                        }\n                    }\n                    // Premultiplied in, premultiplied out: averaging premultiplied colour IS\n                    // the box filter, and a half-covered cell comes out half transparent.\n                    vec4 avg = sum / 16.0;\n\n                    // The lit part of the cell: a square or a disc, inset by the gap.\n                    float inner = 0.5 * (1.0 - clamp(uGap, 0.0, 0.95));\n                    float dist = mix(max(abs(c.x), abs(c.y)), length(c), step(0.5, uRoundCells));\n                    // Half a texel of antialiasing each side, in cell units.\n                    float aa = 0.5 * uTexelSize.y / cell;\n                    float shape = 1.0 - smoothstep(inner - aa, inner + aa, dist);\n                    // The LED's falloff: brightest in the middle, Cell Shade darker at the rim.\n                    float t = clamp(dist / max(inner, 1e-4), 0.0, 1.0);\n                    float lit = shape * (1.0 - clamp(uShade, 0.0, 1.0) * t * t);\n\n                    vec4 outc;\n                    if (uBackEnabled > 0.5) {\n                        // The panel behind the LEDs: gaps and rim show the backing colour.\n                        // Scaled by the cell's coverage, so it is painted inside the object's\n                        // own (blocky) silhouette and never across the layer's box.\n                        vec3 back = vec3(uBackR, uBackG, uBackB) * avg.a;\n                        outc = vec4(mix(back, avg.rgb, lit), avg.a);\n                    } else {\n                        // No panel: transparent gaps, a rim that fades out. Scaling all four\n                        // components keeps the result premultiplied.\n                        outc = avg * lit;\n                    }\n\n                    // Vignette over the layer's box — the Vignette effect's maths, under its\n                    // rule: RGB only, never alpha, or the layer underneath would show through\n                    // the darkened corners instead of the picture going dark.\n                    vec2 vc = (uLayerRect.xy + uLayerRect.zw) * 0.5;\n                    vec2 halfBox = max((uLayerRect.zw - uLayerRect.xy) * 0.5, vec2(1e-4));\n                    float d = length((vTex - vc) / halfBox);\n                    float vig = 1.0 - clamp(uVignette, 0.0, 1.0) * smoothstep(0.5, 1.35, d);\n                    gl_FragColor = vec4(outc.rgb * vig, outc.a);\n                }\n                ", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str4 = "pixelate";
        String str5 = "Pixelate / LED";
        String str6 = "Stilisasi";
        Map map = null;
        bS5Un bs5un = null;
        float f = 0.0f;
        wJmQWKH wjmqwkh = null;
        uv0 uv0Var = null;
        List list = null;
        ObpsH obpsH2 = new ObpsH(str4, str5, str6, listW1oFEcp9, listLjzdkTaiR2, map, mapVIhQS4, bs5un, f, wjmqwkh, listLjzdkTaiR, null, null, uv0Var, list, null, null, listW1oFEcp10, null, null, 0, null, null, null, 133953440);
        YngGl yngGlF6rOkeW2 = yEC81i.f6rOkeW("halftone");
        float f2 = 0.0f;
        List listW1oFEcp11 = oq9Xze3p.w1oFEcp8(new uPO8W("cellSize", "Dot Size", 14.0f, 2.0f, 200.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736), new uPO8W("angle", "Angle", 45.0f, -180.0f, 180.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736), new uPO8W("cmyk", "CMYK Color", 0.0f, 0.0f, 1.0f, 0.0f, wecl2d87, null, null, 0, false, null, false, null, null, 32672), new uPO8W("gain", "Dot Gain", 1.0f, 0.3f, 3.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("softness", "Softness", 0.0f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("inkR", "Ink R", 0.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("inkG", "Ink G", 0.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("inkB", "Ink B", 0.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("paperEnabled", "Paper", 1.0f, 0.0f, 1.0f, 0.0f, wecl2d87, null, null, 0, false, null, false, null, null, 32672), new uPO8W("paperR", "Paper R", 1.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("paperG", "Paper G", 1.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("paperB", "Paper B", 1.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704));
        List listW1oFEcp12 = oq9Xze3p.w1oFEcp8(new ka4UsLT1M("Ink", "inkR", "inkG", "inkB", null, 0.0f, null, null, null, 1008), new ka4UsLT1M("Paper", "paperR", "paperG", "paperB", "paperEnabled", 0.0f, null, null, null, 992));
        Map mapRj2oTU = v9PYFr2V.rj2oTU("cellSize", 80.0f);
        List listLjzdkTaiR3 = xc1.LjzdkTaiR(new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str7 = "halftone";
        String str8 = "Halftone";
        String str9 = "Stilisasi";
        Map map2 = null;
        bS5Un bs5un2 = null;
        wJmQWKH wjmqwkh2 = null;
        List list2 = null;
        y40 y40Var = null;
        f6rOkeW = oq9Xze3p.w1oFEcp8(obpsH, Hdc74.f6rOkeW, obpsH2, new ObpsH(str7, str8, str9, listW1oFEcp11, listLjzdkTaiR3, map2, mapRj2oTU, bs5un2, f2, wjmqwkh2, listW1oFEcp12, null, null, null, list2, y40Var, null, null, null, null, 0, yngGlF6rOkeW2, null, null, 125826976), D06Id.f6rOkeW);
    }

    public static List f6rOkeW() {
        return f6rOkeW;
    }
}
