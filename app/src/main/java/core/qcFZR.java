package core;

import java.util.List;
import java.util.Map;

public abstract class qcFZR {
    public static final ObpsH f6rOkeW;

    static {
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new uPO8W("speed", "Speed", 90.0f, -3600.0f, 3600.0f, 0.0f, null, "Spin", null, 0, false, null, false, null, null, 32608), new uPO8W("startAngle", "Start Angle", 0.0f, -3600.0f, 3600.0f, 0.0f, null, "Spin", null, 0, false, null, true, null, null, 28512), new uPO8W("easeIn", "Ease In", 0.0f, 0.0f, 10.0f, 100.0f, null, "Spin", null, 2, false, null, false, null, null, 32064), new uPO8W("steps", "Steps", 0.0f, 0.0f, 360.0f, 0.0f, null, "Ticks", null, 0, true, null, false, null, null, 31584), new uPO8W("tickSmooth", "Tick Smoothness", 0.15f, 0.0f, 1.0f, 100.0f, null, "Ticks", null, 0, false, null, false, null, null, 32576), new uPO8W("pivotX", "Pivot X", 0.5f, -1.0f, 2.0f, 100.0f, null, "Pivot", null, 0, false, null, false, null, null, 32576), new uPO8W("pivotY", "Pivot Y", 0.5f, -1.0f, 2.0f, 100.0f, null, "Pivot", null, 0, false, null, false, null, null, 32576));
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye("speed", Float.valueOf(0.0f)), new yluye("startAngle", Float.valueOf(25.0f)));
        wJmQWKH wjmqwkh = new wJmQWKH(24, 1600, new nPYtsYGf(4), 8);
        uhcXuDzt0 uhcxudzt0 = new uhcXuDzt0("slow_turn", "Slow Turn", v9PYFr2V.rj2oTU("speed", 45.0f));
        uhcXuDzt0 uhcxudzt1 = new uhcXuDzt0("record_spin", "Record Spin", v9PYFr2V.rj2oTU("speed", 200.0f));
        uhcXuDzt0 uhcxudzt2 = new uhcXuDzt0("clock_tick", "Clock Tick", P70L5.VIhQS3(new yluye("speed", Float.valueOf(6.0f)), new yluye("steps", Float.valueOf(60.0f)), new yluye("tickSmooth", Float.valueOf(0.1f))));
        yluye yluyeVar = new yluye("speed", Float.valueOf(720.0f));
        Float fValueOf = Float.valueOf(2.0f);
        String str = "spin";
        String str2 = "Spin";
        String str3 = "Gerak";
        f6rOkeW = new ObpsH(str, str2, str3, listW1oFEcp8, xc1.LjzdkTaiR(new Rq51cP("\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;     // 1/w, 1/h\n                uniform vec4 uLayerRect;     // the layer's box, in 0..1 target space\n                uniform float uTime;         // seconds since the layer's in point\n                uniform float uSpeed;        // degrees per second; the sign is the direction\n                uniform float uStartAngle;   // degrees at the in point\n                uniform float uEaseIn;       // seconds to reach full speed\n                uniform float uSteps;        // 0 = smooth; N = ticks per turn\n                uniform float uTickSmooth;   // fraction of each tick spent moving\n                uniform float uPivotX;       // across the layer's box\n                uniform float uPivotY;       // DOWN the layer's box (0 = its top edge)\n                varying vec2 vTex;\n\n                \n        vec2 unrotate(vec2 p, float deg, float aspect) {\n            p.x *= aspect;\n            float a = -radians(deg);\n            float c = cos(a);\n            float s = sin(a);\n            p = mat2(c, -s, s, c) * p;\n            p.x /= aspect;\n            return p;\n        }\n    \n                \n        vec4 sampleOrNothing(sampler2D tex, vec2 uv) {\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(tex, uv);\n        }\n    \n                \n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the LAYER's space\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n\n        vec4 sampleLayer(vec2 uv) {\n            if (uWideCopy < 0.5) return sampleOrNothing(uTexture, uv);\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // At or past the horizon of a tilted plane there is no layer point (a degenerate\n            // matrix never reaches here: the renderer draws no copy for a layer it cannot lay\n            // flat).\n            if (q.z < 1e-4) return vec4(0.0);\n            vec2 p = q.xy / q.z;\n            if (uPreMotionOn > 0.5) {\n                vec3 m = uPreMotion * vec3(p, 1.0);\n                if (m.z <= 0.0) return vec4(0.0);\n                p = m.xy / m.z;\n            }\n            vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n            // t runs DOWN the layer, the texture's v runs up.\n            vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n            if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n            return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n        }\n    \n\n                // The turn as a fraction of one revolution — inside one turn however long the\n                // layer has run, like the family's turns(). run = seconds at full speed so far.\n                float spinTurns(float t) {\n                    float ease = max(uEaseIn, 0.0);\n                    float run = (ease > 0.0 && t < ease) ? t * t / (2.0 * ease) : t - 0.5 * ease;\n                    return fract(uStartAngle / 360.0 + run * (uSpeed / 360.0));\n                }\n\n                void main() {\n                    float aspect = uTexelSize.y / uTexelSize.x;\n                    // Motion blur samples before the in point: the clock must not run backwards.\n                    float t = max(uTime, 0.0);\n                    float deg = 360.0 * spinTurns(t);\n                    float n = floor(uSteps + 0.5);\n                    if (n >= 1.0) {\n                        float q = deg * n / 360.0;\n                        float k = floor(q);\n                        float s = clamp(uTickSmooth, 0.0, 1.0);\n                        float move = s > 0.0 ? smoothstep(1.0 - s, 1.0, q - k) : 0.0;\n                        deg = (k + move) * 360.0 / n;\n                    }\n                    vec2 layerMin = uLayerRect.xy;\n                    vec2 layerSize = max(uLayerRect.zw - uLayerRect.xy, vec2(1e-4));\n                    // 1 - pivotY: uv y points up, the panel's y points down.\n                    vec2 pivot = layerMin + vec2(uPivotX, 1.0 - uPivotY) * layerSize;\n                    vec2 p = unrotate(vTex - pivot, deg, aspect);\n                    gl_FragColor = sampleLayer(pivot + p);\n                }\n                ", 0.0f, null, null, 0.0f, false, null, false, 510)), null, mapVIhQS3, null, 0.0f, wjmqwkh, null, null, null, null, null, null, null, oq9Xze3p.w1oFEcp8(uhcxudzt0, uhcxudzt1, uhcxudzt2, new uhcXuDzt0("wind_up", "Wind Up", P70L5.VIhQS3(yluyeVar, new yluye("easeIn", fValueOf))), new uhcXuDzt0("reverse_drift", "Reverse Drift", v9PYFr2V.rj2oTU("speed", -20.0f)), new uhcXuDzt0("orbit", "Orbit", P70L5.VIhQS3(new yluye("speed", Float.valueOf(90.0f)), new yluye("pivotX", Float.valueOf(0.5f)), new yluye("pivotY", fValueOf)))), null, null, 0, null, null, null, 133954464);
    }

    public static float f6rOkeW(float f, Map map) {
        map.getClass();
        double dMax = Math.max(f, 0.0f);
        Float f2 = (Float) map.get("speed");
        double dFloatValue = f2 != null ? f2.floatValue() : 90.0f;
        Float f3 = (Float) map.get("startAngle");
        double dFloatValue2 = f3 != null ? f3.floatValue() : 0.0f;
        Float f4 = (Float) map.get("easeIn");
        double dMax2 = Math.max(f4 != null ? f4.floatValue() : 0.0f, 0.0f);
        double dF6rOkeW = 0.0d;
        double d = ((dFloatValue / 360.0d) * ((dMax2 <= 0.0d || dMax >= dMax2) ? dMax - (dMax2 * 0.5d) : (dMax * dMax) / (dMax2 * 2.0d))) + (dFloatValue2 / 360.0d);
        double dFloor = (d - Math.floor(d)) * 360.0d;
        Float f5 = (Float) map.get("steps");
        double dFloor2 = (float) Math.floor((f5 != null ? f5.floatValue() : 0.0f) + 0.5f);
        if (dFloor2 >= 1.0d) {
            double d2 = (dFloor * dFloor2) / 360.0d;
            double dFloor3 = Math.floor(d2);
            double d3 = d2 - dFloor3;
            Float f6 = (Float) map.get("tickSmooth");
            double dJ8bBm6Bc = p54LN8d.j8bBm6Bc(f6 != null ? f6.floatValue() : 0.15f, 0.0f, 1.0f);
            if (dJ8bBm6Bc > 0.0d) {
                double dLfEweIeJ = p54LN8d.lfEweIeJ((d3 - (1.0d - dJ8bBm6Bc)) / dJ8bBm6Bc, 0.0d, 1.0d);
                dF6rOkeW = lwH0w.f6rOkeW(dLfEweIeJ, 2.0d, 3.0d, dLfEweIeJ * dLfEweIeJ);
            }
            dFloor = ((dFloor3 + dF6rOkeW) * 360.0d) / dFloor2;
        }
        double dFloor4 = dFloor - (Math.floor(dFloor / 360.0d) * 360.0d);
        if (dFloor4 > 180.0d) {
            dFloor4 -= 360.0d;
        }
        return (float) dFloor4;
    }

    public static ObpsH whjgU() {
        return f6rOkeW;
    }
}
