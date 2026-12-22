.class public abstract LBYlRBxv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, LVc02bE4;->nccOKIk2y(F)Ljava/util/List;

    move-result-object v1

    const-string v2, "Mosaic"

    const-string v3, "Pieces + Mosaic"

    const-string v4, "Pieces"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "Pieces"

    const/16 v8, 0x8

    const-string v3, "mode"

    const-string v4, "Mode"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v9

    new-instance v10, LuPO8W;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v25

    const/16 v26, 0x1f40

    const-string v11, "mosaicMix"

    const-string v12, "Mosaic Mix"

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const-string v18, "Pieces"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "mode"

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f40

    const-string v12, "cellJitter"

    const-string v13, "Cell Variation"

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    const-string v19, "Pieces"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7f60

    const-string v13, "seed"

    const-string v14, "Seed"

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/high16 v17, 0x447a0000    # 1000.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "Pieces"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const v2, 0x3b83126f    # 0.004f

    const v3, 0x3e4ccccd    # 0.2f

    const-string v4, "gap"

    const-string v5, "Gap"

    const-string v6, "Gaps"

    invoke-static {v2, v3, v4, v5, v6}, LVc02bE4;->rinpGNjq6(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v13

    const/4 v5, 0x0

    const v7, 0x3d4ccccd    # 0.05f

    const-string v8, "gapSoftness"

    const-string v14, "Gap Softness"

    invoke-static {v5, v7, v8, v14, v6}, LVc02bE4;->rinpGNjq6(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v14

    new-instance v15, LuPO8W;

    sget-object v22, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v30, 0x0

    const/16 v31, 0x7f20

    const-string v16, "gapFill"

    const-string v17, "Fill Gaps"

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const-string v23, "Gaps"

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v15 .. v31}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v31, 0x0

    const/16 v32, 0x7f40

    const-string v17, "gapR"

    const-string v18, "Gap Color R"

    const v19, 0x3d75c28f    # 0.06f

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x437f0000    # 255.0f

    const/16 v23, 0x0

    const-string v24, "Gaps"

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v16 .. v32}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v17, LuPO8W;

    const/16 v32, 0x0

    const/16 v33, 0x7f40

    const-string v18, "gapG"

    const-string v19, "Gap Color G"

    const v20, 0x3d4ccccd    # 0.05f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x437f0000    # 255.0f

    const/16 v24, 0x0

    const-string v25, "Gaps"

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v17 .. v33}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v18, LuPO8W;

    const/16 v33, 0x0

    const/16 v34, 0x7f40

    const-string v19, "gapB"

    const-string v20, "Gap Color B"

    const v21, 0x3d4ccccd    # 0.05f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x437f0000    # 255.0f

    const/16 v25, 0x0

    const-string v26, "Gaps"

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const/16 v34, 0x0

    const/16 v35, 0x7f40

    const-string v20, "gapOpacity"

    const-string v21, "Gap Opacity"

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x42c80000    # 100.0f

    const/16 v26, 0x0

    const-string v27, "Gaps"

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x7f40

    const-string v21, "bevelDepth"

    const-string v22, "Bevel Depth"

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x42c80000    # 100.0f

    const/16 v27, 0x0

    const-string v28, "Bevel"

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const v6, 0x3c23d70a    # 0.01f

    const-string v8, "Bevel"

    move/from16 v24, v0

    const-string v0, "bevelWidth"

    move/from16 v25, v2

    const-string v2, "Bevel Width"

    invoke-static {v6, v3, v0, v2, v8}, LVc02bE4;->rinpGNjq6(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v21

    new-instance v22, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7f60

    const-string v27, "lightAngle"

    const-string v28, "Light Angle"

    const/high16 v29, -0x3dcc0000    # -45.0f

    const/high16 v30, -0x3c4c0000    # -360.0f

    const/high16 v31, 0x43b40000    # 360.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v34, "Bevel"

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v26, v22

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {}, LVc02bE4;->l844Z()LuPO8W;

    move-result-object v23

    filled-new-array/range {v9 .. v23}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v8, Lka4UsLT1M;

    const/16 v17, 0x0

    const/16 v18, 0x3e0

    const-string v9, "Gap Color"

    const-string v10, "gapR"

    const-string v11, "gapG"

    const-string v12, "gapB"

    const-string v13, "gapFill"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v8}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-instance v8, LuhcXuDzt0;

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "cellSize"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lyluye;

    invoke-direct {v6, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "honeycomb"

    const-string v6, "Honeycomb"

    invoke-direct {v8, v2, v6, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LuhcXuDzt0;

    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v10, Lyluye;

    invoke-direct {v10, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v11, Lyluye;

    const-string v2, "mode"

    invoke-direct {v11, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v12, Lyluye;

    const-string v13, "cellJitter"

    invoke-direct {v12, v13, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3bc49ba6    # 0.006f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v13, Lyluye;

    invoke-direct {v13, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    const-string v15, "gapFill"

    invoke-direct {v14, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v16, 0x3d75c28f    # 0.06f

    move/from16 v20, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v16, v15

    new-instance v15, Lyluye;

    move/from16 v17, v7

    const-string v7, "gapR"

    invoke-direct {v15, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v17, v10

    new-instance v10, Lyluye;

    move-object/from16 v22, v5

    const-string v5, "gapG"

    invoke-direct {v10, v5, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v10

    new-instance v10, Lyluye;

    move-object/from16 v23, v6

    const-string v6, "gapB"

    invoke-direct {v10, v6, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v19, v10

    new-instance v10, Lyluye;

    move-object/from16 v24, v2

    const-string v2, "bevelDepth"

    invoke-direct {v10, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3c03126f    # 0.008f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v25, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v0, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v19

    move-object/from16 v19, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v25

    filled-new-array/range {v10 .. v19}, [Lyluye;

    move-result-object v10

    invoke-static {v10}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v10

    const-string v11, "stained_glass"

    const-string v12, "Stained Glass"

    invoke-direct {v9, v11, v12, v10}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, LuhcXuDzt0;

    const v11, 0x3de147ae    # 0.11f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lyluye;

    invoke-direct {v12, v3, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3b449ba6    # 0.003f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v13, Lyluye;

    invoke-direct {v13, v4, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v20, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v7, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v5, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v6, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x3f19999a    # 0.6f

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v18, v12

    new-instance v12, Lyluye;

    invoke-direct {v12, v2, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v25, 0x3c54fdf4    # 0.013f

    move-object/from16 v26, v12

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v25, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v0, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v11

    move-object v11, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v12, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v26

    move-object/from16 v19, v13

    move-object/from16 v13, v25

    filled-new-array/range {v12 .. v19}, [Lyluye;

    move-result-object v12

    invoke-static {v12}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v12

    const-string v13, "raised_tiles"

    const-string v14, "Raised Tiles"

    invoke-direct {v10, v13, v14, v12}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v12, LuhcXuDzt0;

    const v13, 0x3d23d70a    # 0.04f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    move-object/from16 v15, v24

    invoke-direct {v13, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v16, 0x3b23d70a    # 0.0025f

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v39, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v4, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v16, 0x3f5c28f6    # 0.86f

    move-object/from16 v41, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v40, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v7, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v42, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v5, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f51eb85    # 0.82f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v43, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v6, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v44, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v2, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v45, v13

    move-object/from16 v13, v23

    invoke-direct {v10, v0, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v10

    move-object/from16 v38, v14

    filled-new-array/range {v38 .. v46}, [Lyluye;

    move-result-object v10

    invoke-static {v10}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v10

    const-string v13, "mosaic_tiles"

    const-string v14, "Mosaic Tiles"

    invoke-direct {v12, v13, v14, v10}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v10, v12

    new-instance v12, LuhcXuDzt0;

    new-instance v13, Lyluye;

    move-object/from16 v14, v22

    invoke-direct {v13, v3, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v16, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v15, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    const-string v15, "mosaicMix"

    invoke-direct {v14, v15, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v4, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v10, v14, v9}, [Lyluye;

    move-result-object v9

    invoke-static {v9}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    const-string v10, "soft_mosaic"

    const-string v13, "Soft Mosaic"

    invoke-direct {v12, v10, v13, v9}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v13, LuhcXuDzt0;

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v3, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v14, v27

    invoke-direct {v9, v4, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    invoke-direct {v15, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v19, 0x3f0ccccd    # 0.55f

    move-object/from16 v43, v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v39, v9

    new-instance v9, Lyluye;

    move-object/from16 v38, v10

    const-string v10, "gapOpacity"

    invoke-direct {v9, v10, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v9

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    filled-new-array/range {v38 .. v44}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    const-string v9, "grid_overlay"

    const-string v10, "Grid Overlay"

    invoke-direct {v13, v9, v10, v8}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v14, v11

    move-object/from16 v11, v16

    move-object/from16 v10, v17

    move-object/from16 v15, v18

    move-object/from16 v9, v20

    move-object/from16 v8, v21

    filled-new-array/range {v8 .. v13}, [LuhcXuDzt0;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const v8, 0x3e8f5c29    # 0.28f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3c83126f    # 0.016f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, Lyluye;

    invoke-direct {v8, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v5, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v2, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3d0f5c29    # 0.035f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Lyluye;

    invoke-direct {v6, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    filled-new-array/range {v16 .. v23}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v33

    new-instance v0, LRq51cP;

    const-string v1, "hexTiling"

    const-string v10, "\nconst float %FN%ROW = 0.8660254;      // sqrt(3)/2: row pitch of the lattice\nfloat %FN%Aspect;     // the layer\'s width / height as drawn\nfloat %FN%Cell;       // cell pitch (flat-to-flat width), layer heights\nfloat %FN%Hand;       // +1 Pointy Top; -1 Flat Top, whose axis swap mirrors every turn\nvec2 %FN%Offset;      // the grid origin, in P\nmat2 %FN%ToGrid;      // P (layer heights, y down, from the layer\'s centre) -> lattice (pitch 1)\nmat2 %FN%FromGrid;    // lattice -> P\nvec2 %FN%Fa;          // one target texel along x, in lattice units: the pixel\'s footprint\nvec2 %FN%Fb;          // ... and along y\n\nvec2 %FN%LocalToUv(vec2 l) {\n    vec3 q = uLocalToUv * vec3(l, 1.0);\n    return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n}\n\n// Width / height of the layer as it is drawn: the projected corners, frame-aspect corrected.\nfloat %FN%LayerAspect() {\n    vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 a = %FN%LocalToUv(vec2(0.0)) * k;\n    vec2 b = %FN%LocalToUv(vec2(1.0, 0.0)) * k;\n    vec2 c = %FN%LocalToUv(vec2(0.0, 1.0)) * k;\n    vec2 d = %FN%LocalToUv(vec2(1.0)) * k;\n    return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n}\n\n// Target uv -> P.\nvec2 %FN%PAt(vec2 uv) {\n    vec3 q = uLayerToLocal * vec3(uv, 1.0);\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    return vec2((l.x - 0.5) * %FN%Aspect, l.y - 0.5);\n}\n\nvoid %FN%Setup(vec2 uv, vec2 p, float cellSize, float angleDeg, float offX, float offY, float orientation) {\n    %FN%Cell = max(cellSize, 1e-4);\n    float a = radians(angleDeg);\n    float c = cos(a);\n    float s = sin(a);\n    // Grid Angle turns the grid clockwise on screen; P runs y DOWN, so lattice = R(-a) P.\n    mat2 rot = mat2(c, -s, s, c);\n    mat2 unrot = mat2(c, s, -s, c);\n    mat2 swap = mat2(1.0);\n    %FN%Hand = 1.0;\n    if (floor(orientation + 0.5) > 0.5) {\n        swap = mat2(0.0, 1.0, 1.0, 0.0);\n        %FN%Hand = -1.0;\n    }\n    %FN%ToGrid = swap * rot * (1.0 / %FN%Cell);\n    %FN%FromGrid = unrot * swap * %FN%Cell;\n    %FN%Offset = vec2(offX, offY);\n    %FN%Fa = %FN%ToGrid * (%FN%PAt(uv + vec2(uTexelSize.x, 0.0)) - p);\n    %FN%Fb = %FN%ToGrid * (%FN%PAt(uv + vec2(0.0, uTexelSize.y)) - p);\n}\n\nvec2 %FN%Grid(vec2 p) {\n    return %FN%ToGrid * (p - %FN%Offset);\n}\n\nvec2 %FN%LayerPoint(float fx, float fy) {\n    return %FN%Grid(vec2((fx - 0.5) * %FN%Aspect, fy - 0.5));\n}\n\n// The cell containing lattice point g: integer id, id.x + id.y even.\nvec2 %FN%CellId(vec2 g) {\n    vec2 r = vec2(1.0, 1.7320508);\n    vec2 a = floor(g / r);\n    vec2 b = floor(g / r - 0.5);\n    vec2 da = g - (a + 0.5) * r;\n    vec2 db = g - (b + 1.0) * r;\n    return dot(da, da) <= dot(db, db) ? 2.0 * a + 1.0 : 2.0 * b + 2.0;\n}\n\nvec2 %FN%Centre(vec2 id) {\n    return id * vec2(0.5, %FN%ROW);\n}\n\n// Hexagon gauge: 0.5 on the cell\'s outline, the perpendicular distance near an edge.\nfloat %FN%Norm(vec2 l) {\n    vec2 a = abs(l);\n    return max(a.x, dot(a, vec2(0.5, %FN%ROW)));\n}\n\n// Unit outward normal of the edge nearest the local point l.\nvec2 %FN%EdgeNormal(vec2 l) {\n    vec2 a = abs(l);\n    float sx = l.x < 0.0 ? -1.0 : 1.0;\n    float sy = l.y < 0.0 ? -1.0 : 1.0;\n    return a.x >= dot(a, vec2(0.5, %FN%ROW)) ? vec2(sx, 0.0) : vec2(0.5 * sx, %FN%ROW * sy);\n}\n\n// The cell across the edge nearest the local point l of cell id.\nvec2 %FN%Neighbour(vec2 id, vec2 l) {\n    vec2 a = abs(l);\n    float sx = l.x < 0.0 ? -1.0 : 1.0;\n    float sy = l.y < 0.0 ? -1.0 : 1.0;\n    return a.x >= dot(a, vec2(0.5, %FN%ROW)) ? id + vec2(2.0 * sx, 0.0) : id + vec2(sx, sy);\n}\n\n// The pixel\'s footprint measured across an edge of normal n (all in the same lattice frame).\nfloat %FN%Ext(vec2 n, vec2 fa, vec2 fb) {\n    return max(abs(dot(fa, n)) + abs(dot(fb, n)), 1e-6);\n}\n\n// Permutations of 0..2047; every intermediate is an integer below 2^24, so exact in highp.\nfloat %FN%PermA(float x) { return mod((2.0 * x + 1.0) * x, 2048.0); }\nfloat %FN%PermB(float x) { return mod((2.0 * x + 3.0) * x, 2048.0); }\n\nfloat %FN%CellHash(vec2 id) {\n    return %FN%PermB(mod(%FN%PermA(mod(id.x, 2048.0)) + id.y, 2048.0));\n}\n\n// 0..1, one value per cell, seed and stream.\nfloat %FN%Stream(float cellHash, float seed, float stream) {\n    float h = %FN%PermA(mod(cellHash + floor(seed) + stream * 97.0, 2048.0));\n    return (%FN%PermB(mod(h * 5.0 + 3.0, 2048.0)) + 0.5) / 2048.0;\n}\n\n// Box-filtered share of a pixel (centre e >= 0 from the edge, footprint w across it) inside the\n// gap band of half width halfGap that straddles the edge. 0 when halfGap is 0: no seam.\nfloat %FN%GapCoverage(float e, float halfGap, float w) {\n    return clamp(min(e + 0.5 * w, halfGap) - max(e - 0.5 * w, -halfGap), 0.0, w) / w;\n}\n\n// Box-filtered coverage of a piece whose outline is e away (positive inside), inset by halfGap:\n// the share of the footprint w (measured across that edge) that falls inside the piece\'s band,\n// 1 - 2 halfGap wide flat to flat (lattice units). Near an edge of a big piece that is the usual\n// 0.5 + e/w, so two pieces sharing an edge sum to 1; a piece thinner than the pixel covers only\n// its share instead of half the pixel. Written as (share past the near edge) \u2212 (share past the far\n// edge) so a pixel wholly inside comes out EXACTLY 1: the stacking order compares coverages.\nfloat %FN%Inside(float e, float halfGap, float w) {\n    float x = e - halfGap;\n    float band = max(1.0 - 2.0 * halfGap, 0.0);\n    return clamp(x / w + 0.5, 0.0, 1.0) - clamp((x - band) / w + 0.5, 0.0, 1.0);\n}\n\n// The picture at lattice point g, read unconditionally; `seen` = 1 when that point is in front of\n// the camera and inside the frame (the mosaic averages only what it can see).\nvec4 %FN%TapSeen(vec2 g, out float seen) {\n    vec2 p = %FN%FromGrid * g + %FN%Offset;\n    vec3 q = uLocalToUv * vec3(p.x / %FN%Aspect + 0.5, p.y + 0.5, 1.0);\n    vec2 uv = q.xy / max(q.z, 0.001);\n    float front = step(0.001, q.z);\n    seen = front * step(0.0, uv.x) * step(uv.x, 1.0) * step(0.0, uv.y) * step(uv.y, 1.0);\n    return %READ%(uv) * front;\n}\n\nvec4 %FN%Tap(vec2 g) {\n    float seen;\n    return %FN%TapSeen(g, seen);\n}\n\nuniform float %P%CellSize;\nuniform float %P%Orientation;\nuniform float %P%GridAngle;\nuniform float %P%OffsetX;\nuniform float %P%OffsetY;\nuniform float %P%Mode;          // 0 Pieces, 1 Mosaic, 2 Pieces + Mosaic\nuniform float %P%MosaicMix;\nuniform float %P%CellJitter;\nuniform float %P%Seed;\nuniform float %P%Gap;           // layer heights, full width between two pieces\nuniform float %P%GapSoftness;   // layer heights\nuniform float %P%GapFill;\nuniform float %P%GapR;\nuniform float %P%GapG;\nuniform float %P%GapB;\nuniform float %P%GapOpacity;\nuniform float %P%BevelDepth;\nuniform float %P%BevelWidth;    // layer heights\nuniform float %P%LightAngle;    // degrees the light comes FROM: 0 = the layer\'s top, clockwise\nuniform float %P%BlendWithOriginal;\n\nvec4 %FN%Warp(vec2 p, vec4 src) {\n    vec2 g = %FN%Grid(p);\n    vec2 id = %FN%CellId(g);\n    vec2 c = %FN%Centre(id);\n    vec2 l = g - c;\n    float e = 0.5 - %FN%Norm(l);                                  // to the outline, lattice units\n    float ext = %FN%Ext(%FN%EdgeNormal(l), %FN%Fa, %FN%Fb);       // one pixel across that edge\n\n    vec4 piece = src;\n    float mode = floor(%P%Mode + 0.5);\n    if (mode > 0.5) {\n        // The cell\'s average: centre, six toward the corners, six toward the flats. What the\n        // frame cut off (or a tilt put behind the camera) is dropped, not counted as empty.\n        // (Each call and its `seen` in separate statements: GLSL leaves operand order open.)\n        float seen;\n        vec4 t = %FN%TapSeen(c, seen);\n        vec4 sum = t * seen;\n        float n = seen;\n        vec2 vc = vec2(0.21650635, 0.125);\n        vec2 vf = vec2(0.42, 0.0);\n        for (int i = 0; i < 6; i++) {\n            t = %FN%TapSeen(c + vc, seen);\n            sum += t * seen;\n            n += seen;\n            t = %FN%TapSeen(c + vf, seen);\n            sum += t * seen;\n            n += seen;\n            vc = vec2(0.5 * vc.x - %FN%ROW * vc.y, %FN%ROW * vc.x + 0.5 * vc.y);\n            vf = vec2(0.5 * vf.x - %FN%ROW * vf.y, %FN%ROW * vf.x + 0.5 * vf.y);\n        }\n        vec4 avg = n > 0.0 ? sum / n : vec4(0.0);\n        piece = mix(src, avg, mode > 1.5 ? clamp(%P%MosaicMix, 0.0, 1.0) : 1.0);\n    }\n\n    float halfGap = 0.5 * max(%P%Gap, 0.0) / %FN%Cell;\n    float w = max(ext, max(%P%GapSoftness, 0.0) / %FN%Cell);\n    float jitter = clamp(%P%CellJitter, 0.0, 1.0);\n    float depth = clamp(%P%BevelDepth, 0.0, 1.0);\n    if (jitter > 0.0 || depth > 0.0) {\n        float a = piece.a;\n        vec3 rgb = clamp(piece.rgb / max(a, 1e-4), 0.0, 1.0);\n        float k = jitter * (2.0 * %FN%Stream(%FN%CellHash(id), %P%Seed, 1.0) - 1.0);\n        rgb = k > 0.0 ? mix(rgb, vec3(1.0), 0.5 * k) : mix(rgb, vec3(0.0), -0.5 * k);\n        if (depth > 0.0) {\n            float bw = max(max(%P%BevelWidth, 0.0) / %FN%Cell, ext);\n            float ramp = 1.0 - clamp((e - halfGap) / bw, 0.0, 1.0);\n            float la = radians(%P%LightAngle);\n            vec2 toLight = normalize(%FN%ToGrid * vec2(sin(la), -cos(la)));\n            float s = clamp(depth * dot(%FN%EdgeNormal(l), toLight) * ramp, -1.0, 1.0);\n            rgb = s > 0.0 ? mix(rgb, vec3(1.0), s) : mix(rgb, vec3(0.0), -s);\n        }\n        piece = vec4(rgb * a, a);\n    }\n\n    float gapCov = %FN%GapCoverage(e, halfGap, w);\n    float go = clamp(%P%GapOpacity, 0.0, 1.0) * step(0.5, %P%GapFill);\n    vec4 grout = vec4(clamp(vec3(%P%GapR, %P%GapG, %P%GapB), 0.0, 1.0) * go, go) * piece.a;\n    return piece * (1.0 - gapCov) + grout * gapCov;\n}\n\nvec4 %FN%(vec2 inputUv) {\n    vec4 src = %READ%(inputUv);\n    float blend = clamp(%P%BlendWithOriginal, 0.0, 1.0);\n    if (blend >= 1.0) return src;\n    vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n    %FN%Aspect = %FN%LayerAspect();\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    vec2 p = vec2((l.x - 0.5) * %FN%Aspect, l.y - 0.5);\n    %FN%Setup(inputUv, p, %P%CellSize, %P%GridAngle, %P%OffsetX, %P%OffsetY, %P%Orientation);\n    vec4 fx = %FN%Warp(p, src);\n    // No layer frame (a degenerate w): the picture passes through; beyond a tilt\'s horizon: nothing.\n    fx = abs(q.z) < 0.001 ? src : fx * step(0.0, q.z);\n    return mix(fx, src, blend);\n}\n"

    invoke-static {v10, v1}, LVc02bE4;->vnhhF08tq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v26, LObpsH;

    const/16 v50, 0x0

    const v51, 0x79bf7a0

    const-string v27, "hexagon_tiling"

    const-string v28, "Hexagon Tiling"

    const-string v29, "Distorsi"

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v47, 0xe

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v46, v10

    invoke-direct/range {v26 .. v51}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v26, LBYlRBxv;->f6rOkeW:LObpsH;

    return-void
.end method
