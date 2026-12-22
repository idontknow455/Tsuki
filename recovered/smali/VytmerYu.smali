.class public abstract LVytmerYu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, LObpsH;

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7fc0

    const-string v2, "completion"

    const-string v3, "Transition Completion"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7fe0

    const-string v3, "angle"

    const-string v4, "Wipe Angle"

    const/high16 v5, 0x42b40000    # 90.0f

    const/4 v6, 0x0

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7fe0

    const-string v4, "feather"

    const-string v5, "Feather"

    const/4 v7, 0x0

    const/high16 v8, 0x43fa0000    # 500.0f

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v1, v2, v3}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LRq51cP;

    const/16 v14, 0x1fe

    const-string v6, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;    // 1/w, 1/h of this target\n                uniform mat3 uLayerToLocal; // target uv -> the layer\'s own frame\n                uniform float uCompletion;\n                uniform float uAngle;\n                uniform float uFeather;\n                varying vec2 vTex;\n\n                void main() {\n                    vec4 base = texture2D(uTexture, vTex);\n                    \n        vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n        if (abs(q.z) < 0.001) {\n            gl_FragColor = base;\n            return;\n        }\n        float s = q.x / q.z;\n        float t = q.y / q.z;\n        vec2 row0 = vec2(uLayerToLocal[0][0], uLayerToLocal[1][0]);\n        vec2 row1 = vec2(uLayerToLocal[0][1], uLayerToLocal[1][1]);\n        vec2 row2 = vec2(uLayerToLocal[0][2], uLayerToLocal[1][2]);\n        // One screen pixel, in s and in t, at THIS fragment.\n        float pxS = length((row0 - s * row2) / q.z * uTexelSize);\n        float pxT = length((row1 - t * row2) / q.z * uTexelSize);\n        // The layer\'s size on screen, in pixels, at its centre (w == 1 there).\n        float layerW = 1.0 / max(length((row0 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerH = 1.0 / max(length((row1 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerAspect = layerW / layerH;\n        vec2 p = vec2(s * layerAspect, t);\n        float px = max(pxS * layerAspect, pxT);\n        // One composition pixel at 1080p (the convention Pixelate and Find Edges use), in\n        // pattern units: frame height over layer height, both as they stand on THIS target,\n        // so a \"1 px\" border is the same picture at preview resolution and in the export,\n        // and stays 1 px when the layer is scaled.\n        float pxUnit = 1.0 / (uTexelSize.y * layerH * 1080.0);\n    \n                    // The direction the edge travels, in the layer\'s frame (y down).\n                    float ang = radians(uAngle);\n                    vec2 w = vec2(sin(ang), cos(ang));\n                    // Where this fragment sits along that direction, from the layer\'s\n                    // centre; `e` is how far the layer\'s corners reach each way along it.\n                    vec2 centre = vec2(0.5 * layerAspect, 0.5);\n                    float pos = dot(p - centre, w);\n                    float e = 0.5 * (layerAspect * abs(w.x) + abs(w.y));\n                    // Feather in 1080p pixels, never under one screen pixel.\n                    float f = max(uFeather * pxUnit, px);\n                    // From one feather before the first edge (nothing touched at 0) to the\n                    // last edge exactly (nothing left at 100).\n                    float edge = (-e - f) + uCompletion * (2.0 * e + f);\n                    float keep = smoothstep(edge, edge + f, pos);\n                    // Premultiplied in, premultiplied out.\n                    gl_FragColor = base * keep;\n                }\n                "

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v14}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x7ffffe0

    const-string v1, "linear_wipe"

    const-string v2, "Linear Wipe"

    const-string v3, "Transisi"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const-string v1, "radial_wipe"

    invoke-static {v1}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v24

    new-instance v1, LuPO8W;

    const/16 v17, 0x7fc0

    const-string v2, "completion"

    const-string v3, "Transition Completion"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7fe0

    const-string v3, "startAngle"

    const-string v4, "Start Angle"

    const/4 v6, 0x0

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7fc0

    const-string v4, "centerX"

    const-string v5, "Center X"

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7fc0

    const-string v5, "centerY"

    const-string v6, "Center Y"

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    sget-object v12, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v20, 0x0

    const/16 v21, 0x7fa0

    const-string v6, "clockwise"

    const-string v7, "Clockwise"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7fe0

    const-string v7, "feather"

    const-string v8, "Feather"

    const/4 v10, 0x0

    const/high16 v11, 0x43fa0000    # 500.0f

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v1 .. v6}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, LRq51cP;

    const/4 v15, 0x0

    const/16 v16, 0x1fe

    const-string v8, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v16}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v7}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LObpsH;

    const/16 v26, 0x0

    const v27, 0x77fffe0

    const-string v3, "radial_wipe"

    const-string v4, "Radial Wipe"

    const-string v5, "Transisi"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v2 .. v27}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    new-instance v3, LuPO8W;

    const/16 v19, 0x7dc0

    const-string v4, "fadeIn"

    const-string v5, "Fade In (seconds)"

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const/high16 v8, 0x41f00000    # 30.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7dc0

    const-string v5, "fadeOut"

    const-string v6, "Fade Out (seconds)"

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/high16 v9, 0x41f00000    # 30.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "Linear"

    const-string v5, "Smooth"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x10

    const-string v5, "curve"

    const-string v6, "Fade Curve"

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    filled-new-array {v3, v4, v1}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    const-string v4, "fadeIn"

    invoke-direct {v3, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    const-string v5, "fadeOut"

    invoke-direct {v4, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v10

    new-instance v11, LRq51cP;

    const/16 v19, 0x0

    const/16 v20, 0x1fe

    const-string v12, "\n            \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n            uniform sampler2D uTexture;\n            uniform float uTime;\n            uniform float uLayerDuration;\n            uniform float uFadeIn;\n            uniform float uFadeOut;\n            uniform float uCurve;\n            varying vec2 vTex;\n            void main() {\n                float enter = 1.0;\n                float leave = 1.0;\n                if (uFadeIn > 0.0) enter = clamp(uTime / uFadeIn, 0.0, 1.0);\n                if (uFadeOut > 0.0) leave = clamp((uLayerDuration - uTime) / uFadeOut, 0.0, 1.0);\n                float opacity = min(enter, leave);\n                if (uCurve >= 0.5) opacity = opacity * opacity * (3.0 - 2.0 * opacity);\n                // Scale RGB together with alpha: the input is premultiplied.\n                gl_FragColor = texture2D(uTexture, vTex) * opacity;\n            }\n        "

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v20}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v11}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v3, LObpsH;

    const/16 v27, 0x0

    const v28, 0x7ffffa0

    const-string v4, "fade_in_out"

    const-string v5, "Fade In/Out"

    const-string v6, "Transisi"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v3 .. v28}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    filled-new-array {v0, v2, v3}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LVytmerYu;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LVytmerYu;->f6rOkeW:Ljava/util/List;

    return-object v0
.end method
