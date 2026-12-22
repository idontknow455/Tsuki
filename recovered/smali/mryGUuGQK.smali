.class public abstract LmryGUuGQK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Ljava/util/List;

.field public static final UgSSdblux:Ljava/util/List;

.field public static final ezDzCv6:Ljava/lang/String;

.field public static final f6rOkeW:Ljava/lang/String;

.field public static final l844Z:Ljava/util/List;

.field public static final ul9uLJUM:Ljava/util/ArrayList;

.field public static final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LGz2WjOltY;->whjgU:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n        varying vec3 vPosition;\n        "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        uniform vec4 uFloorColor; // premultiplied display RGBA (colour alpha \u00d7 floor opacity)\n        uniform vec4 uFloorMode; // catch shadows, reflectivity, 1 / target width, 1 / target height\n        uniform sampler2D uReflection;\n        void main() {\n            float s = uFloorMode.x > 0.5 ? shadowOcclusion(vPosition, 1.0) : 0.0;\n            vec4 floorColor = vec4(uFloorColor.rgb * (1.0 - s), s + uFloorColor.a * (1.0 - s));\n            vec4 mirror = vec4(0.0);\n            if (uFloorMode.y > 0.0) mirror = texture2D(uReflection, gl_FragCoord.xy * uFloorMode.zw) * uFloorMode.y;\n            gl_FragColor = mirror + floorColor * (1.0 - mirror.a);\n        }\n    "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LmryGUuGQK;->f6rOkeW:Ljava/lang/String;

    const-string v0, "\n        varying vec3 vPosition;\n        uniform vec4 uSceneDepth; // near, 1 / (far - near), unused, unused\nvec4 sceneDepthColor(vec3 position) {\n    float t = clamp((-position.z - uSceneDepth.x) * uSceneDepth.y, 0.0, 0.99998);\n    vec2 rg = fract(t * vec2(1.0, 255.0));\n    rg.x -= rg.y / 255.0;\n    return vec4(rg, 0.0, 1.0);\n}\n        void main() { gl_FragColor = sceneDepthColor(vPosition); }\n    "

    invoke-static {v0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LmryGUuGQK;->whjgU:Ljava/lang/String;

    const-string v0, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vUv;\nuniform sampler2D uSource;\nuniform vec4 uStep; // texel step along the blur axis (already \u00d7 spacing), unused, unused\nvoid main() {\n    vec2 a = uStep.xy * 1.3846153846;\n    vec2 b = uStep.xy * 3.2307692308;\n    gl_FragColor = texture2D(uSource, vUv) * 0.2270270270 +\n        (texture2D(uSource, vUv + a) + texture2D(uSource, vUv - a)) * 0.3162162162 +\n        (texture2D(uSource, vUv + b) + texture2D(uSource, vUv - b)) * 0.0702702703;\n}"

    sput-object v0, LmryGUuGQK;->ezDzCv6:Ljava/lang/String;

    const-string v0, "uFloorMode"

    const-string v1, "uReflection"

    const-string v2, "uMvp"

    const-string v3, "uModelView"

    const-string v4, "uFloorColor"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, LGz2WjOltY;->f6rOkeW:Ljava/util/List;

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LmryGUuGQK;->ul9uLJUM:Ljava/util/ArrayList;

    const-string v0, "uSceneDepth"

    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LmryGUuGQK;->l844Z:Ljava/util/List;

    const-string v1, "uSource"

    const-string v2, "uStep"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LmryGUuGQK;->UgSSdblux:Ljava/util/List;

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LmryGUuGQK;->HFMOOd6dn:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW(LrE0U8N;Ljava/util/LinkedHashMap;FF)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uSceneDepth"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p3, p2

    div-float/2addr v0, p3

    const/4 p3, 0x4

    new-array p3, p3, [F

    const/4 v1, 0x0

    aput p2, p3, v1

    const/4 p2, 0x1

    aput v0, p3, p2

    const/4 p2, 0x2

    const/4 v0, 0x0

    aput v0, p3, p2

    const/4 p2, 0x3

    aput v0, p3, p2

    filled-new-array {p1}, [I

    move-result-object p1

    const-string p2, "vector4"

    invoke-interface {p0, p2, p1, p3}, LrE0U8N;->ul9uLJUM(Ljava/lang/String;[I[F)V

    :cond_0
    return-void
.end method
