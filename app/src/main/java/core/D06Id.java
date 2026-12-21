package core;

import java.util.List;
import java.util.Map;

public abstract class D06Id {
    public static final ObpsH f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new uPO8W("blobSize", "Blob Size", 1.0f, 0.3f, 2.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192), new uPO8W("blobAmount", "Blob Amount", 0.7f, 0.0f, 2.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192), new uPO8W("sourceScale", "Source Scale", 1.0f, 0.0f, 2.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192), new uPO8W("freqColors", "Freq Colors", 4.0f, 0.0f, 8.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192), new uPO8W("phaseStart", "Phase Start", 0.5f, -10.0f, 10.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192), new uPO8W("phaseSpeed", "Phase Speed", 0.4f, -2.0f, 2.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192), new uPO8W("brightness", "Brightness", 1.0f, 0.0f, 2.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192), new uPO8W("saturation", "Saturation", 1.0f, 0.0f, 2.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192), new uPO8W("mixSource", "Mix With Source", 0.0f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704));
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new uhcXuDzt0("classic", "Classic", LQieKsISC.ADIKda), new uhcXuDzt0("dense_flow", "Dense Flow", P70L5.VIhQS3(new yluye("blobSize", Float.valueOf(1.85f)), new yluye("freqColors", Float.valueOf(8.0f)), new yluye("phaseSpeed", Float.valueOf(1.9f)))), new uhcXuDzt0("soft_flow", "Soft Flow", P70L5.VIhQS3(new yluye("freqColors", Float.valueOf(1.5f)), new yluye("phaseSpeed", Float.valueOf(0.15f)), new yluye("mixSource", Float.valueOf(0.25f)))));
        bS5Un bs5un = null;
        List list = null;
        List listLjzdkTaiR = xc1.LjzdkTaiR(new Rq51cP("\n            #ifdef GL_FRAGMENT_PRECISION_HIGH\n            precision highp float;\n            #else\n            precision mediump float;\n            #endif\n            uniform sampler2D uTexture;\n            uniform vec2 uTexelSize;\n            uniform float uTime;\n            uniform float uBlobSize;\n            uniform float uBlobAmount;\n            uniform float uSourceScale;\n            uniform float uFreqColors;\n            uniform float uPhaseStart;\n            uniform float uPhaseSpeed;\n            uniform float uBrightness;\n            uniform float uSaturation;\n            uniform float uMixSource;\n            varying vec2 vTex;\n\n            float blob(vec2 p, vec2 center, float aspect, float variance) {\n                vec2 d = (p - center) * vec2(aspect, 1.0);\n                return exp(-dot(d, d) / variance);\n            }\n\n            void main() {\n                vec4 src = texture2D(uTexture, vTex);\n                // Preserve exact stack input at 100% Mix and avoid unpremultiplying empty pixels.\n                if (uMixSource >= 1.0 || src.a <= 0.0) { gl_FragColor = src; return; }\n                vec3 straight = src.rgb / max(src.a, 0.0001);\n                float aspect = uTexelSize.y / uTexelSize.x;\n                // vTex is bottom-up; the demo's source and blob coordinates are top-down.\n                vec2 p = vec2(vTex.x, 1.0 - vTex.y);\n                float sigma = 0.16 * max(uBlobSize, 0.3);\n                float variance = 2.0 * sigma * sigma;\n                float blobs = 0.85 * blob(p, vec2(0.15, 0.22), aspect, variance)\n                            + blob(p, vec2(0.68, 0.18), aspect, variance)\n                            + 0.9 * blob(p, vec2(0.42, 0.75), aspect, variance)\n                            + 0.7 * blob(p, vec2(0.95, 0.7), aspect, variance)\n                            + 0.6 * blob(p, vec2(-0.1, 0.8), aspect, variance);\n                float luma = dot(straight, vec3(0.2126, 0.7152, 0.0722));\n                float field = (blobs * uBlobAmount + luma * uSourceScale) * uFreqColors;\n                // Wrap cycles before trig, keeping the argument small on long timelines.\n                float phase = fract(uPhaseStart + uTime * uPhaseSpeed);\n                vec3 cycles = fract(field * vec3(1.0, 1.1, 1.2) + phase);\n                vec3 color = 0.5 + 0.5 * cos(6.28318530718 * cycles);\n                float grey = dot(color, vec3(0.2126, 0.7152, 0.0722));\n                color = clamp(mix(vec3(grey), color, uSaturation) * uBrightness, 0.0, 1.0);\n                vec3 result = mix(color, straight, clamp(uMixSource, 0.0, 1.0));\n                gl_FragColor = vec4(result * src.a, src.a);\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "psyko_blobs";
        String str2 = "PsykoBlobs";
        String str3 = "Stilisasi";
        Map map = null;
        Map map2 = null;
        float f = 0.0f;
        wJmQWKH wjmqwkh = null;
        List list2 = null;
        List list3 = null;
        uv0 uv0Var = null;
        rNQUL1DZ rnqul1dz = null;
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp8, listLjzdkTaiR, map, map2, bs5un, f, wjmqwkh, list2, list, list3, uv0Var, null, null, rnqul1dz, listW1oFEcp9, null, null, 0, null, null, null, 133955552);
    }
}
