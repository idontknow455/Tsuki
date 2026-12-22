.class public abstract LqcFZR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7f60

    const-string v1, "speed"

    const-string v2, "Speed"

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, -0x3a9f0000    # -3600.0f

    const/high16 v5, 0x45610000    # 3600.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "Spin"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x6f60

    const-string v2, "startAngle"

    const-string v3, "Start Angle"

    const/4 v4, 0x0

    const/high16 v5, -0x3a9f0000    # -3600.0f

    const/high16 v6, 0x45610000    # 3600.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "Spin"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7d40

    const-string v3, "easeIn"

    const-string v4, "Ease In"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const-string v10, "Spin"

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7b60

    const-string v4, "steps"

    const-string v5, "Steps"

    const/4 v7, 0x0

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "Ticks"

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f40

    const-string v5, "tickSmooth"

    const-string v6, "Tick Smoothness"

    const v7, 0x3e19999a    # 0.15f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Ticks"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f40

    const-string v6, "pivotX"

    const-string v7, "Pivot X"

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const-string v13, "Pivot"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7f40

    const-string v7, "pivotY"

    const-string v8, "Pivot Y"

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const-string v14, "Pivot"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v0 .. v6}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "speed"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "startAngle"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v11, LwJmQWKH;

    new-instance v0, LnPYtsYGf;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LnPYtsYGf;-><init>(I)V

    const/16 v1, 0x8

    const/16 v3, 0x18

    const/16 v4, 0x640

    invoke-direct {v11, v3, v4, v0, v1}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v12, LuhcXuDzt0;

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v2, v0}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v0

    const-string v1, "slow_turn"

    const-string v3, "Slow Turn"

    invoke-direct {v12, v1, v3, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v13, LuhcXuDzt0;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v2, v0}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v0

    const-string v1, "record_spin"

    const-string v3, "Record Spin"

    invoke-direct {v13, v1, v3, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v14, LuhcXuDzt0;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "steps"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lyluye;

    const-string v6, "tickSmooth"

    invoke-direct {v4, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "clock_tick"

    const-string v3, "Clock Tick"

    invoke-direct {v14, v1, v3, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v15, LuhcXuDzt0;

    const/high16 v0, 0x44340000    # 720.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "easeIn"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "wind_up"

    const-string v4, "Wind Up"

    invoke-direct {v15, v3, v4, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    const/high16 v3, -0x3e600000    # -20.0f

    invoke-static {v2, v3}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v3

    const-string v4, "reverse_drift"

    const-string v6, "Reverse Drift"

    invoke-direct {v1, v4, v6, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lyluye;

    const-string v7, "pivotX"

    invoke-direct {v4, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    const-string v7, "pivotY"

    invoke-direct {v2, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "orbit"

    const-string v4, "Orbit"

    invoke-direct {v3, v2, v4, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    filled-new-array/range {v12 .. v17}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v20, LRq51cP;

    const/16 v28, 0x0

    const/16 v29, 0x1fe

    const-string v21, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;     // 1/w, 1/h\n                uniform vec4 uLayerRect;     // the layer\'s box, in 0..1 target space\n                uniform float uTime;         // seconds since the layer\'s in point\n                uniform float uSpeed;        // degrees per second; the sign is the direction\n                uniform float uStartAngle;   // degrees at the in point\n                uniform float uEaseIn;       // seconds to reach full speed\n                uniform float uSteps;        // 0 = smooth; N = ticks per turn\n                uniform float uTickSmooth;   // fraction of each tick spent moving\n                uniform float uPivotX;       // across the layer\'s box\n                uniform float uPivotY;       // DOWN the layer\'s box (0 = its top edge)\n                varying vec2 vTex;\n\n                \n        vec2 unrotate(vec2 p, float deg, float aspect) {\n            p.x *= aspect;\n            float a = -radians(deg);\n            float c = cos(a);\n            float s = sin(a);\n            p = mat2(c, -s, s, c) * p;\n            p.x /= aspect;\n            return p;\n        }\n    \n                \n        vec4 sampleOrNothing(sampler2D tex, vec2 uv) {\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(tex, uv);\n        }\n    \n                \n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the LAYER\'s space\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n\n        vec4 sampleLayer(vec2 uv) {\n            if (uWideCopy < 0.5) return sampleOrNothing(uTexture, uv);\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // At or past the horizon of a tilted plane there is no layer point (a degenerate\n            // matrix never reaches here: the renderer draws no copy for a layer it cannot lay\n            // flat).\n            if (q.z < 1e-4) return vec4(0.0);\n            vec2 p = q.xy / q.z;\n            if (uPreMotionOn > 0.5) {\n                vec3 m = uPreMotion * vec3(p, 1.0);\n                if (m.z <= 0.0) return vec4(0.0);\n                p = m.xy / m.z;\n            }\n            vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n            // t runs DOWN the layer, the texture\'s v runs up.\n            vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n            if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n            return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n        }\n    \n\n                // The turn as a fraction of one revolution \u2014 inside one turn however long the\n                // layer has run, like the family\'s turns(). run = seconds at full speed so far.\n                float spinTurns(float t) {\n                    float ease = max(uEaseIn, 0.0);\n                    float run = (ease > 0.0 && t < ease) ? t * t / (2.0 * ease) : t - 0.5 * ease;\n                    return fract(uStartAngle / 360.0 + run * (uSpeed / 360.0));\n                }\n\n                void main() {\n                    float aspect = uTexelSize.y / uTexelSize.x;\n                    // Motion blur samples before the in point: the clock must not run backwards.\n                    float t = max(uTime, 0.0);\n                    float deg = 360.0 * spinTurns(t);\n                    float n = floor(uSteps + 0.5);\n                    if (n >= 1.0) {\n                        float q = deg * n / 360.0;\n                        float k = floor(q);\n                        float s = clamp(uTickSmooth, 0.0, 1.0);\n                        float move = s > 0.0 ? smoothstep(1.0 - s, 1.0, q - k) : 0.0;\n                        deg = (k + move) * 360.0 / n;\n                    }\n                    vec2 layerMin = uLayerRect.xy;\n                    vec2 layerSize = max(uLayerRect.zw - uLayerRect.xy, vec2(1e-4));\n                    // 1 - pivotY: uv y points up, the panel\'s y points down.\n                    vec2 pivot = layerMin + vec2(uPivotX, 1.0 - uPivotY) * layerSize;\n                    vec2 p = unrotate(vTex - pivot, deg, aspect);\n                    gl_FragColor = sampleLayer(pivot + p);\n                }\n                "

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v29}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v20 .. v20}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7fbfba0

    const-string v2, "spin"

    const-string v3, "Spin"

    const-string v4, "Gerak"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LqcFZR;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW(FLjava/util/Map;)F
    .locals 29

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move/from16 v2, p0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    const-string v4, "speed"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_0
    const/high16 v4, 0x42b40000    # 90.0f

    :goto_0
    float-to-double v4, v4

    const-string v6, "startAngle"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    float-to-double v6, v6

    const-string v8, "easeIn"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v1

    :goto_2
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    float-to-double v8, v8

    const-wide/16 v10, 0x0

    cmpl-double v12, v8, v10

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    if-lez v12, :cond_3

    cmpg-double v12, v2, v8

    if-gez v12, :cond_3

    mul-double/2addr v2, v2

    mul-double/2addr v8, v15

    div-double/2addr v2, v8

    goto :goto_3

    :cond_3
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v12

    sub-double/2addr v2, v8

    :goto_3
    const-wide v8, 0x4076800000000000L    # 360.0

    div-double/2addr v6, v8

    div-double/2addr v4, v8

    mul-double/2addr v4, v2

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    sub-double/2addr v4, v2

    mul-double/2addr v4, v8

    const-string v2, "steps"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v2, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v12, v2, v6

    if-ltz v12, :cond_7

    mul-double/2addr v4, v2

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v21

    sub-double v4, v4, v21

    const-string v12, "tickSmooth"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_5

    :cond_5
    const v0, 0x3e19999a    # 0.15f

    :goto_5
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v12, v0, v10

    if-lez v12, :cond_6

    sub-double/2addr v6, v0

    sub-double/2addr v4, v6

    div-double v23, v4, v0

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v23 .. v28}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v13

    mul-double v19, v13, v13

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    invoke-static/range {v13 .. v20}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v10

    :cond_6
    add-double v21, v21, v10

    mul-double v21, v21, v8

    div-double v4, v21, v2

    :cond_7
    div-double v0, v4, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    mul-double/2addr v0, v8

    sub-double/2addr v4, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v0, v4, v0

    if-lez v0, :cond_8

    sub-double/2addr v4, v8

    :cond_8
    double-to-float v0, v4

    return v0
.end method

.method public static whjgU()LObpsH;
    .locals 1

    sget-object v0, LqcFZR;->f6rOkeW:LObpsH;

    return-object v0
.end method
