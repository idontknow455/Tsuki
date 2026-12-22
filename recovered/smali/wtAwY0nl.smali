.class public abstract LwtAwY0nl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LRq51cP;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const-string v1, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform vec4 uOverscanRect;   // the canvas in frame uv: x0, y0, x1, y1\n        uniform float uOutputWidth;\n        uniform float uOutputHeight;\n        uniform float uFoldFade;\n        // What a folded warp may read of the host, as it does inside the tile: the layer\'s\n        // frame both ways, its box, and the FRAME\'s texel.\n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        uniform vec4 uLayerRect;\n        uniform vec2 uTexelSize;\n        varying vec2 vTex;\n        // %FOLD_DECLS%\n        void main() {\n            vec2 uv = vTex;\n            // %FOLD_APPLY%\n            vec2 halfOutput = vec2(uOutputWidth, uOutputHeight) * 0.5;\n            vec2 fromCentre = abs(vTex - 0.5);\n            if (fromCentre.x > halfOutput.x || fromCentre.y > halfOutput.y) {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            // Where this screen pixel\'s plane point sits on the canvas.\n            vec2 o = (uv - uOverscanRect.xy) / max(uOverscanRect.zw - uOverscanRect.xy, vec2(1e-6));\n            if (o.x < 0.0 || o.x > 1.0 || o.y < 0.0 || o.y > 1.0) {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            gl_FragColor = texture2D(uTexture, o) * (1.0 - uFoldFade);\n        }\n    "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    sput-object v0, LwtAwY0nl;->f6rOkeW:LRq51cP;

    return-void
.end method

.method public static f6rOkeW(FFI)Lyluye;
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    cmpg-float v0, p1, p0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    sub-float v0, p1, p0

    const/high16 v1, 0x41000000    # 8.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    add-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x40800000    # 4.0f

    sub-float v0, p0, p1

    add-float/2addr p1, p0

    move p0, v0

    :cond_1
    int-to-float p2, p2

    mul-float/2addr p0, p2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p1, p2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/high16 v0, 0x3e000000    # 0.125f

    mul-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    move v0, v1

    :cond_2
    sub-float/2addr p1, p0

    div-float/2addr p1, v0

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p1, v1

    mul-float/2addr p1, v0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_3

    goto :goto_0

    :cond_3
    move v0, p1

    :goto_0
    div-float p1, p0, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    add-float/2addr p0, v0

    div-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Lyluye;

    invoke-direct {p2, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static whjgU(LXke4AdRM;)LXke4AdRM;
    .locals 5

    iget-object v0, p0, LXke4AdRM;->whjgU:Ljava/util/Map;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "outputWidth"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    const-string v4, "outputHeight"

    invoke-direct {v3, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, v0}, LXke4AdRM;->f6rOkeW(LXke4AdRM;Ljava/util/Map;)LXke4AdRM;

    move-result-object p0

    return-object p0
.end method
