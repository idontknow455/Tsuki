package core;

import java.util.List;
import java.util.Map;

public abstract class VytmerYu {
    public static final List f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new uPO8W("completion", "Transition Completion", 0.0f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("angle", "Wipe Angle", 90.0f, 0.0f, 360.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736), new uPO8W("feather", "Feather", 0.0f, 0.0f, 500.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736));
        bS5Un bs5un = null;
        List listLjzdkTaiR = xc1.LjzdkTaiR(new Rq51cP("\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;    // 1/w, 1/h of this target\n                uniform mat3 uLayerToLocal; // target uv -> the layer's own frame\n                uniform float uCompletion;\n                uniform float uAngle;\n                uniform float uFeather;\n                varying vec2 vTex;\n\n                void main() {\n                    vec4 base = texture2D(uTexture, vTex);\n                    \n        vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n        if (abs(q.z) < 0.001) {\n            gl_FragColor = base;\n            return;\n        }\n        float s = q.x / q.z;\n        float t = q.y / q.z;\n        vec2 row0 = vec2(uLayerToLocal[0][0], uLayerToLocal[1][0]);\n        vec2 row1 = vec2(uLayerToLocal[0][1], uLayerToLocal[1][1]);\n        vec2 row2 = vec2(uLayerToLocal[0][2], uLayerToLocal[1][2]);\n        // One screen pixel, in s and in t, at THIS fragment.\n        float pxS = length((row0 - s * row2) / q.z * uTexelSize);\n        float pxT = length((row1 - t * row2) / q.z * uTexelSize);\n        // The layer's size on screen, in pixels, at its centre (w == 1 there).\n        float layerW = 1.0 / max(length((row0 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerH = 1.0 / max(length((row1 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerAspect = layerW / layerH;\n        vec2 p = vec2(s * layerAspect, t);\n        float px = max(pxS * layerAspect, pxT);\n        // One composition pixel at 1080p (the convention Pixelate and Find Edges use), in\n        // pattern units: frame height over layer height, both as they stand on THIS target,\n        // so a \"1 px\" border is the same picture at preview resolution and in the export,\n        // and stays 1 px when the layer is scaled.\n        float pxUnit = 1.0 / (uTexelSize.y * layerH * 1080.0);\n    \n                    // The direction the edge travels, in the layer's frame (y down).\n                    float ang = radians(uAngle);\n                    vec2 w = vec2(sin(ang), cos(ang));\n                    // Where this fragment sits along that direction, from the layer's\n                    // centre; `e` is how far the layer's corners reach each way along it.\n                    vec2 centre = vec2(0.5 * layerAspect, 0.5);\n                    float pos = dot(p - centre, w);\n                    float e = 0.5 * (layerAspect * abs(w.x) + abs(w.y));\n                    // Feather in 1080p pixels, never under one screen pixel.\n                    float f = max(uFeather * pxUnit, px);\n                    // From one feather before the first edge (nothing touched at 0) to the\n                    // last edge exactly (nothing left at 100).\n                    float edge = (-e - f) + uCompletion * (2.0 * e + f);\n                    float keep = smoothstep(edge, edge + f, pos);\n                    // Premultiplied in, premultiplied out.\n                    gl_FragColor = base * keep;\n                }\n                ", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "linear_wipe";
        String str2 = "Linear Wipe";
        String str3 = "Transisi";
        Map map = null;
        Map map2 = null;
        float f = 0.0f;
        wJmQWKH wjmqwkh = null;
        List list = null;
        List list2 = null;
        uv0 uv0Var = null;
        ObpsH obpsH = new ObpsH(str, str2, str3, listW1oFEcp8, listLjzdkTaiR, map, map2, bs5un, f, wjmqwkh, list, null, list2, uv0Var, null, null, null, null, null, null, 0, null, null, null, 134217696);
        YngGl yngGlF6rOkeW = yEC81i.f6rOkeW("radial_wipe");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new uPO8W("completion", "Transition Completion", 0.0f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("startAngle", "Start Angle", 0.0f, 0.0f, 360.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736), new uPO8W("centerX", "Center X", 0.5f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("centerY", "Center Y", 0.5f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("clockwise", "Clockwise", 1.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, null, null, 0, false, null, false, null, null, 32672), new uPO8W("feather", "Feather", 0.0f, 0.0f, 500.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736));
        bS5Un bs5un2 = null;
        List listLjzdkTaiR2 = xc1.LjzdkTaiR(new Rq51cP("", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str4 = "radial_wipe";
        String str5 = "Radial Wipe";
        String str6 = "Transisi";
        Map map3 = null;
        Map map4 = null;
        float f2 = 0.0f;
        wJmQWKH wjmqwkh2 = null;
        List list3 = null;
        List list4 = null;
        uv0 uv0Var2 = null;
        List list5 = null;
        String str7 = null;
        String str8 = "fade_in_out";
        String str9 = "Fade In/Out";
        String str10 = "Transisi";
        byte b = 0 == true ? 1 : 0;
        byte b2 = 0 == true ? 1 : 0;
        byte b3 = 0 == true ? 1 : 0;
        f6rOkeW = oq9Xze3p.w1oFEcp8(obpsH, new ObpsH(str4, str5, str6, listW1oFEcp9, listLjzdkTaiR2, map3, map4, bs5un2, f2, wjmqwkh2, list3, null, list4, uv0Var2, list5, null, null, null, null, str7, 0, yngGlF6rOkeW, null, null, 125829088), new ObpsH(str8, str9, str10, oq9Xze3p.w1oFEcp8(new uPO8W("fadeIn", "Fade In (seconds)", 0.5f, 0.0f, 30.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192), new uPO8W("fadeOut", "Fade Out (seconds)", 0.5f, 0.0f, 30.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192), eUIIUBuip.rj2oTU("curve", "Fade Curve", oq9Xze3p.w1oFEcp8("Linear", "Smooth"), 1, null, 16)), xc1.LjzdkTaiR(new Rq51cP("\n            \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n            uniform sampler2D uTexture;\n            uniform float uTime;\n            uniform float uLayerDuration;\n            uniform float uFadeIn;\n            uniform float uFadeOut;\n            uniform float uCurve;\n            varying vec2 vTex;\n            void main() {\n                float enter = 1.0;\n                float leave = 1.0;\n                if (uFadeIn > 0.0) enter = clamp(uTime / uFadeIn, 0.0, 1.0);\n                if (uFadeOut > 0.0) leave = clamp((uLayerDuration - uTime) / uFadeOut, 0.0, 1.0);\n                float opacity = min(enter, leave);\n                if (uCurve >= 0.5) opacity = opacity * opacity * (3.0 - 2.0 * opacity);\n                // Scale RGB together with alpha: the input is premultiplied.\n                gl_FragColor = texture2D(uTexture, vTex) * opacity;\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), null, P70L5.VIhQS3(new yluye("fadeIn", Float.valueOf(1.5f)), new yluye("fadeOut", Float.valueOf(0.0f))), null, 0.0f, null, null, null, null, null, b2, null, null, b, str7, null, 0, 0 == true ? 1 : 0, b3, null, 134217632));
    }

    public static List f6rOkeW() {
        return f6rOkeW;
    }
}
