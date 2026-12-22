.class public abstract LfMbCB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    const-string v0, "Preserve Luma"

    const-string v1, "Natural"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f40

    const-string v5, "vibrance"

    const-string v6, "Vibrance"

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Vibrance"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v0, v4

    new-instance v4, LuPO8W;

    const-string v5, "saturation"

    const-string v6, "Saturation"

    const-string v12, "Vibrance"

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v7, v4

    new-instance v6, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7f40

    const-string v9, "skinProtection"

    const-string v10, "Skin Protection"

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const-string v16, "Skin"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7f60

    const-string v10, "skinHue"

    const-string v11, "Skin Hue"

    const/high16 v12, 0x41c80000    # 25.0f

    const/4 v13, 0x0

    const/high16 v14, 0x43b40000    # 360.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "Skin"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7f40

    const-string v11, "protectHighlights"

    const-string v12, "Protect Highlights"

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const-string v18, "Tones"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f40

    const-string v12, "protectShadows"

    const-string v13, "Protect Shadows"

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    const-string v19, "Tones"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v5, "Tones"

    const/16 v6, 0x8

    const-string v1, "luminanceMode"

    const-string v2, "Luminance"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7d40

    const-string v13, "blendWithOriginal"

    const-string v14, "Blend With Original"

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x447a0000    # 1000.0f

    const/16 v19, 0x0

    const-string v20, "Output"

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v4, v0

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v11, v12

    move-object v10, v1

    filled-new-array/range {v4 .. v11}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LuhcXuDzt0;

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "vibrance"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lyluye;

    const-string v7, "saturation"

    invoke-direct {v6, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, Lyluye;

    const-string v9, "skinProtection"

    invoke-direct {v8, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6, v8}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v6, "natural_pop"

    const-string v8, "Natural Pop"

    invoke-direct {v0, v6, v8, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const v6, -0x4119999a    # -0.45f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v3, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x42333333    # -0.1f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v10, Lyluye;

    invoke-direct {v10, v7, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v11, Lyluye;

    const-string v12, "protectShadows"

    invoke-direct {v11, v12, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10, v11}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v8, "muted_film"

    const-string v10, "Muted Film"

    invoke-direct {v2, v8, v10, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    const v8, 0x3f333333    # 0.7f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Lyluye;

    invoke-direct {v10, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v11, Lyluye;

    invoke-direct {v11, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v9, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v12, Lyluye;

    const-string v13, "protectHighlights"

    invoke-direct {v12, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v8, v12}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    const-string v10, "vivid"

    const-string v11, "Vivid"

    invoke-direct {v6, v10, v11, v8}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, LuhcXuDzt0;

    new-instance v10, Lyluye;

    invoke-direct {v10, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, Lyluye;

    invoke-direct {v11, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [Lyluye;

    move-result-object v10

    invoke-static {v10}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v10

    const-string v11, "skin_safe_boost"

    const-string v12, "Skin Safe Boost"

    invoke-direct {v8, v11, v12, v10}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, LuhcXuDzt0;

    const v11, -0x41666666    # -0.3f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lyluye;

    invoke-direct {v12, v3, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, -0x40a66666    # -0.85f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v13, Lyluye;

    invoke-direct {v13, v7, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v11}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v9, "desaturate_background"

    const-string v11, "Desaturate Background"

    invoke-direct {v10, v9, v11, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0, v2, v6, v8, v10}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    sget-object v9, LbS5Un;->SPLIT:LbS5Un;

    new-instance v20, LRq51cP;

    const/16 v28, 0x0

    const/16 v29, 0x1fe

    const-string v21, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform float uVibrance;\n        uniform float uSaturation;\n        uniform float uSkinProtection;\n        uniform float uSkinHue;\n        uniform float uProtectHighlights;\n        uniform float uProtectShadows;\n        uniform float uLuminanceMode;\n        uniform float uBlendWithOriginal;\n        varying vec2 vTex;\n        const vec3 LUMA = vec3(0.2126, 0.7152, 0.0722);\n\n        float band(float e0, float e1, float x) {\n            float t = clamp((x - e0) / (e1 - e0), 0.0, 1.0);\n            return t * t * (3.0 - 2.0 * t);\n        }\n        // HSV hue in degrees (0 for a grey).\n        float hueOf(vec3 c, float mx, float d) {\n            if (d < 1e-5) return 0.0;\n            float h = c.r >= mx ? mod((c.g - c.b) / d, 6.0) : (c.g >= mx ? (c.b - c.r) / d + 2.0 : (c.r - c.g) / d + 4.0);\n            return h * 60.0;\n        }\n\n        void main() {\n            vec4 src = texture2D(uTexture, vTex);\n            float vib = clamp(uVibrance, -1.0, 1.0);\n            float sat = clamp(uSaturation, -1.0, 1.0);\n            float blend = clamp(uBlendWithOriginal, 0.0, 1.0);\n            if ((vib == 0.0 && sat == 0.0) || blend >= 1.0) {\n                gl_FragColor = src;\n                return;\n            }\n            float a = src.a;\n            vec3 c = clamp(src.rgb / max(a, 1e-4), 0.0, 1.0);\n            float mx = max(max(c.r, c.g), c.b);\n            float mn = min(min(c.r, c.g), c.b);\n            float d = mx - mn;\n            float s = d / max(mx, 1e-4);\n            float y = dot(c, LUMA);\n\n            float dh = abs(mod(hueOf(c, mx, d) - uSkinHue + 180.0, 360.0) - 180.0);\n            float skin = (1.0 - band(15.0, 35.0, dh)) * band(0.08, 0.2, s) * (1.0 - band(0.6, 0.85, s));\n            float tones = (1.0 - clamp(uProtectHighlights, 0.0, 1.0) * band(0.6, 1.0, y))\n                        * (1.0 - clamp(uProtectShadows, 0.0, 1.0) * (1.0 - band(0.0, 0.35, y)));\n            float g = (1.0 + vib * (1.0 - s)) * (1.0 + sat);\n            float f = max(1.0 + (g - 1.0) * (1.0 - clamp(uSkinProtection, 0.0, 1.0) * skin) * tones, 0.0);\n\n            vec3 res;\n            if (floor(uLuminanceMode + 0.5) < 0.5) {\n                // About the luma: cap the factor where the first channel would leave 0..1.\n                vec3 dc = c - vec3(y);\n                float hi = max(max(dc.r, dc.g), dc.b);\n                float lo = min(min(dc.r, dc.g), dc.b);\n                if (hi > 1e-6) f = min(f, (1.0 - y) / hi);\n                if (lo < -1e-6) f = min(f, y / -lo);\n                res = vec3(y) + dc * f;\n            } else {\n                // About the brightest channel (HSV value kept): only the floor can be crossed.\n                if (d > 1e-6) f = min(f, mx / d);\n                res = vec3(mx) - (vec3(mx) - c) * f;\n            }\n            gl_FragColor = mix(vec4(clamp(res, 0.0, 1.0) * a, a), src, blend);\n        }\n    "

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v29}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v20 .. v20}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7fbff20

    const-string v2, "vibrance"

    const-string v3, "Vibrance"

    const-string v4, "Warna"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LfMbCB;->f6rOkeW:LObpsH;

    return-void
.end method
