package core;

import java.util.List;
import java.util.Map;

public abstract class o7Mog {
    public static final List f6rOkeW;

    static {
        List listLjzdkTaiR = xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize;\n        uniform vec4 uLayerRect;\n        varying vec2 vTex;\n    \n        vec4 sampleOrNothing(sampler2D tex, vec2 uv) {\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(tex, uv);\n        }\n    \n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the LAYER's space\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n\n        vec4 sampleLayer(vec2 uv) {\n            if (uWideCopy < 0.5) return sampleOrNothing(uTexture, uv);\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // At or past the horizon of a tilted plane there is no layer point (a degenerate\n            // matrix never reaches here: the renderer draws no copy for a layer it cannot lay\n            // flat).\n            if (q.z < 1e-4) return vec4(0.0);\n            vec2 p = q.xy / q.z;\n            if (uPreMotionOn > 0.5) {\n                vec3 m = uPreMotion * vec3(p, 1.0);\n                if (m.z <= 0.0) return vec4(0.0);\n                p = m.xy / m.z;\n            }\n            vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n            // t runs DOWN the layer, the texture's v runs up.\n            vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n            if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n            return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n        }\n    \n            uniform float uTime,uFrequency,uGrow,uShrink,uPhase,uWave;\n            void main() {\n                float phase = fract(max(uTime, 0.0) * uFrequency + uPhase / 360.0);\n                float wave = uWave > 0.5 ? 1.0 - 4.0 * abs(phase - 0.5) : sin(6.2831853 * phase);\n                float scale = max(0.01, 1.0 + wave * (wave >= 0.0 ? uGrow : uShrink));\n                vec2 pivot = (uLayerRect.xy + uLayerRect.zw) * 0.5;\n                gl_FragColor = sampleLayer(pivot + (vTex - pivot) / scale);\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "pulse_size";
        String str2 = "Pulse Size";
        String str3 = "Gerak";
        Map map = null;
        Map map2 = null;
        bS5Un bs5un = null;
        float f = 0.22f;
        List list = null;
        List list2 = null;
        String str4 = null;
        String str5 = "stretch_axis";
        String str6 = "Stretch Axis";
        String str7 = "Gerak";
        byte b = 0 == true ? 1 : 0;
        byte b2 = 0 == true ? 1 : 0;
        byte b3 = 0 == true ? 1 : 0;
        f6rOkeW = oq9Xze3p.w1oFEcp8(new ObpsH(str, str2, str3, oq9Xze3p.w1oFEcp8(new uPO8W("frequency", "Frequency", 1.0f, 0.0f, 20.0f, 1000.0f, null, null, null, 3, false, null, false, null, null, 32192), new uPO8W("grow", "Grow", 0.15f, 0.0f, 3.0f, 1000.0f, null, null, null, 1, false, null, false, null, null, 32192), new uPO8W("shrink", "Shrink", 0.15f, 0.0f, 0.99f, 1000.0f, null, null, null, 1, false, null, false, null, null, 32192), new uPO8W("phase", "Phase", 0.0f, -360.0f, 360.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736), eUIIUBuip.rj2oTU("wave", "Wave", oq9Xze3p.w1oFEcp8("Sine", "Triangle"), 0, null, 24)), listLjzdkTaiR, map, map2, bs5un, f, new wJmQWKH(32, 1000, true, Float.valueOf(1.0f), new nPYtsYGf(1)), list, list2, null, null, null, null, null, null, null, str4, 0, null, null, null, 134216416), new ObpsH(str5, str6, str7, oq9Xze3p.w1oFEcp8(new uPO8W("scale", "Scale", 1.0f, 0.01f, 5.0f, 1000.0f, null, null, null, 1, false, null, false, null, null, 32192), new uPO8W("angle", "Angle", 0.0f, -360.0f, 360.0f, 0.0f, null, null, null, 0, false, null, false, null, null, 32736)), xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize;\n        uniform vec4 uLayerRect;\n        varying vec2 vTex;\n    \n        vec4 sampleOrNothing(sampler2D tex, vec2 uv) {\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(tex, uv);\n        }\n    \n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the LAYER's space\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n\n        vec4 sampleLayer(vec2 uv) {\n            if (uWideCopy < 0.5) return sampleOrNothing(uTexture, uv);\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // At or past the horizon of a tilted plane there is no layer point (a degenerate\n            // matrix never reaches here: the renderer draws no copy for a layer it cannot lay\n            // flat).\n            if (q.z < 1e-4) return vec4(0.0);\n            vec2 p = q.xy / q.z;\n            if (uPreMotionOn > 0.5) {\n                vec3 m = uPreMotion * vec3(p, 1.0);\n                if (m.z <= 0.0) return vec4(0.0);\n                p = m.xy / m.z;\n            }\n            vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n            // t runs DOWN the layer, the texture's v runs up.\n            vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n            if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n            return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n        }\n    \n            uniform float uScale,uAngle;\n            void main() {\n                float aspect = uTexelSize.y / uTexelSize.x;\n                vec2 pivot = (uLayerRect.xy + uLayerRect.zw) * 0.5;\n                vec2 p = (vTex - pivot) * vec2(aspect, 1.0);\n                vec2 axis = vec2(cos(radians(uAngle)), -sin(radians(uAngle)));\n                p += axis * dot(p, axis) * (1.0 / max(uScale, 0.01) - 1.0);\n                gl_FragColor = sampleLayer(pivot + p / vec2(aspect, 1.0));\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), null, P70L5.VIhQS3(new yluye("scale", Float.valueOf(1.7f)), new yluye("angle", Float.valueOf(35.0f))), null, 0.25f, null, null, null, null, null, b, null, null, b3, str4, null, 0, 0 == true ? 1 : 0, b2, null, 134217376));
    }

    public static List f6rOkeW() {
        return f6rOkeW;
    }

    public static float whjgU(float f, Map map) {
        map.getClass();
        if (f < 0.0f) {
            f = 0.0f;
        }
        Float f2 = (Float) map.get("frequency");
        float fFloatValue = f * (f2 != null ? f2.floatValue() : 1.0f);
        Float f3 = (Float) map.get("phase");
        float fFloatValue2 = ((f3 != null ? f3.floatValue() : 0.0f) / 360.0f) + fFloatValue;
        float fFloor = fFloatValue2 - ((float) Math.floor(fFloatValue2));
        Float f4 = (Float) map.get("wave");
        float fAbs = (f4 != null ? f4.floatValue() : 0.0f) > 0.5f ? 1.0f - (Math.abs(fFloor - 0.5f) * 4.0f) : (float) Math.sin(fFloor * 6.2831855f);
        float fFloatValue3 = 0.15f;
        if (fAbs >= 0.0f) {
            Float f5 = (Float) map.get("grow");
            if (f5 != null) {
                fFloatValue3 = f5.floatValue();
            }
        } else {
            Float f6 = (Float) map.get("shrink");
            if (f6 != null) {
                fFloatValue3 = f6.floatValue();
            }
        }
        float f7 = (fAbs * fFloatValue3) + 1.0f;
        if (f7 < 0.01f) {
            return 0.01f;
        }
        return f7;
    }
}
