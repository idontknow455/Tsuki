.class public abstract LUzkGu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Ljava/lang/String;

.field public static final UgSSdblux:Ljava/lang/String;

.field public static final ezDzCv6:Ljava/lang/String;

.field public static final f6rOkeW:Ljava/lang/String;

.field public static final l844Z:Ljava/lang/String;

.field public static final ul9uLJUM:Ljava/lang/String;

.field public static final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x3e59b3d0    # 0.2126f

    invoke-static {v0}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3f371759    # 0.7152f

    invoke-static {v1}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3d93dd98    # 0.0722f

    invoke-static {v2}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vec3("

    const-string v4, ", "

    invoke-static {v3, v0, v4, v1, v4}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v2, v1, v0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUzkGu;->f6rOkeW:Ljava/lang/String;

    const-string v1, "attribute vec2 aPos;\nvarying vec2 vUv;\nvoid main() {\n    vUv = aPos;\n    gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n}"

    sput-object v1, LUzkGu;->whjgU:Ljava/lang/String;

    const v1, 0x38d1b717    # 1.0E-4f

    invoke-static {v1}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nfloat depthAt(sampler2D tex, vec2 uv) {\n    vec4 d = texture2D(tex, uv);\n    return dot(d.rg, vec2(1.0, 1.0 / 255.0));\n}\n\nvarying vec2 vUv;\nuniform sampler2D uColor;\nuniform sampler2D uDepth;\nuniform vec2 uTexel;\nuniform vec3 uFog;\nuniform vec3 uFogColor;\nvoid main() {\n    vec4 c = texture2D(uColor, vUv);\n    if (c.a <= 0.0) { gl_FragColor = c; return; }\n    float d = depthAt(uDepth, vUv);\n    d = min(d, depthAt(uDepth, vUv + vec2(uTexel.x, 0.0)));\n    d = min(d, depthAt(uDepth, vUv - vec2(uTexel.x, 0.0)));\n    d = min(d, depthAt(uDepth, vUv + vec2(0.0, uTexel.y)));\n    d = min(d, depthAt(uDepth, vUv - vec2(0.0, uTexel.y)));\n    float x = clamp(d, 0.0, 1.0);\n    float span = uFog.y - uFog.x;\n    float ramp = clamp((x - uFog.x) / max(span, "

    const-string v4, "), 0.0, 1.0);\n    float t = span > 0.0 ? ramp : step(uFog.x, x);\n    float amount = uFog.z * t * t * (3.0 - 2.0 * t);\n    gl_FragColor = vec4(mix(c.rgb, uFogColor * c.a, amount), c.a);\n}\n"

    invoke-static {v3, v2, v4}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LUzkGu;->ezDzCv6:Ljava/lang/String;

    invoke-static {v1}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ");\n    float l = dot(u, "

    const-string v3, ");\n    float w = clamp((l - uThreshold) / max(1.0 - uThreshold, 0.05), 0.0, 1.0);\n    return c.rgb * w;\n}\nvoid main() {\n    vec3 s = bright(texture2D(uColor, vUv + vec2(-uSrcTexel.x, -uSrcTexel.y)))\n           + bright(texture2D(uColor, vUv + vec2( uSrcTexel.x, -uSrcTexel.y)))\n           + bright(texture2D(uColor, vUv + vec2(-uSrcTexel.x,  uSrcTexel.y)))\n           + bright(texture2D(uColor, vUv + vec2( uSrcTexel.x,  uSrcTexel.y)));\n    gl_FragColor = vec4(s * 0.25, 1.0);\n}\n"

    const-string v4, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nvarying vec2 vUv;\nuniform sampler2D uColor;\nuniform vec2 uSrcTexel;\nuniform float uThreshold;\nvec3 bright(vec4 c) {\n    if (c.a <= 0.0) return vec3(0.0);\n    vec3 u = c.rgb / max(c.a, "

    invoke-static {v4, v1, v2, v0, v3}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LUzkGu;->ul9uLJUM:Ljava/lang/String;

    const-string v1, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nvarying vec2 vUv;\nuniform sampler2D uColor;\nuniform vec2 uHalf;\nvoid main() {\n    vec3 s = texture2D(uColor, vUv).rgb * 4.0;\n    s += texture2D(uColor, vUv - uHalf).rgb;\n    s += texture2D(uColor, vUv + uHalf).rgb;\n    s += texture2D(uColor, vUv + vec2(uHalf.x, -uHalf.y)).rgb;\n    s += texture2D(uColor, vUv - vec2(uHalf.x, -uHalf.y)).rgb;\n    gl_FragColor = vec4(s * 0.125, 1.0);\n}\n"

    sput-object v1, LUzkGu;->l844Z:Ljava/lang/String;

    const-string v1, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nvarying vec2 vUv;\nuniform sampler2D uColor;\nuniform vec2 uHalf;\nvoid main() {\n    vec3 s = texture2D(uColor, vUv + vec2(-uHalf.x * 2.0, 0.0)).rgb;\n    s += texture2D(uColor, vUv + vec2(-uHalf.x, uHalf.y)).rgb * 2.0;\n    s += texture2D(uColor, vUv + vec2(0.0, uHalf.y * 2.0)).rgb;\n    s += texture2D(uColor, vUv + vec2(uHalf.x, uHalf.y)).rgb * 2.0;\n    s += texture2D(uColor, vUv + vec2(uHalf.x * 2.0, 0.0)).rgb;\n    s += texture2D(uColor, vUv + vec2(uHalf.x, -uHalf.y)).rgb * 2.0;\n    s += texture2D(uColor, vUv + vec2(0.0, -uHalf.y * 2.0)).rgb;\n    s += texture2D(uColor, vUv + vec2(-uHalf.x, -uHalf.y)).rgb * 2.0;\n    gl_FragColor = vec4(s / 12.0, 1.0);\n}\n"

    sput-object v1, LUzkGu;->UgSSdblux:Ljava/lang/String;

    const-string v1, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nvarying vec2 vUv;\nuniform sampler2D uColor;\nuniform sampler2D uGlow;\nuniform float uIntensity;\nvoid main() {\n    vec4 c = texture2D(uColor, vUv);\n    vec3 g = texture2D(uGlow, vUv).rgb * uIntensity;\n    float a = max(c.a, clamp(dot(g, "

    const-string v2, "), 0.0, 1.0));\n    gl_FragColor = vec4(min(c.rgb + g, vec3(1.0)), a);\n}\n"

    invoke-static {v1, v0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUzkGu;->HFMOOd6dn:Ljava/lang/String;

    return-void
.end method

.method public static f6rOkeW(F)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x65

    invoke-static {p0, v0}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x45

    invoke-static {p0, v0}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ".0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method
