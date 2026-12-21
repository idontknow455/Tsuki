package core;

import java.util.List;
import java.util.Map;

public abstract class fMbCB {
    public static final ObpsH f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new uPO8W("vibrance", "Vibrance", 0.0f, -1.0f, 1.0f, 100.0f, null, "Vibrance", null, 0, false, null, false, null, null, 32576), new uPO8W("saturation", "Saturation", 0.0f, -1.0f, 1.0f, 100.0f, null, "Vibrance", null, 0, false, null, false, null, null, 32576), new uPO8W("skinProtection", "Skin Protection", 0.5f, 0.0f, 1.0f, 100.0f, null, "Skin", null, 0, false, null, false, null, null, 32576), new uPO8W("skinHue", "Skin Hue", 25.0f, 0.0f, 360.0f, 0.0f, null, "Skin", null, 0, false, null, false, null, null, 32608), new uPO8W("protectHighlights", "Protect Highlights", 0.0f, 0.0f, 1.0f, 100.0f, null, "Tones", null, 0, false, null, false, null, null, 32576), new uPO8W("protectShadows", "Protect Shadows", 0.0f, 0.0f, 1.0f, 100.0f, null, "Tones", null, 0, false, null, false, null, null, 32576), eUIIUBuip.rj2oTU("luminanceMode", "Luminance", oq9Xze3p.w1oFEcp8("Preserve Luma", "Natural"), 0, "Tones", 8), new uPO8W("blendWithOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 1000.0f, null, "Output", null, 1, false, null, false, null, null, 32064));
        Float fValueOf = Float.valueOf(0.4f);
        yluye yluyeVar = new yluye("vibrance", fValueOf);
        yluye yluyeVar2 = new yluye("saturation", Float.valueOf(0.05f));
        Float fValueOf2 = Float.valueOf(0.6f);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("natural_pop", "Natural Pop", P70L5.VIhQS3(yluyeVar, yluyeVar2, new yluye("skinProtection", fValueOf2)));
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("muted_film", "Muted Film", P70L5.VIhQS3(new yluye("vibrance", Float.valueOf(-0.45f)), new yluye("saturation", Float.valueOf(-0.1f)), new yluye("protectShadows", Float.valueOf(0.3f))));
        yluye yluyeVar3 = new yluye("vibrance", Float.valueOf(0.7f));
        yluye yluyeVar4 = new yluye("saturation", Float.valueOf(0.25f));
        yluye yluyeVar5 = new yluye("skinProtection", fValueOf);
        Float fValueOf3 = Float.valueOf(0.2f);
        uhcXuDzt0 uhcxudzt2 = new uhcXuDzt0("vivid", "Vivid", P70L5.VIhQS3(yluyeVar3, yluyeVar4, yluyeVar5, new yluye("protectHighlights", fValueOf3)));
        yluye yluyeVar6 = new yluye("vibrance", fValueOf2);
        Float fValueOf4 = Float.valueOf(1.0f);
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, uhcxudzt2, new uhcXuDzt0("skin_safe_boost", "Skin Safe Boost", P70L5.VIhQS3(yluyeVar6, new yluye("skinProtection", fValueOf4))), new uhcXuDzt0("desaturate_background", "Desaturate Background", P70L5.VIhQS3(new yluye("vibrance", Float.valueOf(-0.3f)), new yluye("saturation", Float.valueOf(-0.85f)), new yluye("skinProtection", fValueOf4))));
        List listLjzdkTaiR = xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform float uVibrance;\n        uniform float uSaturation;\n        uniform float uSkinProtection;\n        uniform float uSkinHue;\n        uniform float uProtectHighlights;\n        uniform float uProtectShadows;\n        uniform float uLuminanceMode;\n        uniform float uBlendWithOriginal;\n        varying vec2 vTex;\n        const vec3 LUMA = vec3(0.2126, 0.7152, 0.0722);\n\n        float band(float e0, float e1, float x) {\n            float t = clamp((x - e0) / (e1 - e0), 0.0, 1.0);\n            return t * t * (3.0 - 2.0 * t);\n        }\n        // HSV hue in degrees (0 for a grey).\n        float hueOf(vec3 c, float mx, float d) {\n            if (d < 1e-5) return 0.0;\n            float h = c.r >= mx ? mod((c.g - c.b) / d, 6.0) : (c.g >= mx ? (c.b - c.r) / d + 2.0 : (c.r - c.g) / d + 4.0);\n            return h * 60.0;\n        }\n\n        void main() {\n            vec4 src = texture2D(uTexture, vTex);\n            float vib = clamp(uVibrance, -1.0, 1.0);\n            float sat = clamp(uSaturation, -1.0, 1.0);\n            float blend = clamp(uBlendWithOriginal, 0.0, 1.0);\n            if ((vib == 0.0 && sat == 0.0) || blend >= 1.0) {\n                gl_FragColor = src;\n                return;\n            }\n            float a = src.a;\n            vec3 c = clamp(src.rgb / max(a, 1e-4), 0.0, 1.0);\n            float mx = max(max(c.r, c.g), c.b);\n            float mn = min(min(c.r, c.g), c.b);\n            float d = mx - mn;\n            float s = d / max(mx, 1e-4);\n            float y = dot(c, LUMA);\n\n            float dh = abs(mod(hueOf(c, mx, d) - uSkinHue + 180.0, 360.0) - 180.0);\n            float skin = (1.0 - band(15.0, 35.0, dh)) * band(0.08, 0.2, s) * (1.0 - band(0.6, 0.85, s));\n            float tones = (1.0 - clamp(uProtectHighlights, 0.0, 1.0) * band(0.6, 1.0, y))\n                        * (1.0 - clamp(uProtectShadows, 0.0, 1.0) * (1.0 - band(0.0, 0.35, y)));\n            float g = (1.0 + vib * (1.0 - s)) * (1.0 + sat);\n            float f = max(1.0 + (g - 1.0) * (1.0 - clamp(uSkinProtection, 0.0, 1.0) * skin) * tones, 0.0);\n\n            vec3 res;\n            if (floor(uLuminanceMode + 0.5) < 0.5) {\n                // About the luma: cap the factor where the first channel would leave 0..1.\n                vec3 dc = c - vec3(y);\n                float hi = max(max(dc.r, dc.g), dc.b);\n                float lo = min(min(dc.r, dc.g), dc.b);\n                if (hi > 1e-6) f = min(f, (1.0 - y) / hi);\n                if (lo < -1e-6) f = min(f, y / -lo);\n                res = vec3(y) + dc * f;\n            } else {\n                // About the brightest channel (HSV value kept): only the floor can be crossed.\n                if (d > 1e-6) f = min(f, mx / d);\n                res = vec3(mx) - (vec3(mx) - c) * f;\n            }\n            gl_FragColor = mix(vec4(clamp(res, 0.0, 1.0) * a, a), src, blend);\n        }\n    ", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "vibrance";
        String str2 = "Vibrance";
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
        rNQUL1DZ rnqul1dz = null;
        String str4 = null;
        String str5 = null;
        int i = 0;
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp8, listLjzdkTaiR, map, P70L5.VIhQS3(new yluye("vibrance", Float.valueOf(0.8f)), new yluye("saturation", fValueOf3)), bS5Un.SPLIT, f, wjmqwkh, list, list2, list3, uv0Var, list4, y40Var, rnqul1dz, listW1oFEcp9, str4, str5, i, null, null, null, 133955360);
    }
}
