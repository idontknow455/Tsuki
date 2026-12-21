package core;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

public abstract class mryGUuGQK {
    public static final String f6rOkeW = "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n".concat(ziIvO.nccOKIk2y("\n        varying vec3 vPosition;\n        " + Gz2WjOltY.whjgU + "\n        uniform vec4 uFloorColor; // premultiplied display RGBA (colour alpha × floor opacity)\n        uniform vec4 uFloorMode; // catch shadows, reflectivity, 1 / target width, 1 / target height\n        uniform sampler2D uReflection;\n        void main() {\n            float s = uFloorMode.x > 0.5 ? shadowOcclusion(vPosition, 1.0) : 0.0;\n            vec4 floorColor = vec4(uFloorColor.rgb * (1.0 - s), s + uFloorColor.a * (1.0 - s));\n            vec4 mirror = vec4(0.0);\n            if (uFloorMode.y > 0.0) mirror = texture2D(uReflection, gl_FragCoord.xy * uFloorMode.zw) * uFloorMode.y;\n            gl_FragColor = mirror + floorColor * (1.0 - mirror.a);\n        }\n    "));
    public static final String whjgU = "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n".concat(ziIvO.nccOKIk2y("\n        varying vec3 vPosition;\n        uniform vec4 uSceneDepth; // near, 1 / (far - near), unused, unused\nvec4 sceneDepthColor(vec3 position) {\n    float t = clamp((-position.z - uSceneDepth.x) * uSceneDepth.y, 0.0, 0.99998);\n    vec2 rg = fract(t * vec2(1.0, 255.0));\n    rg.x -= rg.y / 255.0;\n    return vec4(rg, 0.0, 1.0);\n}\n        void main() { gl_FragColor = sceneDepthColor(vPosition); }\n    "));
    public static final String ezDzCv6 = "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vUv;\nuniform sampler2D uSource;\nuniform vec4 uStep; // texel step along the blur axis (already × spacing), unused, unused\nvoid main() {\n    vec2 a = uStep.xy * 1.3846153846;\n    vec2 b = uStep.xy * 3.2307692308;\n    gl_FragColor = texture2D(uSource, vUv) * 0.2270270270 +\n        (texture2D(uSource, vUv + a) + texture2D(uSource, vUv - a)) * 0.3162162162 +\n        (texture2D(uSource, vUv + b) + texture2D(uSource, vUv - b)) * 0.0702702703;\n}";
    public static final ArrayList ul9uLJUM = BVWVeKmIb.UwABhz(Gz2WjOltY.f6rOkeW, oq9Xze3p.w1oFEcp8("uMvp", "uModelView", "uFloorColor", "uFloorMode", "uReflection"));
    public static final List l844Z = oq9Xze3p.w1oFEcp8("uMvp", "uModelView", "uSceneDepth");
    public static final List UgSSdblux = oq9Xze3p.w1oFEcp8("uSource", "uStep");
    public static final List HFMOOd6dn = xc1.LjzdkTaiR("uSceneDepth");

    public static void f6rOkeW(rE0U8N re0u8n, LinkedHashMap linkedHashMap, float f, float f2) {
        re0u8n.getClass();
        Integer num = (Integer) linkedHashMap.get("uSceneDepth");
        if (num != null) {
            re0u8n.ul9uLJUM("vector4", new int[]{num.intValue()}, new float[]{f, 1.0f / (f2 - f), 0.0f, 0.0f});
        }
    }
}
