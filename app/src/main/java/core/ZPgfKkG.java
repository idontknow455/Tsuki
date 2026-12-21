package core;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public abstract class ZPgfKkG {
    public static final ObpsH f6rOkeW;

    static {
        String strEzDzCv6 = ezDzCv6("vec2(-1.0, 0.0)");
        String strEzDzCv7 = ezDzCv6("vec2(1.0, 0.0)");
        String strWZgCypW = x81uH1X.wZgCypW(H6OWkXZ5h.kYyJL6z("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        \n        vec4 packSeed(vec2 uv) {\n            vec2 n = floor(clamp(uv, 0.0, 1.0) * 65535.0 + 0.5);\n            n.x = max(n.x, 1.0);\n            vec2 hi = floor(n / 256.0);\n            vec2 lo = n - hi * 256.0;\n            return vec4(hi.x, lo.x, hi.y, lo.y) / 255.0;\n        }\n        vec3 unpackSeed(vec4 t) {\n            vec4 b = floor(t * 255.0 + 0.5);\n            vec2 n = vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w);\n            return vec3(n / 65535.0, step(0.5, n.x + n.y));\n        }\n    \n        uniform sampler2D uTexture;   // the layer as this effect received it\n        uniform vec2 uTexelSize;\n        varying vec2 vTex;\n        void main() {\n            float e = texture2D(uTexture, vTex).a - 0.5;\n            float inside = step(0.0, e);\n            float best = 2.0;\n            vec2 dir = vec2(0.0);\n            float n;\n            float crosses;\n            float t;\n            ", strEzDzCv6, "\n            ", strEzDzCv7, "\n            "), ezDzCv6("vec2(0.0, -1.0)"), "\n            ", ezDzCv6("vec2(0.0, 1.0)"), "\n            gl_FragColor = best < 1.5 ? packSeed(vTex + dir * best * uTexelSize) : vec4(0.0);\n        }\n    ");
        List<String> listW1oFEcp8 = oq9Xze3p.w1oFEcp8("0.1024", "0.0512", "0.0256", "0.0128", "0.0064", "0.0032", "0.0016", "0.0008", "0.0004");
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(new uPO8W("colorR", "Color R", 1.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("colorG", "Color G", 1.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("colorB", "Color B", 1.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("width", "Width", 0.015f, 0.0f, 0.1f, 1000.0f, null, null, null, 0, false, null, false, null, null, 32704), eUIIUBuip.rj2oTU("position", "Position", oq9Xze3p.w1oFEcp8("Outside", "Center", "Inside"), 0, null, 16), new uPO8W("softness", "Softness", 0.0f, 0.0f, 0.1f, 1000.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("opacity", "Opacity", 1.0f, 0.0f, 1.0f, 100.0f, null, null, null, 0, false, null, false, null, null, 32704));
        Map mapRj2oTU = v9PYFr2V.rj2oTU("width", 0.03f);
        List listLjzdkTaiR = xc1.LjzdkTaiR(new ka4UsLT1M("Border Color", "colorR", "colorG", "colorB", null, 0.0f, null, null, null, 1008));
        List listLjzdkTaiR2 = xc1.LjzdkTaiR(new Rq51cP(strWZgCypW, 0.5f, null, "width", 1.0E-5f, false, null, false, 228));
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
        for (String str : listW1oFEcp8) {
            arrayList.add(new Rq51cP(f6rOkeW(str, true), 0.5f, null, null, Float.parseFloat(str) / 2.0f, false, oq9Xze3p.w1oFEcp8("width", "softness"), false, Token.TEMPLATE_LITERAL_SUBST));
        }
        String str2 = "border";
        String str3 = "Border";
        String str4 = "Stilisasi";
        Map map = null;
        bS5Un bs5un = null;
        float f = 0.0f;
        wJmQWKH wjmqwkh = null;
        List list = null;
        List list2 = null;
        uv0 uv0Var = null;
        List list3 = null;
        y40 y40Var = null;
        rNQUL1DZ rnqul1dz = null;
        List list4 = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
        YngGl yngGl = null;
        LinkedHashSet linkedHashSet = null;
        f6rOkeW = new ObpsH(str2, str3, str4, listW1oFEcp9, BVWVeKmIb.UwABhz(oq9Xze3p.w1oFEcp8(new Rq51cP(f6rOkeW("0.0", false), 0.5f, null, "width", 1.0E-5f, false, null, false, 228), new Rq51cP("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        \n        vec4 packSeed(vec2 uv) {\n            vec2 n = floor(clamp(uv, 0.0, 1.0) * 65535.0 + 0.5);\n            n.x = max(n.x, 1.0);\n            vec2 hi = floor(n / 256.0);\n            vec2 lo = n - hi * 256.0;\n            return vec4(hi.x, lo.x, hi.y, lo.y) / 255.0;\n        }\n        vec3 unpackSeed(vec4 t) {\n            vec4 b = floor(t * 255.0 + 0.5);\n            vec2 n = vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w);\n            return vec3(n / 65535.0, step(0.5, n.x + n.y));\n        }\n    \n        uniform sampler2D uTexture;   // nearest contour point per half-size texel\n        uniform sampler2D uInput;     // the stack's state as this effect received it\n        uniform vec2 uTexelSize;\n        uniform vec2 uSrcTexelSize;\n        uniform float uColorR;\n        uniform float uColorG;\n        uniform float uColorB;\n        uniform float uWidth;\n        uniform float uPosition;\n        uniform float uSoftness;\n        uniform float uOpacity;\n        varying vec2 vTex;\n        const float FAR = 8.0;\n        vec3 seedAt(vec2 cell, float aspect) {\n            vec3 s = unpackSeed(texture2D(uTexture, (cell + 0.5) * uSrcTexelSize));\n            return vec3(s.x * aspect, s.y, s.z);\n        }\n        float toPoint(vec2 p, vec3 a) {\n            return a.z > 0.5 ? length(p - a.xy) : FAR;\n        }\n        float toSegment(vec2 p, vec3 a, vec3 b, float reach) {\n            vec2 ab = b.xy - a.xy;\n            float l2 = dot(ab, ab);\n            float ok = a.z * b.z * step(l2, reach * reach) * step(1.0e-12, l2);\n            float t = clamp(dot(p - a.xy, ab) / max(l2, 1.0e-12), 0.0, 1.0);\n            return ok > 0.5 ? length(p - a.xy - ab * t) : FAR;\n        }\n        void main() {\n            vec4 layer = texture2D(uInput, vTex);   // premultiplied\n            if (uWidth <= 0.0) { gl_FragColor = layer; return; }\n            float aspect = uTexelSize.y / uTexelSize.x;\n            vec2 p = vec2(vTex.x * aspect, vTex.y);\n            vec2 cell = floor(vTex / uSrcTexelSize - 0.5);\n            vec3 a = seedAt(cell, aspect);\n            vec3 b = seedAt(cell + vec2(1.0, 0.0), aspect);\n            vec3 c = seedAt(cell + vec2(0.0, 1.0), aspect);\n            vec3 e = seedAt(cell + vec2(1.0, 1.0), aspect);\n            float d = min(min(toPoint(p, a), toPoint(p, b)), min(toPoint(p, c), toPoint(p, e)));\n            float reach = 2.5 * uSrcTexelSize.y;\n            d = min(d, min(toSegment(p, a, b, reach), toSegment(p, a, c, reach)));\n            d = min(d, min(toSegment(p, a, e, reach), toSegment(p, b, c, reach)));\n            d = min(d, min(toSegment(p, b, e, reach), toSegment(p, c, e, reach)));\n\n            float px = uTexelSize.y;\n            float sd = mix(d, -d, step(0.5, layer.a));   // negative inside the silhouette\n            float isCenter = step(0.5, uPosition) * step(uPosition, 1.5);\n            float isInside = step(1.5, uPosition);\n            float x = mix(mix(uWidth - d, 0.5 * uWidth - d, isCenter), uWidth + sd, isInside);\n            float soft = max(uSoftness, 0.0);\n            float t = clamp(x / (2.0 * soft + px) + 0.5, 0.0, 1.0);\n            float cov = mix(t, t * t * (3.0 - 2.0 * t), clamp(soft / px, 0.0, 1.0));\n            cov *= clamp(2.0 * uWidth / px, 0.0, 1.0) * clamp(uOpacity, 0.0, 1.0);\n\n            vec3 col = vec3(uColorR, uColorG, uColorB);\n            vec4 stroke = vec4(col * cov, cov);\n            vec4 outside = layer + stroke * (1.0 - layer.a);\n            vec4 center = stroke + layer * (1.0 - cov);\n            vec4 inner = vec4(layer.rgb * (1.0 - cov) + col * cov * layer.a, layer.a);\n            // Weights, not nested mix(): a 0/1 weight returns its term exactly, so Inside hands\n            // the layer's alpha back unchanged.\n            gl_FragColor = outside * (1.0 - isCenter - isInside) + center * isCenter + inner * isInside;\n        }\n    ", 0.0f, null, null, 0.0f, false, null, false, 510)), BVWVeKmIb.UwABhz(arrayList, listLjzdkTaiR2)), map, mapRj2oTU, bs5un, f, wjmqwkh, listLjzdkTaiR, list, list2, uv0Var, list3, y40Var, rnqul1dz, list4, str5, str6, i, yngGl, linkedHashSet, null, 134215072);
    }

    public static String ezDzCv6(String str) {
        return cJndfciT.qLct9R1Ik("\n            n = texture2D(uTexture, vTex + ", str, " * uTexelSize).a - 0.5;\n            crosses = abs(inside - step(0.0, n));\n            t = e / (e - n + (1.0 - crosses));\n            if (crosses > 0.5 && t < best) { best = t; dir = ", str, "; }\n    ");
    }

    public static String f6rOkeW(String str, boolean z) {
        return cJndfciT.qLct9R1Ik("\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        \n        vec4 packSeed(vec2 uv) {\n            vec2 n = floor(clamp(uv, 0.0, 1.0) * 65535.0 + 0.5);\n            n.x = max(n.x, 1.0);\n            vec2 hi = floor(n / 256.0);\n            vec2 lo = n - hi * 256.0;\n            return vec4(hi.x, lo.x, hi.y, lo.y) / 255.0;\n        }\n        vec3 unpackSeed(vec4 t) {\n            vec4 b = floor(t * 255.0 + 0.5);\n            vec2 n = vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w);\n            return vec3(n / 65535.0, step(0.5, n.x + n.y));\n        }\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize;\n        varying vec2 vTex;\n        void main() {\n            vec4 best = texture2D(uTexture, vTex);\n            float texels = ", str, " / uTexelSize.y;\n            if (", z ? "1.0" : "0.0", " > 0.5 && texels * 2.0 <= 1.0) { gl_FragColor = best; return; }\n            float stride = max(1.0, ceil(texels));\n            float aspect = uTexelSize.y / uTexelSize.x;\n            vec2 p = vec2(vTex.x * aspect, vTex.y);\n            float bestD = 1.0e6;\n            for (int j = -1; j <= 1; j++) {\n                for (int i = -1; i <= 1; i++) {\n                    vec4 t = texture2D(uTexture, vTex + vec2(float(i), float(j)) * stride * uTexelSize);\n                    vec3 s = unpackSeed(t);\n                    vec2 q = vec2(s.x * aspect, s.y) - p;\n                    float d = dot(q, q);\n                    if (s.z > 0.5 && d < bestD) { bestD = d; best = t; }\n                }\n            }\n            gl_FragColor = bestD < 1.0e5 ? best : vec4(0.0);\n        }\n    ");
    }

    public static ObpsH whjgU() {
        return f6rOkeW;
    }
}
