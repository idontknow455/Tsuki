package core;

public abstract class UzkGu {
    public static final String HFMOOd6dn;
    public static final String UgSSdblux;
    public static final String ezDzCv6;
    public static final String f6rOkeW;
    public static final String l844Z;
    public static final String ul9uLJUM;
    public static final String whjgU;

    static {
        String strRGxYDgGQl = H6OWkXZ5h.rGxYDgGQl(f6rOkeW(0.0722f), ")", H6OWkXZ5h.kYyJL6z("vec3(", f6rOkeW(0.2126f), ", ", f6rOkeW(0.7152f), ", "));
        f6rOkeW = strRGxYDgGQl;
        whjgU = "attribute vec2 aPos;\nvarying vec2 vUv;\nvoid main() {\n    vUv = aPos;\n    gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n}";
        ezDzCv6 = H6OWkXZ5h.VqSO4Lt("\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nfloat depthAt(sampler2D tex, vec2 uv) {\n    vec4 d = texture2D(tex, uv);\n    return dot(d.rg, vec2(1.0, 1.0 / 255.0));\n}\n\nvarying vec2 vUv;\nuniform sampler2D uColor;\nuniform sampler2D uDepth;\nuniform vec2 uTexel;\nuniform vec3 uFog;\nuniform vec3 uFogColor;\nvoid main() {\n    vec4 c = texture2D(uColor, vUv);\n    if (c.a <= 0.0) { gl_FragColor = c; return; }\n    float d = depthAt(uDepth, vUv);\n    d = min(d, depthAt(uDepth, vUv + vec2(uTexel.x, 0.0)));\n    d = min(d, depthAt(uDepth, vUv - vec2(uTexel.x, 0.0)));\n    d = min(d, depthAt(uDepth, vUv + vec2(0.0, uTexel.y)));\n    d = min(d, depthAt(uDepth, vUv - vec2(0.0, uTexel.y)));\n    float x = clamp(d, 0.0, 1.0);\n    float span = uFog.y - uFog.x;\n    float ramp = clamp((x - uFog.x) / max(span, ", f6rOkeW(1.0E-4f), "), 0.0, 1.0);\n    float t = span > 0.0 ? ramp : step(uFog.x, x);\n    float amount = uFog.z * t * t * (3.0 - 2.0 * t);\n    gl_FragColor = vec4(mix(c.rgb, uFogColor * c.a, amount), c.a);\n}\n");
        ul9uLJUM = cJndfciT.qLct9R1Ik("\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nvarying vec2 vUv;\nuniform sampler2D uColor;\nuniform vec2 uSrcTexel;\nuniform float uThreshold;\nvec3 bright(vec4 c) {\n    if (c.a <= 0.0) return vec3(0.0);\n    vec3 u = c.rgb / max(c.a, ", f6rOkeW(1.0E-4f), ");\n    float l = dot(u, ", strRGxYDgGQl, ");\n    float w = clamp((l - uThreshold) / max(1.0 - uThreshold, 0.05), 0.0, 1.0);\n    return c.rgb * w;\n}\nvoid main() {\n    vec3 s = bright(texture2D(uColor, vUv + vec2(-uSrcTexel.x, -uSrcTexel.y)))\n           + bright(texture2D(uColor, vUv + vec2( uSrcTexel.x, -uSrcTexel.y)))\n           + bright(texture2D(uColor, vUv + vec2(-uSrcTexel.x,  uSrcTexel.y)))\n           + bright(texture2D(uColor, vUv + vec2( uSrcTexel.x,  uSrcTexel.y)));\n    gl_FragColor = vec4(s * 0.25, 1.0);\n}\n");
        l844Z = "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nvarying vec2 vUv;\nuniform sampler2D uColor;\nuniform vec2 uHalf;\nvoid main() {\n    vec3 s = texture2D(uColor, vUv).rgb * 4.0;\n    s += texture2D(uColor, vUv - uHalf).rgb;\n    s += texture2D(uColor, vUv + uHalf).rgb;\n    s += texture2D(uColor, vUv + vec2(uHalf.x, -uHalf.y)).rgb;\n    s += texture2D(uColor, vUv - vec2(uHalf.x, -uHalf.y)).rgb;\n    gl_FragColor = vec4(s * 0.125, 1.0);\n}\n";
        UgSSdblux = "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nvarying vec2 vUv;\nuniform sampler2D uColor;\nuniform vec2 uHalf;\nvoid main() {\n    vec3 s = texture2D(uColor, vUv + vec2(-uHalf.x * 2.0, 0.0)).rgb;\n    s += texture2D(uColor, vUv + vec2(-uHalf.x, uHalf.y)).rgb * 2.0;\n    s += texture2D(uColor, vUv + vec2(0.0, uHalf.y * 2.0)).rgb;\n    s += texture2D(uColor, vUv + vec2(uHalf.x, uHalf.y)).rgb * 2.0;\n    s += texture2D(uColor, vUv + vec2(uHalf.x * 2.0, 0.0)).rgb;\n    s += texture2D(uColor, vUv + vec2(uHalf.x, -uHalf.y)).rgb * 2.0;\n    s += texture2D(uColor, vUv + vec2(0.0, -uHalf.y * 2.0)).rgb;\n    s += texture2D(uColor, vUv + vec2(-uHalf.x, -uHalf.y)).rgb * 2.0;\n    gl_FragColor = vec4(s / 12.0, 1.0);\n}\n";
        HFMOOd6dn = H6OWkXZ5h.VqSO4Lt("\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nvarying vec2 vUv;\nuniform sampler2D uColor;\nuniform sampler2D uGlow;\nuniform float uIntensity;\nvoid main() {\n    vec4 c = texture2D(uColor, vUv);\n    vec3 g = texture2D(uGlow, vUv).rgb * uIntensity;\n    float a = max(c.a, clamp(dot(g, ", strRGxYDgGQl, "), 0.0, 1.0));\n    gl_FragColor = vec4(min(c.rgb + g, vec3(1.0)), a);\n}\n");
    }

    public static String f6rOkeW(float f) {
        String strValueOf = String.valueOf(f);
        return (FrFCZD.EdgpIq(strValueOf, '.') || FrFCZD.EdgpIq(strValueOf, 'e') || FrFCZD.EdgpIq(strValueOf, 'E')) ? strValueOf : strValueOf.concat(".0");
    }
}
