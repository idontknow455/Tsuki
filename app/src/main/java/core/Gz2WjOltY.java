package core;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import org.mozilla.javascript.Token;

public abstract class Gz2WjOltY {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("uShadow", "uViewToLight", "uShadowSettings", "uShadowMode");
    public static final String whjgU = "uniform sampler2D uShadow;\nuniform mat4 uViewToLight;\nuniform vec4 uShadowSettings; // strength, softness/side, minimum bias, slope bias\nuniform vec4 uShadowMode; // packed, key index\nfloat shadowDepth(vec2 uv) {\n    vec4 d = texture2D(uShadow, uv);\n    return mix(d.r, dot(d.rg, vec2(1.0, 1.0 / 255.0)), uShadowMode.x);\n}\nfloat shadowOcclusion(vec3 position, float nl) {\n    vec3 p = (uViewToLight * vec4(position, 1.0)).xyz * 0.5 + 0.5;\n    if (p.x <= 0.0 || p.x >= 1.0 || p.y <= 0.0 || p.y >= 1.0 || p.z <= 0.0 || p.z >= 1.0) return 0.0;\n    float bias = uShadowSettings.z + uShadowSettings.w * (1.0 - abs(nl));\n    float sum = 0.0;\n    for (int y = -1; y <= 1; ++y) for (int x = -1; x <= 1; ++x) {\n        vec2 uv = p.xy + vec2(float(x), float(y)) * uShadowSettings.y;\n        if (uv.x > 0.0 && uv.x < 1.0 && uv.y > 0.0 && uv.y < 1.0)\n            sum += step(shadowDepth(uv) + bias, p.z);\n    }\n    return sum / 9.0 * uShadowSettings.x;\n}";
    public static final String ezDzCv6 = "attribute vec3 aPosition;\nuniform mat4 uMvp;\nuniform mat4 uModelView;\nvarying vec3 vPosition;\nvoid main() {\n    gl_Position = uMvp * vec4(aPosition, 1.0);\n    vPosition = (uModelView * vec4(aPosition, 1.0)).xyz;\n}";
    public static final String ul9uLJUM = ziIvO.nccOKIk2y("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec3 vPosition;\n        uniform sampler2D uShadow;\nuniform mat4 uViewToLight;\nuniform vec4 uShadowSettings; // strength, softness/side, minimum bias, slope bias\nuniform vec4 uShadowMode; // packed, key index\nfloat shadowDepth(vec2 uv) {\n    vec4 d = texture2D(uShadow, uv);\n    return mix(d.r, dot(d.rg, vec2(1.0, 1.0 / 255.0)), uShadowMode.x);\n}\nfloat shadowOcclusion(vec3 position, float nl) {\n    vec3 p = (uViewToLight * vec4(position, 1.0)).xyz * 0.5 + 0.5;\n    if (p.x <= 0.0 || p.x >= 1.0 || p.y <= 0.0 || p.y >= 1.0 || p.z <= 0.0 || p.z >= 1.0) return 0.0;\n    float bias = uShadowSettings.z + uShadowSettings.w * (1.0 - abs(nl));\n    float sum = 0.0;\n    for (int y = -1; y <= 1; ++y) for (int x = -1; x <= 1; ++x) {\n        vec2 uv = p.xy + vec2(float(x), float(y)) * uShadowSettings.y;\n        if (uv.x > 0.0 && uv.x < 1.0 && uv.y > 0.0 && uv.y < 1.0)\n            sum += step(shadowDepth(uv) + bias, p.z);\n    }\n    return sum / 9.0 * uShadowSettings.x;\n}\n        void main() {\n            float a = shadowOcclusion(vPosition, 1.0);\n            gl_FragColor = vec4(0.0, 0.0, 0.0, a);\n        }\n    ");

    public static void f6rOkeW(rE0U8N re0u8n, LinkedHashMap linkedHashMap, A9fVfH659 a9fVfH659) {
        re0u8n.getClass();
        a9fVfH659.getClass();
        bTOPMZH btopmzh = new bTOPMZH(re0u8n);
        btopmzh.AAWjF6fH(33989, "activeTexture");
        btopmzh.QVd7WzeM(3553, a9fVfH659.f6rOkeW, "bindTexture");
        btopmzh.QVd7WzeM(((Number) P70L5.EdgpIq("uShadow", linkedHashMap)).intValue(), 5, "sampler");
        btopmzh.ETXmI(((Number) P70L5.EdgpIq("uViewToLight", linkedHashMap)).intValue(), a9fVfH659.whjgU);
        int iIntValue = ((Number) P70L5.EdgpIq("uShadowSettings", linkedHashMap)).intValue();
        w3fDSVV w3fdsvv = a9fVfH659.l844Z;
        float f = w3fdsvv.whjgU;
        float f2 = w3fdsvv.ezDzCv6;
        float f3 = a9fVfH659.ezDzCv6;
        btopmzh.K9OlLG(f, f2 / f3, 0.5f / f3, 2.0f / f3, iIntValue);
        btopmzh.K9OlLG(a9fVfH659.ul9uLJUM ? 1.0f : 0.0f, a9fVfH659.UgSSdblux, 0.0f, 0.0f, ((Number) P70L5.EdgpIq("uShadowMode", linkedHashMap)).intValue());
    }

    public static String whjgU(boolean z) {
        ArrayList arrayList = ZPrliLyIL.f6rOkeW;
        return T2AXuk0.udFZ2CUi(ZPrliLyIL.f6rOkeW(new sMwJ4Pnp("unlit", false, false, false, false, Token.BREAK)), "gl_FragColor = vec4(clamp(displayColor(color), 0.0, 1.0) * base.a, base.a);", ziIvO.nccOKIk2y("\n                if (base.a < 0.5) discard;\n                float depth = min(gl_FragCoord.z, 0.99998);\n                vec2 rg = fract(depth * vec2(1.0, 255.0));\n                rg.x -= rg.y / 255.0;\n                gl_FragColor = " + (z ? "vec4(rg, 0.0, 1.0)" : "vec4(1.0)") + ";\n            "));
    }
}
