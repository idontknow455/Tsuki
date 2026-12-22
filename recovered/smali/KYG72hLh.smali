.class public abstract LKYG72hLh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7dc0

    const-string v1, "low"

    const-string v2, "Luma Low"

    const v3, 0x3dcccccd    # 0.1f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7dc0

    const-string v2, "high"

    const-string v3, "Luma High"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7dc0

    const-string v3, "lowSoftness"

    const-string v4, "Low Softness"

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x447a0000    # 1000.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7dc0

    const-string v4, "highSoftness"

    const-string v5, "High Softness"

    const v6, 0x3d4ccccd    # 0.05f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x447a0000    # 1000.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    sget-object v11, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v19, 0x0

    const/16 v20, 0x7fa0

    const-string v5, "invert"

    const-string v6, "Invert"

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7dc0

    const-string v13, "matteBlur"

    const-string v14, "Matte Blur"

    const/high16 v15, 0x3fc00000    # 1.5f

    const/16 v16, 0x0

    const/high16 v17, 0x41a00000    # 20.0f

    const/high16 v18, 0x41200000    # 10.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v22, v12

    new-instance v5, LuPO8W;

    const/16 v21, 0x7fa0

    const-string v6, "showMatte"

    const-string v7, "Show Matte"

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v12, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v6, v5

    move-object/from16 v5, v22

    filled-new-array/range {v0 .. v6}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LuhcXuDzt0;

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "low"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    const-string v6, "high"

    invoke-direct {v4, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "remove_black"

    const-string v4, "Remove Black"

    invoke-direct {v0, v2, v4, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lyluye;

    invoke-direct {v4, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lyluye;

    invoke-direct {v7, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "remove_white"

    const-string v7, "Remove White"

    invoke-direct {v1, v4, v7, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lyluye;

    invoke-direct {v7, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, Lyluye;

    invoke-direct {v8, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v6, "midtones"

    const-string v7, "Midtones"

    invoke-direct {v2, v6, v7, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0, v1, v2}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "lowSoftness"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v9, LRq51cP;

    const/16 v17, 0x0

    const/16 v18, 0x1fe

    const-string v10, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform float uLow;\n        uniform float uHigh;\n        uniform float uLowSoftness;\n        uniform float uHighSoftness;\n        uniform float uInvert;\n        varying vec2 vTex;\n        void main() {\n            vec4 source = texture2D(uTexture, vTex);\n            if (source.a <= 0.0) {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            // Judge straight colour: opacity/antialiasing must not make white read as grey.\n            float y = clamp(dot(source.rgb / source.a, vec3(0.2126, 0.7152, 0.0722)), 0.0, 1.0);\n            float a = clamp(uLow, 0.0, 1.0);\n            float b = clamp(uHigh, 0.0, 1.0);\n            float low = min(a, b);\n            float high = max(a, b);\n            // Crossed animated bounds stay a valid range; softness follows its endpoint.\n            float ls = clamp(a <= b ? uLowSoftness : uHighSoftness, 0.0, 1.0);\n            float hs = clamp(a <= b ? uHighSoftness : uLowSoftness, 0.0, 1.0);\n            float lower = 1.0;\n            float upper = 1.0;\n            if (low > 0.0) {\n                lower = ls > 0.0 ? smoothstep(low - max(ls, 1e-4), low, y) : step(low, y);\n            }\n            if (high < 1.0) {\n                upper = hs > 0.0 ? 1.0 - smoothstep(high, high + max(hs, 1e-4), y) : step(y, high);\n            }\n            float matte = lower * upper;\n            if (uInvert >= 0.5) matte = 1.0 - matte;\n            gl_FragColor = source * matte;\n        }\n    "

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v20, LRq51cP;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKYG72hLh;->f6rOkeW(ZZ)Ljava/lang/String;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v29, 0x1fe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v29}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v2, v20

    new-instance v20, LRq51cP;

    invoke-static {v1, v0}, LKYG72hLh;->f6rOkeW(ZZ)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v29, 0x1fa

    invoke-direct/range {v20 .. v29}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v0, v20

    filled-new-array {v9, v2, v0}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7fbffa0

    const-string v2, "luma_key"

    const-string v3, "Luma Key"

    const-string v4, "Keying"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LKYG72hLh;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW(ZZ)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "uniform sampler2D uInput; uniform sampler2D uPrev; uniform float uShowMatte;"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "vec2(1.0, 0.0)"

    goto :goto_1

    :cond_1
    const-string p0, "vec2(0.0, 1.0)"

    :goto_1
    if-eqz p1, :cond_2

    const-string p1, "\n                vec4 source = texture2D(uInput, vTex);\n                vec4 keyed = texture2D(uPrev, vTex);\n                // Keep source colour sharp wherever the key kept coverage. A fully removed\n                // centre borrows surviving neighbours, so feathering does not grow a black\n                // fringe from the removed background. Never grow the source\'s own alpha.\n                float alpha = min(matte, source.a);\n                vec3 colour = keyed.a > 0.0 && source.a > 0.0 ? source.rgb / source.a\n                    : filtered.rgb / max(filtered.a, 1e-4);\n                vec4 result = vec4(clamp(colour, 0.0, 1.0) * alpha, alpha);\n                if (uShowMatte >= 0.5) {\n                    result = inBox ? vec4(vec3(result.a), 1.0) : vec4(0.0);\n                }\n                gl_FragColor = result;\n            "

    goto :goto_2

    :cond_2
    const-string p1, "\n                vec3 colour = centre.a > 0.0 ? centre.rgb / centre.a\n                    : filtered.rgb / max(filtered.a, 1e-4);\n                gl_FragColor = vec4(clamp(colour, 0.0, 1.0) * matte, matte);\n            "

    :goto_2
    const-string v1, "\n        varying vec2 vTex;\n        void main() {\n            vec4 centre = texture2D(uTexture, vTex);\n            vec4 filtered = centre;\n            vec2 past = max(uLayerRect.xy - vTex, vTex - uLayerRect.zw);\n            bool inBox = max(past.x, past.y) <= 0.0;\n            // Full-resolution, dense Gaussian taps; distance is in 1080p pixels, not\n            // preview texels. Do not smear clamped layer borders into empty canvas.\n            float radius = clamp(uMatteBlur, 0.0, 20.0);\n            if (radius > 0.0 && inBox) {\n                float r = radius / 1080.0 / uTexelSize.y;\n                vec2 axis = "

    const-string v2, ";\n                vec4 sum = vec4(0.0);\n                float weights = 0.0;\n                for (int i = -10; i <= 10; i++) {\n                    float t = float(i) / 10.0;\n                    float w = exp(-2.0 * t * t);\n                    vec2 uv = clamp(vTex + axis * uTexelSize * (t * r), uLayerRect.xy, uLayerRect.zw);\n                    sum += texture2D(uTexture, uv) * w;\n                    weights += w;\n                }\n                filtered = sum / weights;\n            }\n            float matte = clamp(filtered.a, 0.0, 1.0);\n            "

    const-string v3, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize;\n        uniform vec4 uLayerRect;\n        uniform float uMatteBlur;\n        "

    invoke-static {v3, v0, v1, p0, v2}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n        }\n    "

    invoke-static {p1, v0, p0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
