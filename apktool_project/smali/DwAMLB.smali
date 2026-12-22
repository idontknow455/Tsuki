.class public abstract LDwAMLB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const-string v0, "liquid_glass"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v23

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7f40

    const-string v1, "flowScale"

    const-string v2, "Flow Scale"

    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3ca3d70a    # 0.02f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const-string v8, "Flow"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7f40

    const-string v2, "flowStrength"

    const-string v3, "Flow Strength"

    const v4, 0x3f19999a    # 0.6f

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v9, "Flow"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7d40

    const-string v3, "evolution"

    const-string v4, "Evolution"

    const/high16 v6, -0x3b860000    # -1000.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const-string v10, "Flow"

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7d40

    const-string v4, "autoSpeed"

    const-string v5, "Auto Speed"

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v7, -0x3ee00000    # -10.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "Flow"

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f40

    const-string v5, "viscosity"

    const-string v6, "Viscosity"

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Flow"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f60

    const-string v6, "seed"

    const-string v7, "Random Seed"

    const/4 v9, 0x0

    const/high16 v10, 0x447a0000    # 1000.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "Flow"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7f40

    const-string v7, "edgeWobble"

    const-string v8, "Edge Wobble"

    const v9, 0x3e4ccccd    # 0.2f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const-string v14, "Flow"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v24, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7f40

    const-string v25, "edgeBevel"

    const-string v26, "Edge Bevel"

    const v27, 0x3cf5c28f    # 0.03f

    const v28, 0x3b03126f    # 0.002f

    const v29, 0x3dcccccd    # 0.1f

    const/high16 v30, 0x447a0000    # 1000.0f

    const/16 v31, 0x0

    const-string v32, "Glass"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7f40

    const-string v26, "refraction"

    const-string v27, "Refraction"

    const v28, 0x3f4ccccd    # 0.8f

    const/16 v29, 0x0

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, 0x42c80000    # 100.0f

    const/16 v32, 0x0

    const-string v33, "Glass"

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v26, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7f40

    const-string v27, "chromatic"

    const-string v28, "Chromatic"

    const v29, 0x3e4ccccd    # 0.2f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x42c80000    # 100.0f

    const/16 v33, 0x0

    const-string v34, "Glass"

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v27, LuPO8W;

    const/16 v42, 0x0

    const/16 v43, 0x7f40

    const-string v28, "specular"

    const-string v29, "Specular"

    const v30, 0x3f4ccccd    # 0.8f

    const/16 v31, 0x0

    const/high16 v32, 0x40800000    # 4.0f

    const/high16 v33, 0x42c80000    # 100.0f

    const/16 v34, 0x0

    const-string v35, "Glass"

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7f60

    const-string v29, "lightAngle"

    const-string v30, "Light Angle"

    const v31, 0x439d8000    # 315.0f

    const/16 v32, 0x0

    const/high16 v33, 0x43b40000    # 360.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v36, "Glass"

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v29, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7f40

    const-string v30, "tintR"

    const-string v31, "Tint R"

    const v32, 0x3f4ccccd    # 0.8f

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x437f0000    # 255.0f

    const/16 v36, 0x0

    const-string v37, "Look"

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v30, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7f40

    const-string v31, "tintG"

    const-string v32, "Tint G"

    const v33, 0x3f733333    # 0.95f

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x437f0000    # 255.0f

    const/16 v37, 0x0

    const-string v38, "Look"

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v31, LuPO8W;

    const/16 v46, 0x0

    const/16 v47, 0x7f40

    const-string v32, "tintB"

    const-string v33, "Tint B"

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x437f0000    # 255.0f

    const/16 v38, 0x0

    const-string v39, "Look"

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v31 .. v47}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v32, LuPO8W;

    const/16 v47, 0x0

    const/16 v48, 0x7f40

    const-string v33, "tintAmount"

    const-string v34, "Tint Amount"

    const v35, 0x3dcccccd    # 0.1f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const-string v40, "Look"

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const/16 v48, 0x0

    const/16 v49, 0x7d40

    const-string v34, "blendWithOriginal"

    const-string v35, "Blend With Original"

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x447a0000    # 1000.0f

    const/16 v40, 0x0

    const-string v41, "Look"

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v7, v6

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v16, v32

    move-object/from16 v17, v33

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v17}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lka4UsLT1M;

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    const-string v7, "Tint Color"

    const-string v8, "tintR"

    const-string v9, "tintG"

    const-string v10, "tintB"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, LuhcXuDzt0;

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "flowScale"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    const-string v6, "flowStrength"

    invoke-direct {v4, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    const-string v8, "autoSpeed"

    invoke-direct {v7, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    const-string v11, "viscosity"

    invoke-direct {v10, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v13, Lyluye;

    const-string v14, "edgeWobble"

    invoke-direct {v13, v14, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3d4ccccd    # 0.05f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v24, v2

    new-instance v2, Lyluye;

    move-object/from16 v25, v4

    const-string v4, "edgeBevel"

    invoke-direct {v2, v4, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3f99999a    # 1.2f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v29, v2

    new-instance v2, Lyluye;

    move-object/from16 v16, v5

    const-string v5, "refraction"

    invoke-direct {v2, v5, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v2

    new-instance v2, Lyluye;

    move-object/from16 v26, v7

    const-string v7, "specular"

    invoke-direct {v2, v7, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x3f59999a    # 0.85f

    move-object/from16 v31, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v27, v10

    new-instance v10, Lyluye;

    move-object/from16 v17, v12

    const-string v12, "tintR"

    invoke-direct {v10, v12, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f733333    # 0.95f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v32, v10

    new-instance v10, Lyluye;

    move-object/from16 v28, v13

    const-string v13, "tintG"

    invoke-direct {v10, v13, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v33, v10

    new-instance v10, Lyluye;

    move-object/from16 v18, v4

    const-string v4, "tintB"

    invoke-direct {v10, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v10

    new-instance v10, Lyluye;

    move-object/from16 v19, v4

    const-string v4, "tintAmount"

    invoke-direct {v10, v4, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v10

    filled-new-array/range {v24 .. v35}, [Lyluye;

    move-result-object v9

    invoke-static {v9}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    const-string v10, "water_drop"

    move-object/from16 v20, v4

    const-string v4, "Water Drop"

    invoke-direct {v0, v10, v4, v9}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v3, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v6, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v21, 0x3f19999a    # 0.6f

    move-object/from16 v25, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v21, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v8, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x3f4ccccd    # 0.8f

    move-object/from16 v26, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v22, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v11, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v27, 0x3f000000    # 0.5f

    move-object/from16 v28, v8

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v36, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v14, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v11

    new-instance v11, Lyluye;

    move-object/from16 v37, v8

    const-string v8, "chromatic"

    invoke-direct {v11, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v30, 0x3fc00000    # 1.5f

    move-object/from16 v31, v11

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v38, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v12, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v32, 0x3f0ccccd    # 0.55f

    move-object/from16 v33, v8

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v39, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v13, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v32, v11

    move-object/from16 v11, v19

    invoke-direct {v8, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v8

    new-instance v8, Lyluye;

    move-object/from16 v19, v9

    move-object/from16 v9, v20

    invoke-direct {v8, v9, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v35

    move-object/from16 v35, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v35

    move-object/from16 v35, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v35

    move-object/from16 v35, v8

    filled-new-array/range {v24 .. v35}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    const-string v9, "molten_glass"

    move-object/from16 v24, v10

    const-string v10, "Molten Glass"

    invoke-direct {v4, v9, v10, v8}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, LuhcXuDzt0;

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v3, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v9

    new-instance v9, Lyluye;

    move-object/from16 v40, v10

    move-object/from16 v10, v22

    invoke-direct {v9, v10, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x3f666666    # 0.9f

    move-object/from16 v42, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v22, v15

    new-instance v15, Lyluye;

    move-object/from16 v25, v4

    move-object/from16 v4, v36

    invoke-direct {v15, v4, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v14, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v44, v15

    new-instance v15, Lyluye;

    move-object/from16 v26, v14

    move-object/from16 v14, v18

    invoke-direct {v15, v14, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v5, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v12, v24

    invoke-direct {v1, v11, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v50, v1

    move-object/from16 v1, v20

    move-object/from16 v13, v37

    invoke-direct {v11, v1, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v2

    move-object/from16 v49, v9

    move-object/from16 v51, v11

    move-object/from16 v47, v15

    filled-new-array/range {v40 .. v51}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v9, "jelly"

    const-string v11, "Jelly"

    invoke-direct {v8, v9, v11, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v3, v39

    invoke-direct {v0, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lyluye;

    invoke-direct {v6, v10, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v11, v19

    invoke-direct {v3, v4, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, Lyluye;

    move-object/from16 v13, v26

    invoke-direct {v11, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3c23d70a    # 0.01f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v15, Lyluye;

    invoke-direct {v15, v14, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    invoke-direct {v13, v5, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v14, v38

    invoke-direct {v12, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v0

    move-object/from16 v30, v3

    move-object/from16 v29, v6

    move-object/from16 v36, v7

    move-object/from16 v27, v9

    move-object/from16 v31, v11

    move-object/from16 v34, v12

    move-object/from16 v33, v13

    move-object/from16 v35, v14

    move-object/from16 v32, v15

    filled-new-array/range {v27 .. v36}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "heat_lens"

    const-string v3, "Heat Lens"

    invoke-direct {v2, v1, v3, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v21

    move-object/from16 v1, v25

    filled-new-array {v0, v1, v8, v2}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v0, Lyluye;

    invoke-direct {v0, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v2, v22

    invoke-direct {v1, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v11, LwJmQWKH;

    new-instance v0, LqvLrDS;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LqvLrDS;-><init>(I)V

    const/16 v1, 0xc

    const/16 v2, 0x18

    const/16 v3, 0x640

    invoke-direct {v11, v2, v3, v0, v1}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v24, LRq51cP;

    const/16 v32, 0x0

    const/16 v33, 0x1fc

    const-string v25, ""

    const/high16 v26, 0x3e800000    # 0.25f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v24 .. v33}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v0, v24

    new-instance v24, LRq51cP;

    const-string v25, ""

    invoke-direct/range {v24 .. v33}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v1, v24

    new-instance v24, LRq51cP;

    const-string v25, ""

    invoke-direct/range {v24 .. v33}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v2, v24

    new-instance v24, LRq51cP;

    const/16 v33, 0x1fe

    const-string v25, ""

    const/16 v26, 0x0

    invoke-direct/range {v24 .. v33}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v3, v24

    filled-new-array {v0, v1, v2, v3}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x77bf1a0

    const-string v2, "liquid_glass"

    const-string v3, "Liquid Glass"

    const-string v4, "Stilisasi"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, v16

    const/16 v16, 0x0

    move-object/from16 v12, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LDwAMLB;->f6rOkeW:LObpsH;

    return-void
.end method
