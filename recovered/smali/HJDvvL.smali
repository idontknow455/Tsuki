.class public abstract LHJDvvL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    const-string v0, "Normal (over)"

    const-string v1, "Stars Only"

    const-string v2, "Add"

    const-string v3, "Screen"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Layer Alpha"

    const-string v2, "Whole Frame"

    const-string v3, "Layer Box"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7f40

    const-string v3, "density"

    const-string v4, "Density"

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const-string v10, "Stars"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7d40

    const-string v4, "starSize"

    const-string v5, "Star Size"

    const v6, 0x3b23d70a    # 0.0025f

    const v7, 0x3a03126f    # 5.0E-4f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x461c4000    # 10000.0f

    const/4 v10, 0x0

    const-string v11, "Stars"

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f40

    const-string v5, "sizeVariation"

    const-string v6, "Size Variation"

    const v7, 0x3f19999a    # 0.6f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Stars"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f40

    const-string v6, "brightness"

    const-string v7, "Brightness"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const-string v13, "Stars"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7f40

    const-string v7, "glow"

    const-string v8, "Glow"

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const-string v14, "Stars"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f40

    const-string v8, "colorVariation"

    const-string v9, "Color Variation"

    const v10, 0x3eb33333    # 0.35f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const-string v15, "Stars"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7f40

    const-string v9, "tintR"

    const-string v10, "Tint R"

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x437f0000    # 255.0f

    const/4 v15, 0x0

    const-string v16, "Stars"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7f40

    const-string v10, "tintG"

    const-string v11, "Tint G"

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x437f0000    # 255.0f

    const/16 v16, 0x0

    const-string v17, "Stars"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7f40

    const-string v11, "tintB"

    const-string v12, "Tint B"

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x437f0000    # 255.0f

    const/16 v17, 0x0

    const-string v18, "Stars"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f60

    const-string v12, "seed"

    const-string v13, "Random Seed"

    const/4 v15, 0x0

    const/high16 v16, 0x447a0000    # 1000.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "Stars"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7f40

    const-string v13, "twinkle"

    const-string v14, "Twinkle"

    const v15, 0x3e99999a    # 0.3f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x42c80000    # 100.0f

    const/16 v19, 0x0

    const-string v20, "Twinkle"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7d40

    const-string v14, "twinkleSpeed"

    const-string v15, "Twinkle Speed"

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/high16 v18, 0x41200000    # 10.0f

    const/high16 v19, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    const-string v21, "Twinkle"

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    const/16 v29, 0x0

    const/16 v30, 0x7d40

    const-string v15, "evolution"

    const-string v16, "Evolution"

    const/high16 v18, -0x3b860000    # -1000.0f

    const/high16 v19, 0x447a0000    # 1000.0f

    const/high16 v20, 0x42c80000    # 100.0f

    const/16 v21, 0x0

    const-string v22, "Twinkle"

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v15, LuPO8W;

    const/16 v30, 0x0

    const/16 v31, 0x7f40

    const-string v16, "driftX"

    const-string v17, "Drift X"

    const/16 v18, 0x0

    const/high16 v19, -0x3d380000    # -100.0f

    const/high16 v21, 0x42c80000    # 100.0f

    const/16 v22, 0x0

    const-string v23, "Drift"

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v15 .. v31}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v31, 0x0

    const/16 v32, 0x7f40

    const-string v17, "driftY"

    const-string v18, "Drift Y"

    const/16 v19, 0x0

    const/high16 v20, -0x3d380000    # -100.0f

    const/high16 v22, 0x42c80000    # 100.0f

    const/16 v23, 0x0

    const-string v24, "Drift"

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v16 .. v32}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const-string v3, "composite"

    move-object/from16 v19, v4

    const-string v4, "Composite"

    invoke-static {v2, v3, v4, v4, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v0

    const-string v3, "clip"

    move-object/from16 v20, v0

    const-string v0, "Clip To"

    invoke-static {v2, v3, v0, v4, v1}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v0

    new-instance v21, LuPO8W;

    const/16 v36, 0x0

    const/16 v37, 0x7d40

    const-string v22, "blendWithOriginal"

    const-string v23, "Blend With Original"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x447a0000    # 1000.0f

    const-string v29, "Composite"

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v21 .. v37}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v17, v20

    move-object/from16 v19, v21

    move-object/from16 v18, v0

    filled-new-array/range {v2 .. v19}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lka4UsLT1M;

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    const-string v7, "Tint"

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

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "density"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lyluye;

    const-string v7, "twinkle"

    invoke-direct {v6, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    const-string v8, "glow"

    invoke-direct {v4, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6, v4}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "night_sky"

    const-string v6, "Night Sky"

    invoke-direct {v0, v4, v6, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lyluye;

    invoke-direct {v6, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3aebedfa    # 0.0018f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    const-string v11, "starSize"

    invoke-direct {v10, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v13, Lyluye;

    const-string v14, "sizeVariation"

    invoke-direct {v13, v14, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3e4ccccd    # 0.2f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v8, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3f666666    # 0.9f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v17, v12

    new-instance v12, Lyluye;

    move-object/from16 v18, v7

    const-string v7, "brightness"

    invoke-direct {v12, v7, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v10, v13, v5, v12}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "dense_field"

    const-string v10, "Dense Field"

    invoke-direct {v2, v6, v10, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v10, Lyluye;

    invoke-direct {v10, v3, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3b83126f    # 0.004f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v12, Lyluye;

    invoke-direct {v12, v11, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v13, Lyluye;

    invoke-direct {v13, v14, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v14, Lyluye;

    invoke-direct {v14, v8, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3fcccccd    # 1.6f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v15, Lyluye;

    invoke-direct {v15, v7, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v12, v13, v14, v15}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "sparse_bright"

    const-string v10, "Sparse Bright"

    invoke-direct {v5, v7, v10, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    new-instance v7, Lyluye;

    const-string v10, "tintR"

    invoke-direct {v7, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, Lyluye;

    const-string v13, "tintG"

    invoke-direct {v12, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f266666    # 0.65f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v13, Lyluye;

    const-string v14, "tintB"

    invoke-direct {v13, v14, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    const-string v14, "colorVariation"

    invoke-direct {v10, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v8, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v12, v13, v10, v1}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v7, "warm_stars"

    const-string v10, "Warm Stars"

    invoke-direct {v6, v7, v10, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0, v2, v5, v6}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const v0, 0x3c03126f    # 0.008f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v11, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v3, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v8, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    move-object/from16 v5, v18

    invoke-direct {v4, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    sget-object v9, LbS5Un;->FULL:LbS5Un;

    new-instance v20, LRq51cP;

    const/16 v28, 0x0

    const/16 v29, 0x1fe

    const-string v21, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTex;\nuniform sampler2D uTexture;\nuniform vec2 uTexelSize;\nuniform mat3 uLayerToLocal;\nuniform float uTime;\nuniform float uDensity;\nuniform float uStarSize;\nuniform float uSizeVariation;\nuniform float uBrightness;\nuniform float uGlow;\nuniform float uColorVariation;\nuniform float uTintR;\nuniform float uTintG;\nuniform float uTintB;\nuniform float uSeed;\nuniform float uTwinkle;\nuniform float uTwinkleSpeed;\nuniform float uEvolution;\nuniform float uDriftX;\nuniform float uDriftY;\nuniform float uComposite;\nuniform float uClip;\nuniform float uBlendWithOriginal;\n\nconst float M = 4093.0;\nconst float TWO_PI = 6.28318530718;\nconst float WIN = 0.000335462628;\n\n// x mod 4093 for a whole number below 2^24, exact (the quotient\'s rounding is corrected).\nfloat wrapM(float x) {\n    float r = x - M * floor(x / M);\n    r += M * step(r, -0.5);\n    r -= M * step(M - 0.5, r);\n    return r;\n}\n// Key of cell c (whole numbers) in a layer: squarings modulo the prime 4093 with both\n// coordinates folded in twice; every product stays below 2^24, so the bits are exact.\nfloat cellKey(vec2 c, float layerSeed) {\n    vec2 w = c - 1024.0 * floor(c / 1024.0);\n    float a = wrapM(w.x * 61.0 + w.y * 1031.0 + layerSeed);\n    a = wrapM(a * a + 2477.0);\n    a = wrapM(a * 29.0 + w.y * 3.0 + w.x);\n    a = wrapM(a * a + 911.0);\n    return wrapM(a * 1999.0 + w.x * 7.0 + w.y * 13.0 + 311.0);\n}\n// 0..1 in 1/4096 steps from a key and an odd multiplier (the product is exact).\nfloat rnd(float key, float m) {\n    return fract(key * m / 4096.0);\n}\n// Gaussian ended at exactly 4 sigma: x = d^2 / sigma^2.\nfloat windowed(float x) {\n    return x < 16.0 ? (exp(-0.5 * x) - WIN) / (1.0 - WIN) : 0.0;\n}\nvec3 starColor(float h) {\n    vec3 warm = vec3(1.0, 0.72, 0.48);\n    vec3 cool = vec3(0.7, 0.82, 1.0);\n    return h < 0.5 ? mix(warm, vec3(1.0), h * 2.0) : mix(vec3(1.0), cool, h * 2.0 - 1.0);\n}\n\nvec3 sky(vec2 p, float px) {\n    float dens = clamp(uDensity, 0.0, 1.0) * 1.02;\n    float sv = clamp(uSizeVariation, 0.0, 1.0);\n    float glow = max(uGlow, 0.0);\n    float tw = clamp(uTwinkle, 0.0, 1.0);\n    float cv = clamp(uColorVariation, 0.0, 1.0);\n    float clock = uEvolution + max(uTwinkleSpeed, 0.0) * uTime;\n    float sPix2 = 0.36 * px * px + 1e-12;\n    float seed = floor(uSeed + 0.5);\n    vec3 total = vec3(0.0);\n    for (int layer = 0; layer < 3; layer++) {\n        float fl = float(layer);\n        float cell = 0.12 * exp2(-fl);\n        float sizeMul = layer == 0 ? 1.6 : (layer == 1 ? 1.0 : 0.6);\n        float gain = layer == 0 ? 1.0 : (layer == 1 ? 0.6 : 0.35);\n        float cap = cell * 0.125;\n        float lseed = wrapM(seed * 37.0 + fl * 977.0 + 101.0);\n        vec2 corner = floor(p / cell - 0.5);\n        for (int n = 0; n < 4; n++) {\n            vec2 c = corner + vec2(n == 1 || n == 3 ? 1.0 : 0.0, n >= 2 ? 1.0 : 0.0);\n            float key = cellKey(c, lseed);\n            float lit = clamp((dens - rnd(key, 3373.0)) * 50.0, 0.0, 1.0);\n            if (lit <= 0.0) continue;\n            vec2 dd = p - (c + vec2(rnd(key, 1291.0), rnd(key, 2659.0))) * cell;\n            float d2 = dot(dd, dd);\n            if (d2 >= 0.25 * cell * cell) continue;\n            float v = 1.0 + 0.85 * sv * (2.0 * rnd(key, 811.0) - 1.0);\n            float sS = min(0.5 * max(uStarSize, 0.0) * sizeMul * v, cap);\n            float sS2 = sS * sS;\n            float sE2 = min(sS2 + sPix2, cap * cap);\n            float sH2 = min(16.0 * sS2 + sPix2, cap * cap);\n            float light = sS2 / sE2 * windowed(d2 / sE2) + glow * sS2 / sH2 * windowed(d2 / sH2);\n            if (light <= 0.0) continue;\n            float f = 0.6 + 0.8 * rnd(key, 1201.0);\n            float twk = 1.0 - tw * 0.5 * (1.0 - cos(TWO_PI * fract(f * clock + rnd(key, 3967.0))));\n            vec3 col = mix(vec3(1.0), starColor(rnd(key, 2083.0)), cv);\n            total += col * (gain * lit * twk * light);\n        }\n    }\n    return total;\n}\n\n// Linear to 0.8, then a soft knee toward 1 (same slope at the joint).\nvec3 knee(vec3 x) {\n    return mix(x, 0.8 + 0.2 * (1.0 - exp(-5.0 * (x - 0.8))), step(0.8, x));\n}\n\nvoid main() {\n    vec4 base = texture2D(uTexture, vTex);\n    float blend = clamp(uBlendWithOriginal, 0.0, 1.0);\n    if (blend >= 1.0) {\n        gl_FragColor = base;\n        return;\n    }\n    vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n    if (q.z < 0.001) {\n        gl_FragColor = base;\n        return;\n    }\n    float s = q.x / q.z;\n    float t = q.y / q.z;\n    vec2 ax = vec2(uLayerToLocal[0][0], uLayerToLocal[1][0]);\n    vec2 ay = vec2(uLayerToLocal[0][1], uLayerToLocal[1][1]);\n    vec2 aw = vec2(uLayerToLocal[0][2], uLayerToLocal[1][2]);\n    float stepS = length((ax - s * aw) / q.z * uTexelSize);\n    float stepT = length((ay - t * aw) / q.z * uTexelSize);\n    float wPx = 1.0 / max(length((ax - 0.5 * aw) * uTexelSize), 1e-6);\n    float hPx = 1.0 / max(length((ay - 0.5 * aw) * uTexelSize), 1e-6);\n    float aspect = wPx / hPx;\n    float px = max(stepS * aspect, stepT);\n    float es = max(0.5 * stepS, 1e-6);\n    float et = max(0.5 * stepT, 1e-6);\n    float quad = smoothstep(-es, es, s) * (1.0 - smoothstep(1.0 - es, 1.0 + es, s))\n               * smoothstep(-et, et, t) * (1.0 - smoothstep(1.0 - et, 1.0 + et, t));\n    float clipMode = floor(uClip + 0.5);\n    float mask = clipMode < 0.5 ? quad : (clipMode < 1.5 ? base.a : 1.0);\n    vec4 stars = vec4(0.0);\n    if (mask > 0.0 && uDensity > 0.0 && uBrightness > 0.0 && uStarSize > 0.0) {\n        vec2 p = vec2(s * aspect, t) - vec2(uDriftX, uDriftY);\n        vec3 rgb = knee(sky(p, px) * max(vec3(uTintR, uTintG, uTintB), 0.0) * uBrightness) * mask;\n        stars = vec4(rgb, max(rgb.r, max(rgb.g, rgb.b)));\n    }\n    float mode = floor(uComposite + 0.5);\n    vec4 outc;\n    if (mode < 0.5) {\n        float a = stars.a + base.a * (1.0 - stars.a);\n        outc = vec4(min(base.rgb + stars.rgb, vec3(a)), a);\n    } else if (mode < 1.5) {\n        outc = base + stars - base * stars;\n    } else if (mode < 2.5) {\n        outc = stars + base * (1.0 - stars.a);\n    } else {\n        outc = stars;\n    }\n    gl_FragColor = mix(outc, base, blend);\n}\n"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v29}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v20 .. v20}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7fbf720

    const-string v2, "simple_starfield"

    const-string v3, "Simple Starfield"

    const-string v4, "Generator"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LHJDvvL;->f6rOkeW:LObpsH;

    return-void
.end method
