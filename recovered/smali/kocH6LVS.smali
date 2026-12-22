.class public abstract LkocH6LVS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    const-string v0, "linear_streaks"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v23

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7f40

    const-string v1, "threshold"

    const-string v2, "Threshold"

    const v3, 0x3f51eb85    # 0.82f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const-string v8, "Source"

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

    const-string v2, "softness"

    const-string v3, "Softness"

    const v4, 0x3e4ccccd    # 0.2f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v9, "Source"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    sget-object v4, LwgKxCHFj;->ul9uLJUM:Ljava/util/List;

    const-string v6, "Source"

    const/16 v7, 0x8

    const-string v2, "source"

    const-string v3, "Source"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v3

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x6f60

    const-string v5, "angle"

    const-string v6, "Angle"

    const/4 v7, 0x0

    const/high16 v8, -0x3a9f0000    # -3600.0f

    const/high16 v9, 0x45610000    # 3600.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "Streak"

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f40

    const-string v6, "length"

    const-string v7, "Length"

    const v8, 0x3ee66666    # 0.45f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const-string v13, "Streak"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    sget-object v31, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v21, 0x0

    const/16 v22, 0x7f20

    const-string v7, "twoSided"

    const-string v8, "Two-Sided"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const-string v14, "Streak"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v13, v31

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v32, LuPO8W;

    const/16 v47, 0x0

    const/16 v48, 0x7f40

    const-string v33, "falloff"

    const-string v34, "Falloff"

    const/high16 v35, 0x3f000000    # 0.5f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const-string v40, "Streak"

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v7, v32

    sget-object v10, LwgKxCHFj;->f6rOkeW:Ljava/util/List;

    const-string v12, "Streak"

    const/16 v13, 0x8

    const-string v8, "count"

    const-string v9, "Count"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v8

    new-instance v32, LuPO8W;

    const-string v33, "intensity"

    const-string v34, "Intensity"

    const/high16 v35, 0x3fc00000    # 1.5f

    const/high16 v37, 0x41200000    # 10.0f

    const-string v40, "Look"

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v9, v32

    new-instance v32, LuPO8W;

    const-string v33, "tintR"

    const-string v34, "Tint R"

    const v35, 0x3f0ccccd    # 0.55f

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x437f0000    # 255.0f

    const-string v40, "Look"

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v10, v32

    new-instance v32, LuPO8W;

    const-string v33, "tintG"

    const-string v34, "Tint G"

    const/high16 v35, 0x3f400000    # 0.75f

    const-string v40, "Look"

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v11, v32

    new-instance v32, LuPO8W;

    const-string v33, "tintB"

    const-string v34, "Tint B"

    const/high16 v35, 0x3f800000    # 1.0f

    const-string v40, "Look"

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v12, v32

    new-instance v24, LuPO8W;

    const/16 v40, 0x7f20

    const-string v25, "tintEnabled"

    const-string v26, "Tint"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const-string v32, "Look"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v13, v24

    new-instance v32, LuPO8W;

    const-string v33, "tintAmount"

    const-string v34, "Tint Amount"

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const-string v40, "Look"

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v14, v32

    new-instance v32, LuPO8W;

    const-string v33, "chromatic"

    const-string v34, "Chromatic"

    const/16 v35, 0x0

    const/high16 v36, -0x40800000    # -1.0f

    const-string v40, "Look"

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v15, v32

    sget-object v18, LwgKxCHFj;->l844Z:Ljava/util/List;

    const-string v20, "Output"

    const/16 v21, 0x8

    const-string v16, "composite"

    const-string v17, "Composite"

    invoke-static/range {v16 .. v21}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v16

    new-instance v17, LuPO8W;

    const/16 v40, 0x7f20

    const-string v25, "streaksOnly"

    const-string v26, "Streaks Only"

    const-string v32, "Output"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v24, v17

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v18, LuPO8W;

    const/16 v40, 0x7d40

    const-string v25, "blendWithOriginal"

    const-string v26, "Blend With Original"

    const/high16 v30, 0x447a0000    # 1000.0f

    const/16 v31, 0x0

    const-string v32, "Output"

    const/16 v34, 0x1

    move-object/from16 v24, v18

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v18}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lka4UsLT1M;

    const/4 v15, 0x0

    const/16 v16, 0x3e0

    const-string v7, "Streak Tint"

    const-string v8, "tintR"

    const-string v9, "tintG"

    const-string v10, "tintB"

    const-string v11, "tintEnabled"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, LuhcXuDzt0;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v14, Lyluye;

    const-string v1, "length"

    invoke-direct {v14, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v15, Lyluye;

    const-string v3, "falloff"

    invoke-direct {v15, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lyluye;

    const-string v7, "intensity"

    invoke-direct {v6, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lyluye;

    const-string v10, "tintEnabled"

    invoke-direct {v9, v10, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v22, v5

    new-instance v5, Lyluye;

    move-object/from16 v16, v6

    const-string v6, "tintR"

    invoke-direct {v5, v6, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v5

    new-instance v5, Lyluye;

    move-object/from16 v17, v9

    const-string v9, "tintG"

    invoke-direct {v5, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v5

    new-instance v5, Lyluye;

    move-object/from16 v24, v12

    const-string v12, "tintB"

    invoke-direct {v5, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v20, 0x3e4ccccd    # 0.2f

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v20, v14

    new-instance v14, Lyluye;

    move-object/from16 v25, v11

    const-string v11, "chromatic"

    invoke-direct {v14, v11, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v21

    move-object/from16 v21, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v49

    filled-new-array/range {v14 .. v21}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v14, "anamorphic_blue"

    const-string v15, "Anamorphic Blue"

    invoke-direct {v13, v14, v15, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v14, LuhcXuDzt0;

    new-instance v15, Lyluye;

    invoke-direct {v15, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v26, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v3, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v10, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v6, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f3851ec    # 0.72f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v18, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v9, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v9, Lyluye;

    invoke-direct {v9, v12, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v19, v10

    move-object/from16 v16, v13

    filled-new-array/range {v15 .. v21}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v9, "anamorphic_gold"

    const-string v10, "Anamorphic Gold"

    invoke-direct {v14, v9, v10, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v15, LuhcXuDzt0;

    new-instance v5, Lyluye;

    const-string v9, "count"

    invoke-direct {v5, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x42340000    # 45.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Lyluye;

    const-string v12, "angle"

    invoke-direct {v10, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v1, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3f333333    # 0.7f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v27, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v3, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x40a00000    # 5.0f

    move-object/from16 v30, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v29, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v31, v8

    new-instance v8, Lyluye;

    move-object/from16 v28, v10

    const-string v10, "threshold"

    invoke-direct {v8, v10, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v16, 0x3e19999a    # 0.15f

    move-object/from16 v32, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v16, v14

    new-instance v14, Lyluye;

    move-object/from16 v20, v2

    const-string v2, "softness"

    invoke-direct {v14, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v14

    filled-new-array/range {v27 .. v33}, [Lyluye;

    move-result-object v14

    invoke-static {v14}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v14

    move-object/from16 v17, v11

    const-string v11, "cross_star"

    move-object/from16 v18, v0

    const-string v0, "Cross Star"

    invoke-direct {v15, v11, v0, v14}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v14, Lyluye;

    invoke-direct {v14, v9, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v27, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3e8f5c29    # 0.28f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v28, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v1, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v3, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x40c00000    # 6.0f

    move-object/from16 v30, v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v19, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v7, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v10, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v11

    move-object/from16 v31, v13

    move-object/from16 v29, v14

    filled-new-array/range {v27 .. v33}, [Lyluye;

    move-result-object v11

    invoke-static {v11}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    const-string v13, "star_6"

    const-string v14, "6-Point Star"

    invoke-direct {v0, v13, v14, v11}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v11, LuhcXuDzt0;

    new-instance v13, Lyluye;

    invoke-direct {v13, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v1, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v0

    new-instance v0, Lyluye;

    move-object/from16 v27, v13

    move-object/from16 v13, v18

    invoke-direct {v0, v3, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v29, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    move-object/from16 v30, v0

    move-object/from16 v0, v17

    invoke-direct {v13, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lyluye;

    invoke-direct {v6, v10, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v0

    move-object/from16 v32, v6

    move-object/from16 v31, v13

    move-object/from16 v28, v14

    filled-new-array/range {v27 .. v33}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v6, "star_8"

    const-string v8, "8-Point Star"

    invoke-direct {v11, v6, v8, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v9, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v13, Lyluye;

    invoke-direct {v13, v12, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v14, Lyluye;

    invoke-direct {v14, v1, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v3, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v30, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v31, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v10, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v32, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    filled-new-array/range {v27 .. v33}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v5, "sparkle"

    const-string v6, "Sparkle"

    invoke-direct {v0, v5, v6, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    const-string v8, "twoSided"

    invoke-direct {v6, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x43480000    # 200.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lyluye;

    invoke-direct {v8, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v12, v20

    invoke-direct {v5, v1, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    move-object/from16 v14, v25

    invoke-direct {v13, v3, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v5, v13, v3}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "comet"

    const-string v5, "Comet Trail"

    invoke-direct {v2, v4, v5, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v18, v0

    move-object/from16 v17, v11

    move-object/from16 v14, v16

    move-object/from16 v0, v19

    move-object/from16 v16, v21

    move-object/from16 v13, v26

    move-object/from16 v19, v2

    filled-new-array/range {v13 .. v19}, [LuhcXuDzt0;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v2, Lyluye;

    invoke-direct {v2, v10, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40600000    # 3.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    invoke-direct {v3, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v25, LRq51cP;

    const/16 v33, 0x0

    const/16 v34, 0x1fc

    const-string v26, ""

    const/high16 v27, 0x3f000000    # 0.5f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v34}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v0, v25

    new-instance v25, LRq51cP;

    const-string v26, ""

    const/high16 v27, 0x3e800000    # 0.25f

    invoke-direct/range {v25 .. v34}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v1, v25

    filled-new-array {v0, v1}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v4, v1

    check-cast v4, Lvga4y9f;

    iget-boolean v5, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    move-object v10, v6

    check-cast v10, Lvga4y9f;

    iget-boolean v11, v10, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Lvga4y9f;->nextInt()I

    move-result v10

    new-instance v25, LRq51cP;

    const/4 v11, 0x0

    if-lez v4, :cond_0

    if-nez v10, :cond_0

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    move-object/from16 v28, v10

    goto :goto_3

    :cond_0
    if-lez v4, :cond_1

    const/4 v12, 0x3

    if-ne v10, v12, :cond_1

    add-int/lit8 v10, v4, -0x1

    mul-int/2addr v10, v5

    add-int/lit8 v10, v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :cond_1
    move-object/from16 v28, v11

    :goto_3
    if-lez v4, :cond_2

    move-object/from16 v29, v9

    goto :goto_4

    :cond_2
    move-object/from16 v29, v11

    :goto_4
    sget-object v10, LwgKxCHFj;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v30

    const/16 v33, 0x0

    const/16 v34, 0x1e0

    const-string v26, ""

    const/high16 v27, 0x3e800000    # 0.25f

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v34}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v10, v25

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7, v3}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v9, LRq51cP;

    const/16 v17, 0x0

    const/16 v18, 0x1fe

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0, v9}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x77bf7a0

    const-string v2, "linear_streaks"

    const-string v3, "Linear Streaks"

    const-string v4, "Stilisasi"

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

    move-object/from16 v5, v22

    const/16 v22, 0x0

    move-object/from16 v12, v24

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LkocH6LVS;->f6rOkeW:LObpsH;

    return-void
.end method
