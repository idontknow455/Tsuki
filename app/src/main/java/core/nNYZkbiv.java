package core;

import java.util.List;
import java.util.Map;

public abstract class nNYZkbiv {
    public static final List f6rOkeW;

    static {
        uPO8W upo8w = new uPO8W("stops", "Stops", 0.0f, -8.0f, 8.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192);
        uPO8W upo8w2 = new uPO8W("falloff", "Falloff", 0.5f, 0.01f, 0.99f, 1000.0f, null, null, null, 3, false, null, false, null, null, 32192);
        List list = null;
        List listLjzdkTaiR = xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        uniform vec2 uSrcTexelSize;\n        uniform float uStops;\n        uniform float uFalloff;\n        varying vec2 vTex;\n\n        // Fraction of the transition at which its strength has reached one half.\n        float exposureRamp(float t) {\n            if (t <= 0.0) return 0.0;\n            if (t >= 1.0) return 1.0;\n            float mid = smoothstep(0.0, 1.0, clamp(uFalloff, 0.01, 0.99));\n            float exponent = log(0.5) / log(mid);\n            return pow(smoothstep(0.0, 1.0, t), exponent);\n        }\n        vec2 exposureUv(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            return q.xy / (abs(q.z) < 0.001 ? 1.0 : q.z);\n        }\n        // Measure the axes at the frame centre, in target pixels: a radius is a\n        // fraction of frame height, and Aspect=1 gives a circle on an unrotated frame.\n        float exposureAspect() {\n            vec2 c = exposureUv(vec2(0.5));\n            vec2 px = max(uSrcTexelSize, vec2(0.00001));\n            float x = length((exposureUv(vec2(0.51, 0.5)) - c) / px);\n            float y = length((exposureUv(vec2(0.5, 0.51)) - c) / px);\n            return clamp(x / max(y, 0.001), 0.01, 100.0);\n        }\n        vec4 expose(vec4 base, float mask) {\n            // Multiplying premultiplied RGB is equivalent to unpremultiply, expose,\n            // clamp and premultiply. Never create coverage or colour in transparent pixels.\n            float gain = exp2(uStops * clamp(mask, 0.0, 1.0));\n            return vec4(clamp(base.rgb * gain, vec3(0.0), vec3(base.a)), base.a);\n        }\n    \n            uniform float uCenterX;\n            uniform float uCenterY;\n            uniform float uRadius;\n            uniform float uAspect;\n            uniform float uSpread;\n            uniform float uInvert;\n            void main() {\n                vec4 base = texture2D(uTexture, vTex);\n                vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n                if (abs(q.z) < 0.001 || abs(uStops) < 0.00001) { gl_FragColor = base; return; }\n                vec2 p = q.xy / q.z - vec2(0.5 + uCenterX, 0.5 + uCenterY);\n                p.x *= exposureAspect() / max(uAspect, 0.1);\n                float distance = length(p) / max(uRadius, 0.005);\n                float spread = clamp(uSpread, 0.0, 1.0);\n                float mask = spread >= 0.9999 ? 1.0 - step(1.0, distance)\n                    : 1.0 - exposureRamp((distance - spread) / max(1.0 - spread, 0.0001));\n                if (uInvert >= 0.5) mask = 1.0 - mask;\n                gl_FragColor = expose(base, mask);\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510));
        String str = "spot_exposure";
        String str2 = "Spot Exposure";
        String str3 = "Warna";
        Map map = null;
        bS5Un bs5un = null;
        float f = 0.0f;
        wJmQWKH wjmqwkh = null;
        List list2 = null;
        String str4 = null;
        String str5 = "gradient_exposure";
        String str6 = "Gradient Exposure";
        String str7 = "Warna";
        Map map2 = null;
        byte b = 0 == true ? 1 : 0;
        byte b2 = 0 == true ? 1 : 0;
        byte b3 = 0 == true ? 1 : 0;
        f6rOkeW = oq9Xze3p.w1oFEcp8(new ObpsH(str, str2, str3, oq9Xze3p.w1oFEcp8(upo8w, ezDzCv6("centerX", "Center X", 0.0f), ezDzCv6("centerY", "Center Y", 0.0f), new uPO8W("radius", "Radius", 0.2f, 0.005f, 2.0f, 1000.0f, null, null, null, 3, false, null, false, null, null, 32192), new uPO8W("aspect", "Aspect", 1.0f, 0.1f, 10.0f, 1000.0f, null, null, null, 3, false, null, false, null, null, 32192), new uPO8W("spread", "Spread", 0.5f, 0.0f, 1.0f, 1000.0f, null, null, null, 3, false, null, false, null, null, 32192), upo8w2, new uPO8W("invert", "Invert", 0.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, null, null, 0, false, null, false, null, null, 32672)), listLjzdkTaiR, map, P70L5.VIhQS3(new yluye("stops", Float.valueOf(1.5f)), new yluye("radius", Float.valueOf(0.3f))), bs5un, f, wjmqwkh, null, list, list2, null, null, null, null, null, null, str4, 0, null, null, null, 134217632), new ObpsH(str5, str6, str7, oq9Xze3p.w1oFEcp8(upo8w, ezDzCv6("x1", "X1", 0.0f), ezDzCv6("y1", "Y1", -0.3f), ezDzCv6("x2", "X2", 0.0f), ezDzCv6("y2", "Y2", 0.3f), upo8w2), xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        uniform vec2 uSrcTexelSize;\n        uniform float uStops;\n        uniform float uFalloff;\n        varying vec2 vTex;\n\n        // Fraction of the transition at which its strength has reached one half.\n        float exposureRamp(float t) {\n            if (t <= 0.0) return 0.0;\n            if (t >= 1.0) return 1.0;\n            float mid = smoothstep(0.0, 1.0, clamp(uFalloff, 0.01, 0.99));\n            float exponent = log(0.5) / log(mid);\n            return pow(smoothstep(0.0, 1.0, t), exponent);\n        }\n        vec2 exposureUv(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            return q.xy / (abs(q.z) < 0.001 ? 1.0 : q.z);\n        }\n        // Measure the axes at the frame centre, in target pixels: a radius is a\n        // fraction of frame height, and Aspect=1 gives a circle on an unrotated frame.\n        float exposureAspect() {\n            vec2 c = exposureUv(vec2(0.5));\n            vec2 px = max(uSrcTexelSize, vec2(0.00001));\n            float x = length((exposureUv(vec2(0.51, 0.5)) - c) / px);\n            float y = length((exposureUv(vec2(0.5, 0.51)) - c) / px);\n            return clamp(x / max(y, 0.001), 0.01, 100.0);\n        }\n        vec4 expose(vec4 base, float mask) {\n            // Multiplying premultiplied RGB is equivalent to unpremultiply, expose,\n            // clamp and premultiply. Never create coverage or colour in transparent pixels.\n            float gain = exp2(uStops * clamp(mask, 0.0, 1.0));\n            return vec4(clamp(base.rgb * gain, vec3(0.0), vec3(base.a)), base.a);\n        }\n    \n            uniform float uX1;\n            uniform float uY1;\n            uniform float uX2;\n            uniform float uY2;\n            void main() {\n                vec4 base = texture2D(uTexture, vTex);\n                vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n                if (abs(q.z) < 0.001 || abs(uStops) < 0.00001) { gl_FragColor = base; return; }\n                vec2 metric = vec2(exposureAspect(), 1.0);\n                vec2 start = vec2(0.5 + uX1, 0.5 + uY1);\n                vec2 axis = (vec2(uX2, uY2) - vec2(uX1, uY1)) * metric;\n                float length2 = dot(axis, axis);\n                // Coincident handles do not define a direction: pass through safely.\n                if (length2 < 0.000001) { gl_FragColor = base; return; }\n                float t = dot((q.xy / q.z - start) * metric, axis) / length2;\n                gl_FragColor = expose(base, 1.0 - exposureRamp(t));\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), map2, v9PYFr2V.rj2oTU("stops", -1.5f), null, 0.0f, null, list, list2, null, null, b2, null, null, b3, str4, null, 0, 0 == true ? 1 : 0, b, null, 134217632));
    }

    public static uPO8W ezDzCv6(String str, String str2, float f) {
        return new uPO8W(str, str2, f, -2.0f, 2.0f, 1000.0f, null, null, null, 1, false, null, false, null, null, 32192);
    }

    public static List f6rOkeW() {
        return f6rOkeW;
    }

    public static boolean whjgU(String str) {
        str.getClass();
        return str.equals("spot_exposure") || str.equals("gradient_exposure") || str.equals("lens_flare") || str.equals("transform") || str.equals("point_control") || str.equals("wave_warp");
    }
}
