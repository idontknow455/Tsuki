.class public abstract LGz2WjOltY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/lang/String;

.field public static final f6rOkeW:Ljava/util/List;

.field public static final ul9uLJUM:Ljava/lang/String;

.field public static final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "uShadowSettings"

    const-string v1, "uShadowMode"

    const-string v2, "uShadow"

    const-string v3, "uViewToLight"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LGz2WjOltY;->f6rOkeW:Ljava/util/List;

    const-string v0, "uniform sampler2D uShadow;\nuniform mat4 uViewToLight;\nuniform vec4 uShadowSettings; // strength, softness/side, minimum bias, slope bias\nuniform vec4 uShadowMode; // packed, key index\nfloat shadowDepth(vec2 uv) {\n    vec4 d = texture2D(uShadow, uv);\n    return mix(d.r, dot(d.rg, vec2(1.0, 1.0 / 255.0)), uShadowMode.x);\n}\nfloat shadowOcclusion(vec3 position, float nl) {\n    vec3 p = (uViewToLight * vec4(position, 1.0)).xyz * 0.5 + 0.5;\n    if (p.x <= 0.0 || p.x >= 1.0 || p.y <= 0.0 || p.y >= 1.0 || p.z <= 0.0 || p.z >= 1.0) return 0.0;\n    float bias = uShadowSettings.z + uShadowSettings.w * (1.0 - abs(nl));\n    float sum = 0.0;\n    for (int y = -1; y <= 1; ++y) for (int x = -1; x <= 1; ++x) {\n        vec2 uv = p.xy + vec2(float(x), float(y)) * uShadowSettings.y;\n        if (uv.x > 0.0 && uv.x < 1.0 && uv.y > 0.0 && uv.y < 1.0)\n            sum += step(shadowDepth(uv) + bias, p.z);\n    }\n    return sum / 9.0 * uShadowSettings.x;\n}"

    sput-object v0, LGz2WjOltY;->whjgU:Ljava/lang/String;

    const-string v0, "attribute vec3 aPosition;\nuniform mat4 uMvp;\nuniform mat4 uModelView;\nvarying vec3 vPosition;\nvoid main() {\n    gl_Position = uMvp * vec4(aPosition, 1.0);\n    vPosition = (uModelView * vec4(aPosition, 1.0)).xyz;\n}"

    sput-object v0, LGz2WjOltY;->ezDzCv6:Ljava/lang/String;

    const-string v0, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec3 vPosition;\n        uniform sampler2D uShadow;\nuniform mat4 uViewToLight;\nuniform vec4 uShadowSettings; // strength, softness/side, minimum bias, slope bias\nuniform vec4 uShadowMode; // packed, key index\nfloat shadowDepth(vec2 uv) {\n    vec4 d = texture2D(uShadow, uv);\n    return mix(d.r, dot(d.rg, vec2(1.0, 1.0 / 255.0)), uShadowMode.x);\n}\nfloat shadowOcclusion(vec3 position, float nl) {\n    vec3 p = (uViewToLight * vec4(position, 1.0)).xyz * 0.5 + 0.5;\n    if (p.x <= 0.0 || p.x >= 1.0 || p.y <= 0.0 || p.y >= 1.0 || p.z <= 0.0 || p.z >= 1.0) return 0.0;\n    float bias = uShadowSettings.z + uShadowSettings.w * (1.0 - abs(nl));\n    float sum = 0.0;\n    for (int y = -1; y <= 1; ++y) for (int x = -1; x <= 1; ++x) {\n        vec2 uv = p.xy + vec2(float(x), float(y)) * uShadowSettings.y;\n        if (uv.x > 0.0 && uv.x < 1.0 && uv.y > 0.0 && uv.y < 1.0)\n            sum += step(shadowDepth(uv) + bias, p.z);\n    }\n    return sum / 9.0 * uShadowSettings.x;\n}\n        void main() {\n            float a = shadowOcclusion(vPosition, 1.0);\n            gl_FragColor = vec4(0.0, 0.0, 0.0, a);\n        }\n    "

    invoke-static {v0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LGz2WjOltY;->ul9uLJUM:Ljava/lang/String;

    return-void
.end method

.method public static f6rOkeW(LrE0U8N;Ljava/util/LinkedHashMap;LA9fVfH659;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LbTOPMZH;

    invoke-direct {v0, p0}, LbTOPMZH;-><init>(LrE0U8N;)V

    const-string p0, "activeTexture"

    const v1, 0x84c5

    invoke-virtual {v0, v1, p0}, LbTOPMZH;->AAWjF6fH(ILjava/lang/String;)V

    const/16 p0, 0xde1

    iget v1, p2, LA9fVfH659;->f6rOkeW:I

    const-string v2, "bindTexture"

    invoke-virtual {v0, p0, v1, v2}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const-string p0, "uShadow"

    invoke-static {p0, p1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x5

    const-string v2, "sampler"

    invoke-virtual {v0, p0, v1, v2}, LbTOPMZH;->QVd7WzeM(IILjava/lang/String;)V

    const-string p0, "uViewToLight"

    invoke-static {p0, p1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v1, p2, LA9fVfH659;->whjgU:[F

    invoke-virtual {v0, p0, v1}, LbTOPMZH;->ETXmI(I[F)V

    const-string p0, "uShadowSettings"

    invoke-static {p0, p1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object p0, p2, LA9fVfH659;->l844Z:Lw3fDSVV;

    iget v1, p0, Lw3fDSVV;->whjgU:F

    iget p0, p0, Lw3fDSVV;->ezDzCv6:F

    iget v2, p2, LA9fVfH659;->ezDzCv6:I

    int-to-float v2, v2

    div-float/2addr p0, v2

    const/high16 v3, 0x3f000000    # 0.5f

    div-float/2addr v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    move v2, p0

    invoke-virtual/range {v0 .. v5}, LbTOPMZH;->K9OlLG(FFFFI)V

    const-string p0, "uShadowMode"

    invoke-static {p0, p1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-boolean p0, p2, LA9fVfH659;->ul9uLJUM:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    move v1, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget p0, p2, LA9fVfH659;->UgSSdblux:I

    int-to-float v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LbTOPMZH;->K9OlLG(FFFFI)V

    return-void
.end method

.method public static whjgU(Z)Ljava/lang/String;
    .locals 8

    sget-object v0, LZPrliLyIL;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v1, LsMwJ4Pnp;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-string v2, "unlit"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LsMwJ4Pnp;-><init>(Ljava/lang/String;ZZZZI)V

    invoke-static {v1}, LZPrliLyIL;->f6rOkeW(LsMwJ4Pnp;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string p0, "vec4(rg, 0.0, 1.0)"

    goto :goto_0

    :cond_0
    const-string p0, "vec4(1.0)"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n                if (base.a < 0.5) discard;\n                float depth = min(gl_FragCoord.z, 0.99998);\n                vec2 rg = fract(depth * vec2(1.0, 255.0));\n                rg.x -= rg.y / 255.0;\n                gl_FragColor = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";\n            "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "gl_FragColor = vec4(clamp(displayColor(color), 0.0, 1.0) * base.a, base.a);"

    invoke-static {v0, v1, p0}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
