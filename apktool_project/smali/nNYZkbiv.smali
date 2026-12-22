.class public abstract LnNYZkbiv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7dc0

    const-string v1, "stops"

    const-string v2, "Stops"

    const/4 v3, 0x0

    const/high16 v4, -0x3f000000    # -8.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7dc0

    const-string v2, "falloff"

    const-string v3, "Falloff"

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3c23d70a    # 0.01f

    const v6, 0x3f7d70a4    # 0.99f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v2, "centerX"

    const-string v3, "Center X"

    const/4 v8, 0x0

    invoke-static {v2, v3, v8}, LnNYZkbiv;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;F)LuPO8W;

    move-result-object v2

    const-string v3, "centerY"

    const-string v4, "Center Y"

    invoke-static {v3, v4, v8}, LnNYZkbiv;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;F)LuPO8W;

    move-result-object v3

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7dc0

    const-string v10, "radius"

    const-string v11, "Radius"

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3ba3d70a    # 0.005f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x447a0000    # 1000.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7dc0

    const-string v11, "aspect"

    const-string v12, "Aspect"

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3dcccccd    # 0.1f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v16, 0x447a0000    # 1000.0f

    const/16 v19, 0x0

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const-string v11, "spread"

    const-string v12, "Spread"

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v10, v5

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    sget-object v17, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v26, 0x7fa0

    const-string v11, "invert"

    const-string v12, "Invert"

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v6, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v9

    filled-new-array/range {v0 .. v7}, [LuPO8W;

    move-result-object v1

    move-object v5, v6

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v6, "stops"

    invoke-direct {v2, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    const-string v7, "radius"

    invoke-direct {v4, v7, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v16

    new-instance v17, LRq51cP;

    const/16 v25, 0x0

    const/16 v26, 0x1fe

    const-string v18, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        uniform vec2 uSrcTexelSize;\n        uniform float uStops;\n        uniform float uFalloff;\n        varying vec2 vTex;\n\n        // Fraction of the transition at which its strength has reached one half.\n        float exposureRamp(float t) {\n            if (t <= 0.0) return 0.0;\n            if (t >= 1.0) return 1.0;\n            float mid = smoothstep(0.0, 1.0, clamp(uFalloff, 0.01, 0.99));\n            float exponent = log(0.5) / log(mid);\n            return pow(smoothstep(0.0, 1.0, t), exponent);\n        }\n        vec2 exposureUv(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            return q.xy / (abs(q.z) < 0.001 ? 1.0 : q.z);\n        }\n        // Measure the axes at the frame centre, in target pixels: a radius is a\n        // fraction of frame height, and Aspect=1 gives a circle on an unrotated frame.\n        float exposureAspect() {\n            vec2 c = exposureUv(vec2(0.5));\n            vec2 px = max(uSrcTexelSize, vec2(0.00001));\n            float x = length((exposureUv(vec2(0.51, 0.5)) - c) / px);\n            float y = length((exposureUv(vec2(0.5, 0.51)) - c) / px);\n            return clamp(x / max(y, 0.001), 0.01, 100.0);\n        }\n        vec4 expose(vec4 base, float mask) {\n            // Multiplying premultiplied RGB is equivalent to unpremultiply, expose,\n            // clamp and premultiply. Never create coverage or colour in transparent pixels.\n            float gain = exp2(uStops * clamp(mask, 0.0, 1.0));\n            return vec4(clamp(base.rgb * gain, vec3(0.0), vec3(base.a)), base.a);\n        }\n    \n            uniform float uCenterX;\n            uniform float uCenterY;\n            uniform float uRadius;\n            uniform float uAspect;\n            uniform float uSpread;\n            uniform float uInvert;\n            void main() {\n                vec4 base = texture2D(uTexture, vTex);\n                vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n                if (abs(q.z) < 0.001 || abs(uStops) < 0.00001) { gl_FragColor = base; return; }\n                vec2 p = q.xy / q.z - vec2(0.5 + uCenterX, 0.5 + uCenterY);\n                p.x *= exposureAspect() / max(uAspect, 0.1);\n                float distance = length(p) / max(uRadius, 0.005);\n                float spread = clamp(uSpread, 0.0, 1.0);\n                float mask = spread >= 0.9999 ? 1.0 - step(1.0, distance)\n                    : 1.0 - exposureRamp((distance - spread) / max(1.0 - spread, 0.0001));\n                if (uInvert >= 0.5) mask = 1.0 - mask;\n                gl_FragColor = expose(base, mask);\n            }\n        "

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v26}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v17 .. v17}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v9, LObpsH;

    const/16 v33, 0x0

    const v34, 0x7ffffa0

    const-string v10, "spot_exposure"

    const-string v11, "Spot Exposure"

    const-string v12, "Warna"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v9 .. v34}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const-string v2, "x1"

    const-string v3, "X1"

    invoke-static {v2, v3, v8}, LnNYZkbiv;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;F)LuPO8W;

    move-result-object v2

    const-string v3, "Y1"

    const v4, -0x41666666    # -0.3f

    const-string v7, "y1"

    invoke-static {v7, v3, v4}, LnNYZkbiv;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;F)LuPO8W;

    move-result-object v3

    const-string v4, "x2"

    const-string v7, "X2"

    invoke-static {v4, v7, v8}, LnNYZkbiv;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;F)LuPO8W;

    move-result-object v4

    const-string v7, "y2"

    const-string v8, "Y2"

    invoke-static {v7, v8, v1}, LnNYZkbiv;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;F)LuPO8W;

    move-result-object v1

    move-object/from16 v36, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v36

    filled-new-array/range {v0 .. v5}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/high16 v0, -0x40400000    # -1.5f

    invoke-static {v6, v0}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v17

    new-instance v18, LRq51cP;

    const/16 v26, 0x0

    const/16 v27, 0x1fe

    const-string v19, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        uniform vec2 uSrcTexelSize;\n        uniform float uStops;\n        uniform float uFalloff;\n        varying vec2 vTex;\n\n        // Fraction of the transition at which its strength has reached one half.\n        float exposureRamp(float t) {\n            if (t <= 0.0) return 0.0;\n            if (t >= 1.0) return 1.0;\n            float mid = smoothstep(0.0, 1.0, clamp(uFalloff, 0.01, 0.99));\n            float exponent = log(0.5) / log(mid);\n            return pow(smoothstep(0.0, 1.0, t), exponent);\n        }\n        vec2 exposureUv(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            return q.xy / (abs(q.z) < 0.001 ? 1.0 : q.z);\n        }\n        // Measure the axes at the frame centre, in target pixels: a radius is a\n        // fraction of frame height, and Aspect=1 gives a circle on an unrotated frame.\n        float exposureAspect() {\n            vec2 c = exposureUv(vec2(0.5));\n            vec2 px = max(uSrcTexelSize, vec2(0.00001));\n            float x = length((exposureUv(vec2(0.51, 0.5)) - c) / px);\n            float y = length((exposureUv(vec2(0.5, 0.51)) - c) / px);\n            return clamp(x / max(y, 0.001), 0.01, 100.0);\n        }\n        vec4 expose(vec4 base, float mask) {\n            // Multiplying premultiplied RGB is equivalent to unpremultiply, expose,\n            // clamp and premultiply. Never create coverage or colour in transparent pixels.\n            float gain = exp2(uStops * clamp(mask, 0.0, 1.0));\n            return vec4(clamp(base.rgb * gain, vec3(0.0), vec3(base.a)), base.a);\n        }\n    \n            uniform float uX1;\n            uniform float uY1;\n            uniform float uX2;\n            uniform float uY2;\n            void main() {\n                vec4 base = texture2D(uTexture, vTex);\n                vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n                if (abs(q.z) < 0.001 || abs(uStops) < 0.00001) { gl_FragColor = base; return; }\n                vec2 metric = vec2(exposureAspect(), 1.0);\n                vec2 start = vec2(0.5 + uX1, 0.5 + uY1);\n                vec2 axis = (vec2(uX2, uY2) - vec2(uX1, uY1)) * metric;\n                float length2 = dot(axis, axis);\n                // Coincident handles do not define a direction: pass through safely.\n                if (length2 < 0.000001) { gl_FragColor = base; return; }\n                float t = dot((q.xy / q.z - start) * metric, axis) / length2;\n                gl_FragColor = expose(base, 1.0 - exposureRamp(t));\n            }\n        "

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v27}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v18 .. v18}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v10, LObpsH;

    const/16 v34, 0x0

    const v35, 0x7ffffa0

    const-string v11, "gradient_exposure"

    const-string v12, "Gradient Exposure"

    const-string v13, "Warna"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v10 .. v35}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    filled-new-array {v9, v10}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LnNYZkbiv;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6(Ljava/lang/String;Ljava/lang/String;F)LuPO8W;
    .locals 17

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7dc0

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    return-object v0
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LnNYZkbiv;->f6rOkeW:Ljava/util/List;

    return-object v0
.end method

.method public static whjgU(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "spot_exposure"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "gradient_exposure"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "lens_flare"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "transform"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "point_control"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "wave_warp"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
