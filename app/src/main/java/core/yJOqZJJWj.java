package core;

import java.util.ArrayList;
import java.util.List;

public abstract class yJOqZJJWj {
    public static final ObpsH f6rOkeW;

    static {
        ArrayList arrayListIae6nVod2 = BVWVeKmIb.Iae6nVod2(BVWVeKmIb.UwABhz(f6rOkeW("highlight", "Highlights", 1.0f, 1.0f, 1.0f), BVWVeKmIb.UwABhz(f6rOkeW("midtone", "Midtones", 0.5f, 0.3f, 0.15f), f6rOkeW("shadow", "Shadows", 0.0f, 0.0f, 0.0f))), new uPO8W("blendOriginal", "Blend With Original", 0.0f, 0.0f, 1.0f, 10000.0f, null, null, null, 2, false, null, false, null, null, 32192));
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new ka4UsLT1M("Shadows", "shadowR", "shadowG", "shadowB", null, 0.0f, null, null, null, 1008), new ka4UsLT1M("Midtones", "midtoneR", "midtoneG", "midtoneB", null, 0.0f, null, null, null, 1008), new ka4UsLT1M("Highlights", "highlightR", "highlightG", "highlightB", null, 0.0f, null, null, null, 1008));
        bS5Un bs5un = bS5Un.SPLIT;
        String str = "tritone";
        String str2 = "Tritone";
        String str3 = "Warna";
        f6rOkeW = new ObpsH(str, str2, str3, arrayListIae6nVod2, xc1.LjzdkTaiR(new Rq51cP("\n            #ifdef GL_FRAGMENT_PRECISION_HIGH\n            precision highp float;\n            #else\n            precision mediump float;\n            #endif\n            uniform sampler2D uTexture;\n            uniform float uShadowR;\n            uniform float uShadowG;\n            uniform float uShadowB;\n            uniform float uMidtoneR;\n            uniform float uMidtoneG;\n            uniform float uMidtoneB;\n            uniform float uHighlightR;\n            uniform float uHighlightG;\n            uniform float uHighlightB;\n            uniform float uBlendOriginal;\n            varying vec2 vTex;\n            void main() {\n                vec4 source = texture2D(uTexture, vTex);\n                float blend = clamp(uBlendOriginal, 0.0, 1.0);\n                if (blend == 1.0) {\n                    gl_FragColor = source;\n                    return;\n                }\n                vec3 rgb = clamp(source.rgb / max(source.a, 1e-4), 0.0, 1.0);\n                float luma = dot(rgb, vec3(0.2126, 0.7152, 0.0722));\n                vec3 shadows = clamp(vec3(uShadowR,uShadowG,uShadowB), 0.0, 1.0);\n                vec3 midtones = clamp(vec3(uMidtoneR,uMidtoneG,uMidtoneB), 0.0, 1.0);\n                vec3 highlights = clamp(vec3(uHighlightR,uHighlightG,uHighlightB), 0.0, 1.0);\n                // The two interpolation slopes meet at zero at the middle anchor:\n                // no threshold edge, abrupt colour switch, or hue/chroma division.\n                vec3 mapped = luma < 0.5\n                    ? mix(shadows, midtones, smoothstep(0.0, 0.5, luma))\n                    : mix(midtones, highlights, smoothstep(0.5, 1.0, luma));\n                gl_FragColor = vec4(mix(mapped * source.a, source.rgb, blend), source.a);\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), null, null, bs5un, 0.0f, null, listW1oFEcp8, null, null, null, null, null, null, null, null, null, 0, null, null, null, 134215520);
    }

    public static List f6rOkeW(String str, String str2, float f, float f2, float f3) {
        return oq9Xze3p.w1oFEcp8(new uPO8W(str.concat("R"), str2.concat(" R"), f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W(str.concat("G"), str2.concat(" G"), f2, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W(str.concat("B"), str2.concat(" B"), f3, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704));
    }

    public static ObpsH whjgU() {
        return f6rOkeW;
    }
}
