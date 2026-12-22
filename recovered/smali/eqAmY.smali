.class public abstract LeqAmY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    const-string v0, "Ripples"

    const-string v1, "Shockwave"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "mode"

    const-string v2, "Mode"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LeqAmY;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7dc0

    const-string v2, "waveWidth"

    const-string v3, "Wave Width"

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x3ba3d70a    # 0.005f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7dc0

    const-string v3, "waveHeight"

    const-string v4, "Wave Height"

    const v5, 0x3ccccccd    # 0.025f

    const/high16 v6, -0x41800000    # -0.25f

    const/high16 v7, 0x3e800000    # 0.25f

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

    const-string v4, "speed"

    const-string v5, "Wave Speed"

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, -0x3ee00000    # -10.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7fe0

    const-string v5, "phase"

    const-string v6, "Phase"

    const/4 v7, 0x0

    const v8, -0x38f36000    # -36000.0f

    const v9, 0x470ca000    # 36000.0f

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7dc0

    const-string v6, "progress"

    const-string v7, "Progress"

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x447a0000    # 1000.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7dc0

    const-string v7, "falloff"

    const-string v8, "Falloff"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v1 .. v6}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v12, LwJmQWKH;

    new-instance v0, Lkyv9TVr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkyv9TVr;-><init>(I)V

    const/16 v2, 0x18

    const/16 v3, 0x640

    const/16 v4, 0x8

    invoke-direct {v12, v2, v3, v0, v4}, LwJmQWKH;-><init>(IILdLG4I;I)V

    const-string v0, "\n        \n        uniform float %P%CenterX;\n        uniform float %P%CenterY;\n        uniform float %P%Radius;\n\n        vec2 %FN%toUv(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n        }\n        float %FN%layerAspect() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 a = %FN%toUv(vec2(0.0)) * k;\n            vec2 b = %FN%toUv(vec2(1.0, 0.0)) * k;\n            vec2 c = %FN%toUv(vec2(0.0, 1.0)) * k;\n            vec2 d = %FN%toUv(vec2(1.0)) * k;\n            return clamp((length(b-a) + length(d-c)) /\n                         max(length(c-a) + length(d-b), 0.001), 0.001, 1000.0);\n        }\n        vec4 %FN%sampleLocal(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            if (q.z <= 0.001) return vec4(0.0);\n            vec2 uv = q.xy / q.z;\n            return %READ%(uv);\n        }\n    \n\n        uniform float %P%Mode;\n        uniform float %P%WaveWidth;\n        uniform float %P%WaveHeight;\n        uniform float %P%Speed;\n        uniform float %P%Phase;\n        uniform float %P%Progress;\n        uniform float %P%Falloff;\n\n        vec4 %FN%(vec2 inputUv) {\n            \n            vec4 base = %READ%(inputUv);\n            vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n            if (abs(q.z) < 0.001) { return base; }\n            if (q.z < 0.0) { return vec4(0.0); }\n            float aspect = %FN%layerAspect();\n            vec2 scale = vec2(aspect, 1.0);\n            vec2 p = q.xy / q.z;\n            vec2 center = vec2(%P%CenterX, %P%CenterY);\n            vec2 d = (p - center) * scale;\n            float r = length(d);\n            float extent = max(aspect, 1.0);\n            float radius = max(%P%Radius, 0.0) * extent;\n    \n\n            if (radius <= 0.0 || %P%WaveHeight == 0.0 || r <= 0.00001 || r >= radius) {\n                return base;\n            }\n            float width = max(%P%WaveWidth * extent, 0.0001);\n            // Smoothly pinned centre and radius prevent a cusp or a hard circular seam.\n            float envelope = smoothstep(0.0, min(width * 0.25, radius * 0.1), r);\n            envelope *= 1.0 - smoothstep(0.85 * radius, radius, r);\n            envelope *= pow(max(1.0 - r / radius, 0.00001), max(%P%Falloff, 0.0));\n            float wave;\n            if (%P%Mode > 0.5) {\n                float progress = clamp(%P%Progress, 0.0, 1.0);\n                float x = (r - progress * radius) / width;\n                // One compact bipolar ring; both endpoints are exactly unchanged.\n                float support = 1.0 - smoothstep(0.0, 0.5, abs(x));\n                wave = sin(6.2831853 * x) * support;\n                envelope *= sin(3.14159265 * progress);\n                if (progress <= 0.0 || progress >= 1.0) { return base; }\n            } else {\n                float phase = mod(%P%Phase / 360.0 + %P%Speed * uTime, 1.0);\n                wave = sin(6.2831853 * (r / width - phase));\n            }\n            vec2 source = p - (d / r) * (%P%WaveHeight * extent * wave * envelope) / scale;\n            return %FN%sampleLocal(source);\n        }\n    "

    invoke-static {v0, v1}, LeqAmY;->whjgU(Ljava/lang/String;Z)LRq51cP;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move v0, v2

    new-instance v2, LObpsH;

    const/16 v26, 0x0

    const v27, 0x79ffbe0

    move v1, v3

    const-string v3, "circular_ripple"

    move v5, v4

    const-string v4, "Circular Ripple"

    move v8, v5

    const-string v5, "Distorsi"

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const-string v22, "\n        \n        uniform float %P%CenterX;\n        uniform float %P%CenterY;\n        uniform float %P%Radius;\n\n        vec2 %FN%toUv(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n        }\n        float %FN%layerAspect() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 a = %FN%toUv(vec2(0.0)) * k;\n            vec2 b = %FN%toUv(vec2(1.0, 0.0)) * k;\n            vec2 c = %FN%toUv(vec2(0.0, 1.0)) * k;\n            vec2 d = %FN%toUv(vec2(1.0)) * k;\n            return clamp((length(b-a) + length(d-c)) /\n                         max(length(c-a) + length(d-b), 0.001), 0.001, 1000.0);\n        }\n        vec4 %FN%sampleLocal(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            if (q.z <= 0.001) return vec4(0.0);\n            vec2 uv = q.xy / q.z;\n            return %READ%(uv);\n        }\n    \n\n        uniform float %P%Mode;\n        uniform float %P%WaveWidth;\n        uniform float %P%WaveHeight;\n        uniform float %P%Speed;\n        uniform float %P%Phase;\n        uniform float %P%Progress;\n        uniform float %P%Falloff;\n\n        vec4 %FN%(vec2 inputUv) {\n            \n            vec4 base = %READ%(inputUv);\n            vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n            if (abs(q.z) < 0.001) { return base; }\n            if (q.z < 0.0) { return vec4(0.0); }\n            float aspect = %FN%layerAspect();\n            vec2 scale = vec2(aspect, 1.0);\n            vec2 p = q.xy / q.z;\n            vec2 center = vec2(%P%CenterX, %P%CenterY);\n            vec2 d = (p - center) * scale;\n            float r = length(d);\n            float extent = max(aspect, 1.0);\n            float radius = max(%P%Radius, 0.0) * extent;\n    \n\n            if (radius <= 0.0 || %P%WaveHeight == 0.0 || r <= 0.00001 || r >= radius) {\n                return base;\n            }\n            float width = max(%P%WaveWidth * extent, 0.0001);\n            // Smoothly pinned centre and radius prevent a cusp or a hard circular seam.\n            float envelope = smoothstep(0.0, min(width * 0.25, radius * 0.1), r);\n            envelope *= 1.0 - smoothstep(0.85 * radius, radius, r);\n            envelope *= pow(max(1.0 - r / radius, 0.00001), max(%P%Falloff, 0.0));\n            float wave;\n            if (%P%Mode > 0.5) {\n                float progress = clamp(%P%Progress, 0.0, 1.0);\n                float x = (r - progress * radius) / width;\n                // One compact bipolar ring; both endpoints are exactly unchanged.\n                float support = 1.0 - smoothstep(0.0, 0.5, abs(x));\n                wave = sin(6.2831853 * x) * support;\n                envelope *= sin(3.14159265 * progress);\n                if (progress <= 0.0 || progress >= 1.0) { return base; }\n            } else {\n                float phase = mod(%P%Phase / 360.0 + %P%Speed * uTime, 1.0);\n                wave = sin(6.2831853 * (r / width - phase));\n            }\n            vec2 source = p - (d / r) * (%P%WaveHeight * extent * wave * envelope) / scale;\n            return %FN%sampleLocal(source);\n        }\n    "

    move/from16 v24, v23

    const/16 v23, 0x2

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    invoke-direct/range {v2 .. v27}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    invoke-static {}, LeqAmY;->f6rOkeW()Ljava/util/List;

    move-result-object v3

    new-instance v4, LuPO8W;

    const/16 v20, 0x7fe0

    const-string v5, "angle"

    const-string v6, "Angle"

    const/high16 v7, 0x42b40000    # 90.0f

    const/high16 v8, -0x3a1f0000    # -7200.0f

    const/high16 v9, 0x45e10000    # 7200.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7dc0

    const-string v6, "falloff"

    const-string v7, "Falloff"

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x3dcccccd    # 0.1f

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v4, v5}, [LuPO8W;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v33

    const-string v3, "angle"

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v3, v4}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v36

    new-instance v3, LwJmQWKH;

    new-instance v4, Lkyv9TVr;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lkyv9TVr;-><init>(I)V

    const/16 v5, 0x8

    invoke-direct {v3, v0, v1, v4, v5}, LwJmQWKH;-><init>(IILdLG4I;I)V

    const-string v0, "\n        \n        uniform float %P%CenterX;\n        uniform float %P%CenterY;\n        uniform float %P%Radius;\n\n        vec2 %FN%toUv(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n        }\n        float %FN%layerAspect() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 a = %FN%toUv(vec2(0.0)) * k;\n            vec2 b = %FN%toUv(vec2(1.0, 0.0)) * k;\n            vec2 c = %FN%toUv(vec2(0.0, 1.0)) * k;\n            vec2 d = %FN%toUv(vec2(1.0)) * k;\n            return clamp((length(b-a) + length(d-c)) /\n                         max(length(c-a) + length(d-b), 0.001), 0.001, 1000.0);\n        }\n        vec4 %FN%sampleLocal(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            if (q.z <= 0.001) return vec4(0.0);\n            vec2 uv = q.xy / q.z;\n            return %READ%(uv);\n        }\n    \n\n        uniform float %P%Angle;\n        uniform float %P%Falloff;\n        vec4 %FN%(vec2 inputUv) {\n            \n            vec4 base = %READ%(inputUv);\n            vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n            if (abs(q.z) < 0.001) { return base; }\n            if (q.z < 0.0) { return vec4(0.0); }\n            float aspect = %FN%layerAspect();\n            vec2 scale = vec2(aspect, 1.0);\n            vec2 p = q.xy / q.z;\n            vec2 center = vec2(%P%CenterX, %P%CenterY);\n            vec2 d = (p - center) * scale;\n            float r = length(d);\n            float extent = max(aspect, 1.0);\n            float radius = max(%P%Radius, 0.0) * extent;\n    \n\n            if (radius <= 0.0 || %P%Angle == 0.0 || r >= radius) { return base; }\n            float weight = 1.0 - smoothstep(0.0, radius, r);\n            float a = radians(%P%Angle) * pow(weight, max(%P%Falloff, 0.1));\n            // Inverse rotation: sampling counterclockwise rotates the visible image clockwise.\n            float c = cos(a), s = sin(a);\n            vec2 source = vec2(c*d.x + s*d.y, -s*d.x + c*d.y);\n            return %FN%sampleLocal(center + source / scale);\n        }\n    "

    const/4 v1, 0x0

    invoke-static {v0, v1}, LeqAmY;->whjgU(Ljava/lang/String;Z)LRq51cP;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v29, LObpsH;

    const/16 v53, 0x0

    const v54, 0x79ffba0

    const-string v30, "swirl"

    const-string v31, "Swirl"

    const-string v32, "Distorsi"

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-string v49, "\n        \n        uniform float %P%CenterX;\n        uniform float %P%CenterY;\n        uniform float %P%Radius;\n\n        vec2 %FN%toUv(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n        }\n        float %FN%layerAspect() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 a = %FN%toUv(vec2(0.0)) * k;\n            vec2 b = %FN%toUv(vec2(1.0, 0.0)) * k;\n            vec2 c = %FN%toUv(vec2(0.0, 1.0)) * k;\n            vec2 d = %FN%toUv(vec2(1.0)) * k;\n            return clamp((length(b-a) + length(d-c)) /\n                         max(length(c-a) + length(d-b), 0.001), 0.001, 1000.0);\n        }\n        vec4 %FN%sampleLocal(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            if (q.z <= 0.001) return vec4(0.0);\n            vec2 uv = q.xy / q.z;\n            return %READ%(uv);\n        }\n    \n\n        uniform float %P%Angle;\n        uniform float %P%Falloff;\n        vec4 %FN%(vec2 inputUv) {\n            \n            vec4 base = %READ%(inputUv);\n            vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n            if (abs(q.z) < 0.001) { return base; }\n            if (q.z < 0.0) { return vec4(0.0); }\n            float aspect = %FN%layerAspect();\n            vec2 scale = vec2(aspect, 1.0);\n            vec2 p = q.xy / q.z;\n            vec2 center = vec2(%P%CenterX, %P%CenterY);\n            vec2 d = (p - center) * scale;\n            float r = length(d);\n            float extent = max(aspect, 1.0);\n            float radius = max(%P%Radius, 0.0) * extent;\n    \n\n            if (radius <= 0.0 || %P%Angle == 0.0 || r >= radius) { return base; }\n            float weight = 1.0 - smoothstep(0.0, radius, r);\n            float a = radians(%P%Angle) * pow(weight, max(%P%Falloff, 0.1));\n            // Inverse rotation: sampling counterclockwise rotates the visible image clockwise.\n            float c = cos(a), s = sin(a);\n            vec2 source = vec2(c*d.x + s*d.y, -s*d.x + c*d.y);\n            return %FN%sampleLocal(center + source / scale);\n        }\n    "

    const/16 v50, 0x2

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v39, v3

    invoke-direct/range {v29 .. v54}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v0, v29

    filled-new-array {v2, v0}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LeqAmY;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 19

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7dc0

    const-string v1, "centerX"

    const-string v2, "Center X"

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, -0x40800000    # -1.0f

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

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7dc0

    const-string v2, "centerY"

    const-string v3, "Center Y"

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x40000000    # 2.0f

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

    const-string v3, "radius"

    const-string v4, "Radius"

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x447a0000    # 1000.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v1, v2}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static whjgU(Ljava/lang/String;Z)LRq51cP;
    .locals 10

    new-instance v0, LRq51cP;

    if-eqz p1, :cond_0

    const-string p1, "uniform float uTime;\n"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v1, "%P%"

    const-string v2, "u"

    invoke-static {p0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "%FN%"

    const-string v2, "radial"

    invoke-static {p0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "%READ%"

    const-string v2, "radialRead"

    invoke-static {p0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\n            vec4 radialRead(vec2 uv) {\n                if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0)\n                    return vec4(0.0);\n                return texture2D(uTexture, uv);\n            }\n        "

    const-string v2, "\n            void main() { gl_FragColor = radial(vTex); }\n        "

    const-string v3, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        uniform vec2 uTexelSize;\n        varying vec2 vTex;\n    "

    invoke-static {v3, p1, v1, p0, v2}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    return-object v0
.end method
