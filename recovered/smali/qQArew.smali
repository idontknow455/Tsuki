.class public abstract LqQArew;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7d40

    const-string v1, "blurSize"

    const-string v2, "Blur Size"

    const v3, 0x3d23d70a    # 0.04f

    const/4 v4, 0x0

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const-string v8, "Blur"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "4"

    const-string v2, "5"

    const-string v3, "1"

    const-string v4, "2"

    const-string v5, "3"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "Blur"

    const-string v9, "quality"

    const-string v4, "Quality"

    invoke-static {v2, v9, v4, v3, v1}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v1

    new-instance v2, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7f40

    const-string v11, "highlightBoost"

    const-string v12, "Highlight Boost"

    const v13, 0x3eb33333    # 0.35f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const-string v18, "Highlights"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const-string v11, "highlightThreshold"

    const-string v12, "Highlight Threshold"

    const v13, 0x3f266666    # 0.65f

    const-string v18, "Highlights"

    move-object v10, v3

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const-string v11, "centerX"

    const-string v12, "Center X"

    const/4 v13, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    const-string v18, "Focus"

    move-object v10, v4

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const-string v11, "centerY"

    const-string v12, "Center Y"

    const-string v18, "Focus"

    move-object v10, v5

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const-string v11, "radius"

    const-string v12, "Radius"

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/high16 v15, 0x3fc00000    # 1.5f

    const-string v18, "Focus"

    move-object v10, v6

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const-string v11, "aspect"

    const-string v12, "Aspect"

    const/high16 v14, 0x3e800000    # 0.25f

    const/high16 v15, 0x40800000    # 4.0f

    const-string v18, "Focus"

    move-object v10, v7

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const-string v11, "spread"

    const-string v12, "Spread"

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-string v18, "Focus"

    move-object v10, v8

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v0 .. v8}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const v0, 0x3d851eb8    # 0.065f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "blurSize"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    invoke-direct {v3, v9, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    const-string v6, "radius"

    invoke-direct {v5, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    const-string v10, "spread"

    invoke-direct {v8, v10, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v5, v8}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v17

    sget-object v18, LbS5Un;->SPLIT:LbS5Un;

    new-instance v1, LuhcXuDzt0;

    const v3, 0x3d3851ec    # 0.045f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v10, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v9, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lyluye;

    const-string v13, "highlightBoost"

    invoke-direct {v12, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v4, v8, v12}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "portrait_focus"

    const-string v5, "Portrait Focus"

    invoke-direct {v1, v4, v5, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    const v4, 0x3d23d70a    # 0.04f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, Lyluye;

    invoke-direct {v8, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3fcccccd    # 1.6f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, Lyluye;

    const-string v12, "aspect"

    invoke-direct {v11, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v12, Lyluye;

    invoke-direct {v12, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v9, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v15, Lyluye;

    invoke-direct {v15, v13, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v15

    filled-new-array/range {v19 .. v24}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "wide_focus"

    const-string v5, "Wide Focus"

    invoke-direct {v3, v4, v5, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lyluye;

    invoke-direct {v4, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Lyluye;

    invoke-direct {v6, v10, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v8, Lyluye;

    invoke-direct {v8, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v13, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v6, v8, v2}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "dreamy_edges"

    const-string v5, "Dreamy Edges"

    invoke-direct {v0, v4, v5, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v1, v3, v0}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fc

    const-string v1, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        uniform float uHighlightThreshold;\n        varying vec2 vTex;\n        \n        uniform float uHighlightBoost;\n        float lightRange() {\n            float boost = clamp(uHighlightBoost, 0.0, 1.0);\n            return 1.0 + 7.0 * boost * boost;\n        }\n        vec4 packLight(vec4 light) {\n            float a = clamp(light.a, 0.0, 1.0);\n            vec3 straight = max(light.rgb / max(light.a, 1e-4), vec3(0.0));\n            return vec4(sqrt(clamp(straight / lightRange(), 0.0, 1.0)) * a, a);\n        }\n        vec4 unpackLight(vec4 encoded) {\n            float a = encoded.a;\n            vec3 straight = encoded.rgb / max(a, 1e-4);\n            return vec4(straight * straight * lightRange() * a, a);\n        }\n    \n        vec4 sourceLight(vec2 uv) {\n            vec4 c = texture2D(uTexture, uv);\n            vec3 rgb = clamp(c.rgb / max(c.a, 1e-4), 0.0, 1.0);\n            vec3 linear = pow(max(rgb, vec3(1e-6)), vec3(2.2)) * step(vec3(1e-6), rgb);\n            float luma = dot(rgb, vec3(0.2126, 0.7152, 0.0722));\n            float highlight = smoothstep(uHighlightThreshold - 0.1, uHighlightThreshold + 0.1, luma);\n            linear *= 1.0 + (lightRange() - 1.0) * highlight;\n            return vec4(linear * c.a, c.a);\n        }\n        void main() {\n            // Convert and boost each texel BEFORE halving, so thin moving lights keep\n            // their energy rather than falling below the threshold when downsampled.\n            vec2 o = uSrcTexelSize * 0.5;\n            vec4 light = sourceLight(vTex + vec2(-o.x, -o.y))\n                       + sourceLight(vTex + vec2( o.x, -o.y))\n                       + sourceLight(vTex + vec2(-o.x,  o.y))\n                       + sourceLight(vTex + vec2( o.x,  o.y));\n            gl_FragColor = packLight(light * 0.25);\n        }\n    "

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v1, LRq51cP;

    const-string v11, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        varying vec2 vTex;\n        \n        uniform vec2 uTexelSize;\n        uniform float uCenterX;\n        uniform float uCenterY;\n        uniform float uRadius;\n        uniform float uAspect;\n        uniform float uSpread;\n        uniform float uBlurSize;\n        float defocusRadius(vec2 uv) {\n            vec2 centre = vec2(0.5 + uCenterX * 0.5, 0.5 - uCenterY * 0.5);\n            float frameAspect = uTexelSize.y / max(uTexelSize.x, 1e-6);\n            vec2 delta = (uv - centre) * vec2(frameAspect / max(uAspect, 1e-4), 1.0);\n            float outer = max(uRadius, 1e-4);\n            float inner = outer * (1.0 - clamp(uSpread, 0.0, 1.0));\n            float defocus = smoothstep(inner, max(outer, inner + 1e-4), length(delta) * 2.0);\n            return max(uBlurSize, 0.0) * defocus;\n        }\n    \n        \n        uniform float uQuality;\n        float sampleCount() {\n            float q = floor(clamp(uQuality, 0.0, 4.0) + 0.5);\n            return 32.0 + 16.0 * q + 16.0 * max(q - 2.0, 0.0);\n        }\n    \n        \n        uniform float uHighlightBoost;\n        float lightRange() {\n            float boost = clamp(uHighlightBoost, 0.0, 1.0);\n            return 1.0 + 7.0 * boost * boost;\n        }\n        vec4 packLight(vec4 light) {\n            float a = clamp(light.a, 0.0, 1.0);\n            vec3 straight = max(light.rgb / max(light.a, 1e-4), vec3(0.0));\n            return vec4(sqrt(clamp(straight / lightRange(), 0.0, 1.0)) * a, a);\n        }\n        vec4 unpackLight(vec4 encoded) {\n            float a = encoded.a;\n            vec3 straight = encoded.rgb / max(a, 1e-4);\n            return vec4(straight * straight * lightRange() * a, a);\n        }\n    \n        void main() {\n            float radius = defocusRadius(vTex);\n            float sigma = max(radius * 0.75 / sqrt(sampleCount()), uTexelSize.y * 0.35);\n            float aspect = uTexelSize.y / max(uTexelSize.x, 1e-6);\n            vec2 stride = "

    const-string v2, "vec2(sigma / aspect, 0.0)"

    const-string v12, ";\n            vec4 sum = vec4(0.0);\n            float total = 0.0;\n            for (int i = -4; i <= 4; i++) {\n                float x = float(i);\n                float weight = exp(-0.5 * x * x);\n                sum += unpackLight(texture2D(uTexture, vTex + stride * x)) * weight;\n                total += weight;\n            }\n            gl_FragColor = packLight(sum / total);\n        }\n    "

    invoke-static {v11, v2, v12}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v10, 0x1fc

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v29, LRq51cP;

    const-string v2, "vec2(0.0, sigma)"

    invoke-static {v11, v2, v12}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v37, 0x0

    const/16 v38, 0x1fc

    const/high16 v31, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v29 .. v38}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v2, v29

    new-instance v3, LRq51cP;

    const/4 v11, 0x0

    const/16 v12, 0x1fc

    const-string v4, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        varying vec2 vTex;\n        \n        uniform vec2 uTexelSize;\n        uniform float uCenterX;\n        uniform float uCenterY;\n        uniform float uRadius;\n        uniform float uAspect;\n        uniform float uSpread;\n        uniform float uBlurSize;\n        float defocusRadius(vec2 uv) {\n            vec2 centre = vec2(0.5 + uCenterX * 0.5, 0.5 - uCenterY * 0.5);\n            float frameAspect = uTexelSize.y / max(uTexelSize.x, 1e-6);\n            vec2 delta = (uv - centre) * vec2(frameAspect / max(uAspect, 1e-4), 1.0);\n            float outer = max(uRadius, 1e-4);\n            float inner = outer * (1.0 - clamp(uSpread, 0.0, 1.0));\n            float defocus = smoothstep(inner, max(outer, inner + 1e-4), length(delta) * 2.0);\n            return max(uBlurSize, 0.0) * defocus;\n        }\n    \n        \n        uniform float uQuality;\n        float sampleCount() {\n            float q = floor(clamp(uQuality, 0.0, 4.0) + 0.5);\n            return 32.0 + 16.0 * q + 16.0 * max(q - 2.0, 0.0);\n        }\n    \n        \n        uniform float uHighlightBoost;\n        float lightRange() {\n            float boost = clamp(uHighlightBoost, 0.0, 1.0);\n            return 1.0 + 7.0 * boost * boost;\n        }\n        vec4 packLight(vec4 light) {\n            float a = clamp(light.a, 0.0, 1.0);\n            vec3 straight = max(light.rgb / max(light.a, 1e-4), vec3(0.0));\n            return vec4(sqrt(clamp(straight / lightRange(), 0.0, 1.0)) * a, a);\n        }\n        vec4 unpackLight(vec4 encoded) {\n            float a = encoded.a;\n            vec3 straight = encoded.rgb / max(a, 1e-4);\n            return vec4(straight * straight * lightRange() * a, a);\n        }\n    \n        const float GOLDEN = 2.39996323;\n        float iris(float phi) {\n            float sector = 6.28318530 / 6.0;\n            float a = mod(phi, sector) - sector * 0.5;\n            return min(cos(sector * 0.5) / max(cos(a), 1e-3), 1.0);\n        }\n        void main() {\n            float radius = defocusRadius(vTex);\n            float aspect = uTexelSize.y / max(uTexelSize.x, 1e-6);\n            float pairs = sampleCount() * 0.5;\n            vec4 sum = vec4(0.0);\n            // Opposite taps keep the kernel centred even at the cheapest quality. Each\n            // quality distributes its own samples over the WHOLE aperture, not a prefix\n            // of a larger disc. The uniform guard actually skips inactive texture reads.\n            for (int i = 0; i < 64; i++) {\n                if (float(i) < pairs) {\n                    float phi = float(i) * GOLDEN;\n                    float r = sqrt((float(i) + 0.5) / pairs) * iris(phi);\n                    vec2 o = vec2(cos(phi) / aspect, sin(phi)) * (r * radius);\n                    sum += unpackLight(texture2D(uTexture, vTex + o));\n                    sum += unpackLight(texture2D(uTexture, vTex - o));\n                }\n            }\n            gl_FragColor = packLight(sum / (pairs * 2.0));\n        }\n    "

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v4, LRq51cP;

    const/4 v12, 0x0

    const/16 v13, 0x1fe

    const-string v5, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform sampler2D uInput;\n        uniform vec2 uSrcTexelSize;\n        varying vec2 vTex;\n        \n        uniform vec2 uTexelSize;\n        uniform float uCenterX;\n        uniform float uCenterY;\n        uniform float uRadius;\n        uniform float uAspect;\n        uniform float uSpread;\n        uniform float uBlurSize;\n        float defocusRadius(vec2 uv) {\n            vec2 centre = vec2(0.5 + uCenterX * 0.5, 0.5 - uCenterY * 0.5);\n            float frameAspect = uTexelSize.y / max(uTexelSize.x, 1e-6);\n            vec2 delta = (uv - centre) * vec2(frameAspect / max(uAspect, 1e-4), 1.0);\n            float outer = max(uRadius, 1e-4);\n            float inner = outer * (1.0 - clamp(uSpread, 0.0, 1.0));\n            float defocus = smoothstep(inner, max(outer, inner + 1e-4), length(delta) * 2.0);\n            return max(uBlurSize, 0.0) * defocus;\n        }\n    \n        \n        uniform float uHighlightBoost;\n        float lightRange() {\n            float boost = clamp(uHighlightBoost, 0.0, 1.0);\n            return 1.0 + 7.0 * boost * boost;\n        }\n        vec4 packLight(vec4 light) {\n            float a = clamp(light.a, 0.0, 1.0);\n            vec3 straight = max(light.rgb / max(light.a, 1e-4), vec3(0.0));\n            return vec4(sqrt(clamp(straight / lightRange(), 0.0, 1.0)) * a, a);\n        }\n        vec4 unpackLight(vec4 encoded) {\n            float a = encoded.a;\n            vec3 straight = encoded.rgb / max(a, 1e-4);\n            return vec4(straight * straight * lightRange() * a, a);\n        }\n    \n        vec4 upsampleLight() {\n            vec2 t = uSrcTexelSize;\n            vec4 s = unpackLight(texture2D(uTexture, vTex + vec2(-t.x,  t.y)))\n                   + unpackLight(texture2D(uTexture, vTex + vec2( 0.0,  t.y))) * 2.0\n                   + unpackLight(texture2D(uTexture, vTex + vec2( t.x,  t.y)))\n                   + unpackLight(texture2D(uTexture, vTex + vec2(-t.x,  0.0))) * 2.0\n                   + unpackLight(texture2D(uTexture, vTex)) * 4.0\n                   + unpackLight(texture2D(uTexture, vTex + vec2( t.x,  0.0))) * 2.0\n                   + unpackLight(texture2D(uTexture, vTex + vec2(-t.x, -t.y)))\n                   + unpackLight(texture2D(uTexture, vTex + vec2( 0.0, -t.y))) * 2.0\n                   + unpackLight(texture2D(uTexture, vTex + vec2( t.x, -t.y)));\n            return s * 0.0625;\n        }\n        vec3 shoulder(vec3 linear) {\n            // No boost = identity through SDR white. With boost, compress excess energy\n            // smoothly at the top, scaling all channels together to retain highlight hue.\n            float width = 0.15 * clamp(uHighlightBoost, 0.0, 1.0);\n            float knee = 1.0 - width;\n            float peak = max(max(linear.r, linear.g), linear.b);\n            float mapped = min(peak, knee) + width * (1.0 - exp(-max(peak - knee, 0.0) / max(width, 1e-4)));\n            return linear * (mapped / max(peak, 1e-6));\n        }\n        void main() {\n            vec4 base = texture2D(uInput, vTex);\n            float radius = defocusRadius(vTex);\n            // Only the subpixel boundary fades to the full-resolution original. Outside\n            // it the pixels already contain their OWN defocus, rather than ghosting the\n            // sharp image over one fixed maximum-radius blur.\n            float amount = smoothstep(0.0, 1.5, radius / max(uTexelSize.y, 1e-6));\n            if (amount <= 0.0) {\n                gl_FragColor = base;\n            } else {\n                vec4 light = upsampleLight();\n                float a = clamp(light.a, 0.0, 1.0);\n                vec3 linear = shoulder(max(light.rgb / max(light.a, 1e-4), vec3(0.0)));\n                vec3 rgb = pow(max(linear, vec3(1e-6)), vec3(1.0 / 2.2)) * step(vec3(1e-6), linear);\n                gl_FragColor = mix(base, vec4(clamp(rgb, 0.0, 1.0) * a, a), amount);\n            }\n        }\n    "

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    filled-new-array {v0, v1, v2, v3, v4}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v10, LObpsH;

    const/16 v34, 0x0

    const v35, 0x7fbff20

    const-string v11, "edge_softness"

    const-string v12, "Edge Softness"

    const-string v13, "Blur"

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v10 .. v35}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v10, LqQArew;->f6rOkeW:LObpsH;

    return-void
.end method
