.class public abstract LBgGuEr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, LVc02bE4;->nccOKIk2y(F)Ljava/util/List;

    move-result-object v0

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x6f60

    const-string v2, "angle"

    const-string v3, "Angle"

    const/4 v4, 0x0

    const/high16 v5, -0x3a9f0000    # -3600.0f

    const/high16 v6, 0x45610000    # 3600.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "Rotation"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7f60

    const-string v3, "randomAngle"

    const-string v4, "Random Angle"

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v6, 0x0

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "Rotation"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7f60

    const-string v4, "seed"

    const-string v5, "Seed"

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v8, 0x447a0000    # 1000.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "Rotation"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v4, "60\u00b0"

    const-string v5, "30\u00b0"

    const-string v6, "Off"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Rotation"

    const/4 v6, 0x1

    const-string v12, "snap"

    const-string v7, "Snap"

    invoke-static {v6, v12, v7, v5, v4}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v4

    const-string v5, "Rows"

    const-string v7, "Random"

    const-string v8, "None"

    const-string v9, "Rings (distance from centre)"

    filled-new-array {v8, v9, v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v17, "Stagger"

    const/16 v18, 0x8

    const-string v13, "stagger"

    const-string v14, "Stagger"

    invoke-static/range {v13 .. v18}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v5

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7f60

    const-string v14, "staggerAmount"

    const-string v15, "Stagger Amount"

    const/high16 v16, 0x41f00000    # 30.0f

    const/16 v17, 0x0

    const/high16 v18, 0x43b40000    # 360.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "Stagger"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    const/16 v30, 0x1f40

    const-string v15, "staggerCenterX"

    const-string v16, "Stagger Center X"

    const/high16 v17, 0x3f000000    # 0.5f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x42c80000    # 100.0f

    const/16 v21, 0x0

    const-string v22, "Stagger"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, "stagger"

    move-object v14, v7

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    filled-new-array {v6, v8}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    const-string v15, "staggerCenterY"

    const-string v16, "Stagger Center Y"

    const-string v22, "Stagger"

    const-string v28, "stagger"

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v8, v14

    const-string v6, "Mirror in Cell"

    const-string v9, "Unclipped"

    const-string v10, "Transparent"

    const-string v11, "Clamp to Cell"

    filled-new-array {v10, v11, v6, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v18, "Edges"

    const/16 v19, 0x8

    const-string v14, "edgeMode"

    const-string v15, "Edge Mode"

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v9

    const v6, 0x3e4ccccd    # 0.2f

    const-string v10, "Edges"

    const v14, 0x3b03126f    # 0.002f

    const-string v15, "gap"

    const-string v11, "Gap"

    invoke-static {v14, v6, v15, v11, v10}, LVc02bE4;->rinpGNjq6(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v10

    invoke-static {}, LVc02bE4;->l844Z()LuPO8W;

    move-result-object v11

    move-object v6, v13

    filled-new-array/range {v1 .. v11}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v0, LX9vc8t;

    const/4 v1, 0x0

    const-string v2, "Stagger Center"

    const-string v3, "staggerCenterX"

    const-string v4, "staggerCenterY"

    invoke-direct {v0, v2, v3, v4, v1}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v5, LuhcXuDzt0;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "randomAngle"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lyluye;

    invoke-direct {v6, v12, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    invoke-direct {v8, v15, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v8}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v6, "scramble"

    const-string v8, "Scramble"

    invoke-direct {v5, v6, v8, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    new-instance v1, Lyluye;

    const-string v8, "angle"

    invoke-direct {v1, v8, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v2, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    const-string v14, "stagger"

    invoke-direct {v13, v14, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x42200000    # 40.0f

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v16, v5

    new-instance v5, Lyluye;

    move-object/from16 v22, v10

    const-string v10, "staggerAmount"

    invoke-direct {v5, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v25, v5

    new-instance v5, Lyluye;

    move-object/from16 v23, v11

    const-string v11, "edgeMode"

    invoke-direct {v5, v11, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v15, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v5

    move-object/from16 v24, v13

    filled-new-array/range {v21 .. v27}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v13, "spin_wave"

    move-object/from16 v17, v7

    const-string v7, "Spin Wave"

    invoke-direct {v6, v13, v7, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v13, Lyluye;

    invoke-direct {v13, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v11, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v15, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v5, v6, v4, v10}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "kaleidoscope"

    const-string v6, "Kaleidoscope"

    invoke-direct {v7, v5, v6, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const/high16 v5, 0x42340000    # 45.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    invoke-direct {v6, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    invoke-direct {v13, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v23, 0x3b449ba6    # 0.003f

    move-object/from16 v24, v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v23, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v15, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v10, v13, v7, v1}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v5, "coins"

    const-string v6, "Coins"

    invoke-direct {v4, v5, v6, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v11, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3a83126f    # 0.001f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v13, Lyluye;

    invoke-direct {v13, v15, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v7, v13}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "jitter"

    const-string v7, "Jitter"

    invoke-direct {v1, v6, v7, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, LuhcXuDzt0;

    new-instance v5, Lyluye;

    invoke-direct {v5, v8, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v13, v23

    invoke-direct {v8, v14, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    move-object/from16 v14, v21

    move-object/from16 v21, v1

    move-object v1, v14

    move-object/from16 v14, v24

    invoke-direct {v13, v1, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v14, v19

    invoke-direct {v1, v14, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v11, v17

    invoke-direct {v9, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v37, v9

    move-object/from16 v34, v13

    move-object/from16 v36, v14

    filled-new-array/range {v30 .. v37}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v5, "row_flip"

    const-string v6, "Row Flip"

    invoke-direct {v10, v5, v6, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v8, v4

    move-object/from16 v5, v16

    move-object/from16 v6, v18

    move-object/from16 v9, v21

    move-object/from16 v7, v22

    filled-new-array/range {v5 .. v10}, [LuhcXuDzt0;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    const-string v5, "cellSize"

    invoke-direct {v4, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v12, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3c1374bc    # 0.009f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v15, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1, v0, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v23

    new-instance v0, LRq51cP;

    const-string v1, "hexRotate"

    const-string v10, "\nconst float %FN%ROW = 0.8660254;      // sqrt(3)/2: row pitch of the lattice\nfloat %FN%Aspect;     // the layer\'s width / height as drawn\nfloat %FN%Cell;       // cell pitch (flat-to-flat width), layer heights\nfloat %FN%Hand;       // +1 Pointy Top; -1 Flat Top, whose axis swap mirrors every turn\nvec2 %FN%Offset;      // the grid origin, in P\nmat2 %FN%ToGrid;      // P (layer heights, y down, from the layer\'s centre) -> lattice (pitch 1)\nmat2 %FN%FromGrid;    // lattice -> P\nvec2 %FN%Fa;          // one target texel along x, in lattice units: the pixel\'s footprint\nvec2 %FN%Fb;          // ... and along y\n\nvec2 %FN%LocalToUv(vec2 l) {\n    vec3 q = uLocalToUv * vec3(l, 1.0);\n    return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n}\n\n// Width / height of the layer as it is drawn: the projected corners, frame-aspect corrected.\nfloat %FN%LayerAspect() {\n    vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 a = %FN%LocalToUv(vec2(0.0)) * k;\n    vec2 b = %FN%LocalToUv(vec2(1.0, 0.0)) * k;\n    vec2 c = %FN%LocalToUv(vec2(0.0, 1.0)) * k;\n    vec2 d = %FN%LocalToUv(vec2(1.0)) * k;\n    return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n}\n\n// Target uv -> P.\nvec2 %FN%PAt(vec2 uv) {\n    vec3 q = uLayerToLocal * vec3(uv, 1.0);\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    return vec2((l.x - 0.5) * %FN%Aspect, l.y - 0.5);\n}\n\nvoid %FN%Setup(vec2 uv, vec2 p, float cellSize, float angleDeg, float offX, float offY, float orientation) {\n    %FN%Cell = max(cellSize, 1e-4);\n    float a = radians(angleDeg);\n    float c = cos(a);\n    float s = sin(a);\n    // Grid Angle turns the grid clockwise on screen; P runs y DOWN, so lattice = R(-a) P.\n    mat2 rot = mat2(c, -s, s, c);\n    mat2 unrot = mat2(c, s, -s, c);\n    mat2 swap = mat2(1.0);\n    %FN%Hand = 1.0;\n    if (floor(orientation + 0.5) > 0.5) {\n        swap = mat2(0.0, 1.0, 1.0, 0.0);\n        %FN%Hand = -1.0;\n    }\n    %FN%ToGrid = swap * rot * (1.0 / %FN%Cell);\n    %FN%FromGrid = unrot * swap * %FN%Cell;\n    %FN%Offset = vec2(offX, offY);\n    %FN%Fa = %FN%ToGrid * (%FN%PAt(uv + vec2(uTexelSize.x, 0.0)) - p);\n    %FN%Fb = %FN%ToGrid * (%FN%PAt(uv + vec2(0.0, uTexelSize.y)) - p);\n}\n\nvec2 %FN%Grid(vec2 p) {\n    return %FN%ToGrid * (p - %FN%Offset);\n}\n\nvec2 %FN%LayerPoint(float fx, float fy) {\n    return %FN%Grid(vec2((fx - 0.5) * %FN%Aspect, fy - 0.5));\n}\n\n// The cell containing lattice point g: integer id, id.x + id.y even.\nvec2 %FN%CellId(vec2 g) {\n    vec2 r = vec2(1.0, 1.7320508);\n    vec2 a = floor(g / r);\n    vec2 b = floor(g / r - 0.5);\n    vec2 da = g - (a + 0.5) * r;\n    vec2 db = g - (b + 1.0) * r;\n    return dot(da, da) <= dot(db, db) ? 2.0 * a + 1.0 : 2.0 * b + 2.0;\n}\n\nvec2 %FN%Centre(vec2 id) {\n    return id * vec2(0.5, %FN%ROW);\n}\n\n// Hexagon gauge: 0.5 on the cell\'s outline, the perpendicular distance near an edge.\nfloat %FN%Norm(vec2 l) {\n    vec2 a = abs(l);\n    return max(a.x, dot(a, vec2(0.5, %FN%ROW)));\n}\n\n// Unit outward normal of the edge nearest the local point l.\nvec2 %FN%EdgeNormal(vec2 l) {\n    vec2 a = abs(l);\n    float sx = l.x < 0.0 ? -1.0 : 1.0;\n    float sy = l.y < 0.0 ? -1.0 : 1.0;\n    return a.x >= dot(a, vec2(0.5, %FN%ROW)) ? vec2(sx, 0.0) : vec2(0.5 * sx, %FN%ROW * sy);\n}\n\n// The cell across the edge nearest the local point l of cell id.\nvec2 %FN%Neighbour(vec2 id, vec2 l) {\n    vec2 a = abs(l);\n    float sx = l.x < 0.0 ? -1.0 : 1.0;\n    float sy = l.y < 0.0 ? -1.0 : 1.0;\n    return a.x >= dot(a, vec2(0.5, %FN%ROW)) ? id + vec2(2.0 * sx, 0.0) : id + vec2(sx, sy);\n}\n\n// The pixel\'s footprint measured across an edge of normal n (all in the same lattice frame).\nfloat %FN%Ext(vec2 n, vec2 fa, vec2 fb) {\n    return max(abs(dot(fa, n)) + abs(dot(fb, n)), 1e-6);\n}\n\n// Permutations of 0..2047; every intermediate is an integer below 2^24, so exact in highp.\nfloat %FN%PermA(float x) { return mod((2.0 * x + 1.0) * x, 2048.0); }\nfloat %FN%PermB(float x) { return mod((2.0 * x + 3.0) * x, 2048.0); }\n\nfloat %FN%CellHash(vec2 id) {\n    return %FN%PermB(mod(%FN%PermA(mod(id.x, 2048.0)) + id.y, 2048.0));\n}\n\n// 0..1, one value per cell, seed and stream.\nfloat %FN%Stream(float cellHash, float seed, float stream) {\n    float h = %FN%PermA(mod(cellHash + floor(seed) + stream * 97.0, 2048.0));\n    return (%FN%PermB(mod(h * 5.0 + 3.0, 2048.0)) + 0.5) / 2048.0;\n}\n\n// Box-filtered share of a pixel (centre e >= 0 from the edge, footprint w across it) inside the\n// gap band of half width halfGap that straddles the edge. 0 when halfGap is 0: no seam.\nfloat %FN%GapCoverage(float e, float halfGap, float w) {\n    return clamp(min(e + 0.5 * w, halfGap) - max(e - 0.5 * w, -halfGap), 0.0, w) / w;\n}\n\n// Box-filtered coverage of a piece whose outline is e away (positive inside), inset by halfGap:\n// the share of the footprint w (measured across that edge) that falls inside the piece\'s band,\n// 1 - 2 halfGap wide flat to flat (lattice units). Near an edge of a big piece that is the usual\n// 0.5 + e/w, so two pieces sharing an edge sum to 1; a piece thinner than the pixel covers only\n// its share instead of half the pixel. Written as (share past the near edge) \u2212 (share past the far\n// edge) so a pixel wholly inside comes out EXACTLY 1: the stacking order compares coverages.\nfloat %FN%Inside(float e, float halfGap, float w) {\n    float x = e - halfGap;\n    float band = max(1.0 - 2.0 * halfGap, 0.0);\n    return clamp(x / w + 0.5, 0.0, 1.0) - clamp((x - band) / w + 0.5, 0.0, 1.0);\n}\n\n// The picture at lattice point g, read unconditionally; `seen` = 1 when that point is in front of\n// the camera and inside the frame (the mosaic averages only what it can see).\nvec4 %FN%TapSeen(vec2 g, out float seen) {\n    vec2 p = %FN%FromGrid * g + %FN%Offset;\n    vec3 q = uLocalToUv * vec3(p.x / %FN%Aspect + 0.5, p.y + 0.5, 1.0);\n    vec2 uv = q.xy / max(q.z, 0.001);\n    float front = step(0.001, q.z);\n    seen = front * step(0.0, uv.x) * step(uv.x, 1.0) * step(0.0, uv.y) * step(uv.y, 1.0);\n    return %READ%(uv) * front;\n}\n\nvec4 %FN%Tap(vec2 g) {\n    float seen;\n    return %FN%TapSeen(g, seen);\n}\n\nuniform float %P%CellSize;\nuniform float %P%Orientation;\nuniform float %P%GridAngle;\nuniform float %P%OffsetX;\nuniform float %P%OffsetY;\nuniform float %P%Angle;           // degrees, clockwise\nuniform float %P%RandomAngle;     // +- degrees per cell\nuniform float %P%Seed;\nuniform float %P%Snap;            // 0 Off, 1 60 degrees, 2 30 degrees\nuniform float %P%Stagger;         // 0 None, 1 Rings, 2 Rows, 3 Random\nuniform float %P%StaggerAmount;   // degrees of Angle per step\nuniform float %P%StaggerCenterX;  // fraction of the layer, x right\nuniform float %P%StaggerCenterY;  // fraction of the layer, y down\nuniform float %P%EdgeMode;        // 0 Transparent, 1 Clamp, 2 Mirror, 3 Unclipped\nuniform float %P%Gap;             // layer heights\nuniform float %P%BlendWithOriginal;\n\nvec4 %FN%Warp(vec2 p, vec4 src) {\n    vec2 g = %FN%Grid(p);\n    vec2 id = %FN%CellId(g);\n    vec2 c = %FN%Centre(id);\n    vec2 l = g - c;\n    float ch = %FN%CellHash(id);\n\n    // The stagger step k: how many steps of Stagger Amount this cell waits.\n    float mode = floor(%P%Stagger + 0.5);\n    float k = 0.0;\n    if (mode > 2.5) {\n        k = 10.0 * %FN%Stream(ch, %P%Seed, 2.0);\n    } else if (mode > 0.5) {\n        vec2 d = c - %FN%LayerPoint(%P%StaggerCenterX, %P%StaggerCenterY);\n        k = mode < 1.5 ? length(d) : abs(%FN%Hand > 0.0 ? d.y : d.x) / %FN%ROW;\n    }\n    float theta = sign(%P%Angle) * max(abs(%P%Angle) - max(%P%StaggerAmount, 0.0) * k, 0.0)\n        + %P%RandomAngle * (2.0 * %FN%Stream(ch, %P%Seed, 1.0) - 1.0);\n    float snap = floor(%P%Snap + 0.5);\n    if (snap > 0.5) {\n        float s = snap < 1.5 ? 60.0 : 30.0;\n        theta = floor(theta / s + 0.5) * s;\n    }\n    // Content turns clockwise: sample at R(-theta) l (P runs y down); the Flat Top swap mirrors.\n    float a = -radians(theta) * %FN%Hand;\n    float ca = cos(a);\n    float sa = sin(a);\n    vec2 ls = vec2(ca * l.x - sa * l.y, sa * l.x + ca * l.y);\n\n    float halfGap = 0.5 * max(%P%Gap, 0.0) / %FN%Cell;\n    float own = 0.5 - %FN%Norm(l);\n    float extOwn = %FN%Ext(%FN%EdgeNormal(l), %FN%Fa, %FN%Fb);\n    float cov = 1.0 - %FN%GapCoverage(own, halfGap, extOwn);\n    float edge = floor(%P%EdgeMode + 0.5);\n    float n = %FN%Norm(ls);\n    if (edge < 0.5) {\n        // The turned outline clips the piece where it lies inside the cell; where it coincides\n        // with the cell\'s own outline (theta a multiple of 60) the gap rule above already owns it.\n        float turned = 0.5 - n;\n        vec2 ns = %FN%EdgeNormal(ls);\n        vec2 nl = vec2(ca * ns.x + sa * ns.y, ca * ns.y - sa * ns.x);   // R(-a): back into l\'s frame\n        if (turned < own - 0.01 * extOwn) cov *= %FN%Inside(turned, halfGap, %FN%Ext(nl, %FN%Fa, %FN%Fb));\n    } else if (edge < 1.5) {\n        if (n > 0.5) ls *= 0.5 / n;\n    } else if (edge < 2.5) {\n        for (int i = 0; i < 2; i++) {\n            if (%FN%Norm(ls) > 0.5) {\n                vec2 nn = %FN%EdgeNormal(ls);\n                ls -= 2.0 * (dot(ls, nn) - 0.5) * nn;\n            }\n        }\n        float m = %FN%Norm(ls);\n        if (m > 0.5) ls *= 0.5 / m;\n    }\n    return %FN%Tap(c + ls) * cov;\n}\n\nvec4 %FN%(vec2 inputUv) {\n    vec4 src = %READ%(inputUv);\n    float blend = clamp(%P%BlendWithOriginal, 0.0, 1.0);\n    if (blend >= 1.0) return src;\n    vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n    %FN%Aspect = %FN%LayerAspect();\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    vec2 p = vec2((l.x - 0.5) * %FN%Aspect, l.y - 0.5);\n    %FN%Setup(inputUv, p, %P%CellSize, %P%GridAngle, %P%OffsetX, %P%OffsetY, %P%Orientation);\n    vec4 fx = %FN%Warp(p, src);\n    fx = abs(q.z) < 0.001 ? src : fx * step(0.0, q.z);\n    return mix(fx, src, blend);\n}\n"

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

    move-result-object v21

    new-instance v16, LObpsH;

    const/16 v40, 0x0

    const v41, 0x79bdfa0

    const-string v17, "hexagon_tile_rotate"

    const-string v18, "Hexagon Tile Rotate"

    const-string v19, "Distorsi"

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v10

    invoke-direct/range {v16 .. v41}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v16, LBgGuEr;->f6rOkeW:LObpsH;

    return-void
.end method
