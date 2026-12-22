.class public abstract Lgrla4d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7d40

    const-string v1, "positionX"

    const-string v2, "Position X"

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    const-string v8, "Line"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7d40

    const-string v2, "positionY"

    const-string v3, "Position Y"

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v8, 0x0

    const-string v9, "Line"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x6f60

    const-string v3, "angle"

    const-string v4, "Angle"

    const/4 v5, 0x0

    const/high16 v6, -0x3a9f0000    # -3600.0f

    const/high16 v7, 0x45610000    # 3600.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "Line"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7d40

    const-string v4, "stretch"

    const-string v5, "Stretch"

    const/high16 v6, 0x3e800000    # 0.25f

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x447a0000    # 1000.0f

    const/4 v10, 0x0

    const-string v11, "Stretch"

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v4, "Forward"

    const-string v5, "Backward"

    const-string v6, "Both"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v9, "Stretch"

    const/16 v10, 0x8

    const-string v5, "side"

    const-string v6, "Side"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v4

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7d40

    const-string v6, "bandWidth"

    const-string v7, "Band Width"

    const v8, 0x3b03126f    # 0.002f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x461c4000    # 10000.0f

    const-string v13, "Stretch"

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7d40

    const-string v7, "length"

    const-string v8, "Length"

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x0

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v12, 0x447a0000    # 1000.0f

    const/4 v13, 0x0

    const-string v14, "Stretch"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f40

    const-string v8, "taper"

    const-string v9, "Taper"

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const-string v15, "Stretch"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7f40

    const-string v9, "curve"

    const-string v10, "Curve"

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const-string v16, "Stretch"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7d40

    const-string v10, "wavy"

    const-string v11, "Wavy"

    const/high16 v13, -0x41000000    # -0.5f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, 0x461c4000    # 10000.0f

    const/16 v16, 0x0

    const-string v17, "Wobble"

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7d40

    const-string v11, "wavyLength"

    const-string v12, "Wavy Length"

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3b03126f    # 0.002f

    const/high16 v15, 0x40a00000    # 5.0f

    const/high16 v16, 0x447a0000    # 1000.0f

    const/16 v17, 0x0

    const-string v18, "Wobble"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x6f60

    const-string v12, "wavyPhase"

    const-string v13, "Wavy Phase"

    const/4 v14, 0x0

    const v15, -0x38f36000    # -36000.0f

    const v16, 0x470ca000    # 36000.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "Wobble"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7dc0

    const-string v13, "blendWithOriginal"

    const-string v14, "Blend With Original"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x447a0000    # 1000.0f

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v0 .. v12}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX9vc8t;

    const/4 v1, 0x0

    const-string v2, "Position"

    const-string v3, "positionX"

    const-string v4, "positionY"

    invoke-direct {v0, v2, v3, v4, v1}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v0, LuhcXuDzt0;

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    const-string v6, "stretch"

    invoke-direct {v3, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, Lyluye;

    const-string v8, "side"

    invoke-direct {v7, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3a83126f    # 0.001f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    const-string v11, "bandWidth"

    invoke-direct {v10, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v7, v10}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "long_stretch"

    const-string v7, "Long Stretch"

    invoke-direct {v0, v3, v7, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v15, Lyluye;

    const-string v7, "angle"

    invoke-direct {v15, v7, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lyluye;

    invoke-direct {v7, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, Lyluye;

    invoke-direct {v9, v11, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, Lyluye;

    const-string v11, "length"

    invoke-direct {v10, v11, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v12, Lyluye;

    const-string v13, "taper"

    invoke-direct {v12, v13, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v5

    new-instance v5, Lyluye;

    move-object/from16 v16, v7

    const-string v7, "curve"

    invoke-direct {v5, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    filled-new-array/range {v15 .. v20}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v7, "time_smear"

    const-string v9, "Time Smear"

    invoke-direct {v2, v7, v9, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    new-instance v15, Lyluye;

    invoke-direct {v15, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f99999a    # 1.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, Lyluye;

    invoke-direct {v7, v11, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, Lyluye;

    invoke-direct {v8, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3ca3d70a    # 0.02f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    const-string v11, "wavy"

    invoke-direct {v10, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lyluye;

    const-string v12, "wavyLength"

    invoke-direct {v11, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    filled-new-array/range {v15 .. v20}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v7, "wobbly_pull"

    const-string v8, "Wobbly Pull"

    invoke-direct {v5, v7, v8, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0, v2, v5}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v0, Lyluye;

    invoke-direct {v0, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v22, LRq51cP;

    const-string v0, "\nuniform float %P%PositionX;     // fraction of the layer\nuniform float %P%PositionY;\nuniform float %P%Angle;         // degrees, the line\'s direction, clockwise; 0 = horizontal\nuniform float %P%Stretch;       // layer heights added across the line\nuniform float %P%Side;          // 0 Both, 1 Forward, 2 Backward\nuniform float %P%BandWidth;     // layer heights: the slice that is stretched\nuniform float %P%Length;        // layer heights: the segment along the line\nuniform float %P%Taper;\nuniform float %P%Curve;\nuniform float %P%Wavy;          // layer heights\nuniform float %P%WavyLength;    // layer heights\nuniform float %P%WavyPhase;     // degrees\nuniform float %P%BlendWithOriginal;\n\nvec2 %FN%LocalToUv(vec2 l) {\n    vec3 q = uLocalToUv * vec3(l, 1.0);\n    return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n}\n\n// Width / height of the layer as it is drawn: the projected corners, frame-aspect corrected.\nfloat %FN%LayerAspect() {\n    vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 a = %FN%LocalToUv(vec2(0.0)) * k;\n    vec2 b = %FN%LocalToUv(vec2(1.0, 0.0)) * k;\n    vec2 c = %FN%LocalToUv(vec2(0.0, 1.0)) * k;\n    vec2 d = %FN%LocalToUv(vec2(1.0)) * k;\n    return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n}\n\nvec4 %FN%(vec2 inputUv) {\n    vec4 base = %READ%(inputUv);\n    vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n    float aspect = %FN%LayerAspect();\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    vec2 p = vec2((l.x - 0.5) * aspect, l.y - 0.5);\n    vec2 c = vec2((%P%PositionX - 0.5) * aspect, %P%PositionY - 0.5);\n    float an = radians(%P%Angle);\n    vec2 tg = vec2(cos(an), sin(an));       // along the line (P runs y down: clockwise)\n    vec2 nm = vec2(-tg.y, tg.x);            // across it: Forward\n    float x = dot(p - c, nm);\n    float y = dot(p - c, tg);\n\n    // The segment profile: full in the middle, fading over Taper of each half.\n    float halfLen = 0.5 * max(%P%Length, 0.0);\n    float ramp = clamp((halfLen - abs(y)) / max(clamp(%P%Taper, 0.0, 1.0) * halfLen, 1e-6), 0.0, 1.0);\n    float k = mix(ramp, ramp * ramp * (3.0 - 2.0 * ramp), clamp(%P%Curve, 0.0, 1.0));\n    float s = max(%P%Stretch, 0.0) * k;\n    float bw = max(%P%BandWidth, 0.0);\n    float len = bw + s;\n    float side = floor(%P%Side + 0.5);\n    float sg = side > 1.5 ? -1.0 : 1.0;     // Backward mirrors Forward\n    float xs = x;\n    float u = 0.0;                          // 0 at the line .. 1 at the band\'s end\n    float inBand = 0.0;\n    if (side < 0.5) {\n        float h = 0.5 * len;\n        if (abs(x) <= h) {\n            xs = x * bw / max(len, 1e-6);\n            u = abs(x) / max(h, 1e-6);\n            inBand = 1.0;\n        } else {\n            xs = x - sign(x) * 0.5 * s;\n        }\n    } else {\n        float xf = x * sg;\n        if (xf >= 0.0 && xf <= len) {\n            xs = sg * xf * bw / max(len, 1e-6);\n            u = xf / max(len, 1e-6);\n            inBand = 1.0;\n        } else if (xf > len) {\n            xs = sg * (xf - s);\n        }\n    }\n    float ys = y + %P%Wavy * k * inBand * sin(3.14159265 * u)\n        * sin(6.2831853 * x / max(%P%WavyLength, 1e-4) - radians(%P%WavyPhase));\n\n    vec2 ps = c + nm * xs + tg * ys;\n    vec3 sq = uLocalToUv * vec3(ps.x / aspect + 0.5, ps.y + 0.5, 1.0);\n    vec4 fx = %READ%(sq.xy / max(sq.z, 0.001)) * step(0.001, sq.z);\n    // No layer frame (a degenerate w): the picture passes through; beyond a tilt\'s horizon: nothing.\n    fx = abs(q.z) < 0.001 ? base : fx * step(0.0, q.z);\n    float blend = clamp(%P%BlendWithOriginal, 0.0, 1.0);\n    return blend >= 1.0 ? base : mix(fx, base, blend);\n}\n"

    const-string v1, "\nvoid main() {\n    gl_FragColor = stretchSegment(vTex);\n}\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%P%"

    const-string v2, "u"

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%FN%"

    const-string v2, "stretchSegment"

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%READ%"

    const-string v2, "stretchRead"

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexture;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform vec2 uTexelSize;\nvarying vec2 vTex;\n// Past the frame is empty (CLAMP_TO_EDGE would smear the border in); read unconditionally, masked.\nvec4 stretchRead(vec2 uv) {\n    return texture2D(uTexture, uv) * (step(0.0, uv.x) * step(uv.x, 1.0) * step(0.0, uv.y) * step(uv.y, 1.0));\n}\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v30, 0x0

    const/16 v31, 0x1fe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v31}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v22 .. v22}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const v26, 0x79bdfa0

    const-string v2, "stretch_segment"

    const-string v3, "Stretch Segment"

    const-string v4, "Distorsi"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v5, v21

    const-string v21, "\nuniform float %P%PositionX;     // fraction of the layer\nuniform float %P%PositionY;\nuniform float %P%Angle;         // degrees, the line\'s direction, clockwise; 0 = horizontal\nuniform float %P%Stretch;       // layer heights added across the line\nuniform float %P%Side;          // 0 Both, 1 Forward, 2 Backward\nuniform float %P%BandWidth;     // layer heights: the slice that is stretched\nuniform float %P%Length;        // layer heights: the segment along the line\nuniform float %P%Taper;\nuniform float %P%Curve;\nuniform float %P%Wavy;          // layer heights\nuniform float %P%WavyLength;    // layer heights\nuniform float %P%WavyPhase;     // degrees\nuniform float %P%BlendWithOriginal;\n\nvec2 %FN%LocalToUv(vec2 l) {\n    vec3 q = uLocalToUv * vec3(l, 1.0);\n    return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n}\n\n// Width / height of the layer as it is drawn: the projected corners, frame-aspect corrected.\nfloat %FN%LayerAspect() {\n    vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 a = %FN%LocalToUv(vec2(0.0)) * k;\n    vec2 b = %FN%LocalToUv(vec2(1.0, 0.0)) * k;\n    vec2 c = %FN%LocalToUv(vec2(0.0, 1.0)) * k;\n    vec2 d = %FN%LocalToUv(vec2(1.0)) * k;\n    return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n}\n\nvec4 %FN%(vec2 inputUv) {\n    vec4 base = %READ%(inputUv);\n    vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n    float aspect = %FN%LayerAspect();\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    vec2 p = vec2((l.x - 0.5) * aspect, l.y - 0.5);\n    vec2 c = vec2((%P%PositionX - 0.5) * aspect, %P%PositionY - 0.5);\n    float an = radians(%P%Angle);\n    vec2 tg = vec2(cos(an), sin(an));       // along the line (P runs y down: clockwise)\n    vec2 nm = vec2(-tg.y, tg.x);            // across it: Forward\n    float x = dot(p - c, nm);\n    float y = dot(p - c, tg);\n\n    // The segment profile: full in the middle, fading over Taper of each half.\n    float halfLen = 0.5 * max(%P%Length, 0.0);\n    float ramp = clamp((halfLen - abs(y)) / max(clamp(%P%Taper, 0.0, 1.0) * halfLen, 1e-6), 0.0, 1.0);\n    float k = mix(ramp, ramp * ramp * (3.0 - 2.0 * ramp), clamp(%P%Curve, 0.0, 1.0));\n    float s = max(%P%Stretch, 0.0) * k;\n    float bw = max(%P%BandWidth, 0.0);\n    float len = bw + s;\n    float side = floor(%P%Side + 0.5);\n    float sg = side > 1.5 ? -1.0 : 1.0;     // Backward mirrors Forward\n    float xs = x;\n    float u = 0.0;                          // 0 at the line .. 1 at the band\'s end\n    float inBand = 0.0;\n    if (side < 0.5) {\n        float h = 0.5 * len;\n        if (abs(x) <= h) {\n            xs = x * bw / max(len, 1e-6);\n            u = abs(x) / max(h, 1e-6);\n            inBand = 1.0;\n        } else {\n            xs = x - sign(x) * 0.5 * s;\n        }\n    } else {\n        float xf = x * sg;\n        if (xf >= 0.0 && xf <= len) {\n            xs = sg * xf * bw / max(len, 1e-6);\n            u = xf / max(len, 1e-6);\n            inBand = 1.0;\n        } else if (xf > len) {\n            xs = sg * (xf - s);\n        }\n    }\n    float ys = y + %P%Wavy * k * inBand * sin(3.14159265 * u)\n        * sin(6.2831853 * x / max(%P%WavyLength, 1e-4) - radians(%P%WavyPhase));\n\n    vec2 ps = c + nm * xs + tg * ys;\n    vec3 sq = uLocalToUv * vec3(ps.x / aspect + 0.5, ps.y + 0.5, 1.0);\n    vec4 fx = %READ%(sq.xy / max(sq.z, 0.001)) * step(0.001, sq.z);\n    // No layer frame (a degenerate w): the picture passes through; beyond a tilt\'s horizon: nothing.\n    fx = abs(q.z) < 0.001 ? base : fx * step(0.0, q.z);\n    float blend = clamp(%P%BlendWithOriginal, 0.0, 1.0);\n    return blend >= 1.0 ? base : mix(fx, base, blend);\n}\n"

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, Lgrla4d;->f6rOkeW:LObpsH;

    return-void
.end method
