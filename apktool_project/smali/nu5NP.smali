.class public abstract Lnu5NP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 66

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, LVc02bE4;->nccOKIk2y(F)Ljava/util/List;

    move-result-object v0

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7f40

    const-string v2, "progress"

    const-string v3, "Progress"

    const v4, 0x3eb33333    # 0.35f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v9, "Motion"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v2, "Random"

    const-string v3, "Angle"

    const-string v4, "Outward from Centre"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "Motion"

    const/16 v8, 0x8

    const-string v3, "direction"

    const-string v4, "Direction"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v2

    new-instance v3, LuPO8W;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    const/16 v19, 0xf60

    const-string v4, "angle"

    const-string v5, "Angle"

    const/high16 v6, 0x42b40000    # 90.0f

    const/high16 v7, -0x3a9f0000    # -3600.0f

    const/high16 v8, 0x45610000    # 3600.0f

    const/4 v9, 0x0

    const-string v11, "Motion"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    const-string v17, "direction"

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f40

    const-string v5, "centerX"

    const-string v6, "Center X"

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Motion"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f40

    const-string v6, "centerY"

    const-string v7, "Center Y"

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const-string v13, "Motion"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7d40

    const-string v7, "distance"

    const-string v8, "Distance"

    const v9, 0x3f4ccccd    # 0.8f

    const/4 v10, 0x0

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x447a0000    # 1000.0f

    const/4 v13, 0x0

    const-string v14, "Motion"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v7, "Ease Out"

    const-string v8, "Ease In-Out"

    const-string v9, "Linear"

    const-string v10, "Ease In"

    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x3

    const-string v9, "Motion"

    const-string v10, "easing"

    const-string v11, "Easing"

    invoke-static {v8, v10, v11, v9, v7}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v7

    new-instance v8, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f40

    const-string v12, "cellScale"

    const-string v13, "Cell Scale"

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const-string v19, "Pieces"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v11, v8

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v27, 0x6f60

    const-string v12, "cellRotation"

    const-string v13, "Cell Rotation"

    const/4 v14, 0x0

    const/high16 v15, -0x3a9f0000    # -3600.0f

    const/high16 v16, 0x45610000    # 3600.0f

    const/16 v17, 0x0

    const-string v19, "Pieces"

    const/16 v24, 0x1

    move-object v11, v9

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v27, 0x7f40

    const-string v12, "fade"

    const-string v13, "Fade"

    const v14, 0x3e4ccccd    # 0.2f

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const-string v19, "Pieces"

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v12, "Pieces"

    const v13, 0x3b03126f    # 0.002f

    const-string v15, "gap"

    move-object/from16 v16, v1

    const-string v1, "Gap"

    invoke-static {v13, v14, v15, v1, v12}, LVc02bE4;->rinpGNjq6(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    new-instance v17, LuPO8W;

    const/16 v32, 0x0

    const/16 v33, 0x7f40

    const-string v18, "randomness"

    const-string v19, "Randomness"

    const v20, 0x3e99999a    # 0.3f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x42c80000    # 100.0f

    const/16 v24, 0x0

    const-string v25, "Variation"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v17 .. v33}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v18, LuPO8W;

    const/16 v33, 0x0

    const/16 v34, 0x7f60

    const-string v19, "seed"

    const-string v20, "Seed"

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/high16 v23, 0x447a0000    # 1000.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, "Variation"

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const/16 v34, 0x0

    const/16 v35, 0x7f40

    const-string v20, "stagger"

    const-string v21, "Stagger"

    const v22, 0x3e99999a    # 0.3f

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x42c80000    # 100.0f

    const/16 v26, 0x0

    const-string v27, "Variation"

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x7f40

    const-string v21, "randomTiming"

    const-string v22, "Random Timing"

    const v23, 0x3e4ccccd    # 0.2f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x42c80000    # 100.0f

    const/16 v27, 0x0

    const-string v28, "Variation"

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v12, v10

    move-object v10, v11

    move-object v11, v1

    move-object/from16 v1, v16

    invoke-static {}, LVc02bE4;->l844Z()LuPO8W;

    move-result-object v16

    move-object/from16 v37, v12

    move-object/from16 v38, v15

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v15, v20

    move/from16 v17, v14

    move-object/from16 v14, v19

    filled-new-array/range {v1 .. v16}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v43

    new-instance v0, LX9vc8t;

    const-string v1, "centerY"

    const/4 v2, 0x0

    const-string v3, "Center"

    const-string v4, "centerX"

    invoke-direct {v0, v3, v4, v1, v2}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    new-instance v0, LuhcXuDzt0;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    const-string v1, "progress"

    invoke-direct {v7, v1, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v8, Lyluye;

    const-string v3, "distance"

    invoke-direct {v8, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, Lyluye;

    const-string v5, "cellScale"

    invoke-direct {v9, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    const-string v12, "cellRotation"

    invoke-direct {v11, v12, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v10

    move-object v10, v11

    new-instance v11, Lyluye;

    const-string v14, "fade"

    invoke-direct {v11, v14, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v12

    new-instance v12, Lyluye;

    move-object/from16 v16, v4

    const-string v4, "randomness"

    invoke-direct {v12, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v17, v13

    new-instance v13, Lyluye;

    move-object/from16 v19, v6

    const-string v6, "stagger"

    invoke-direct {v13, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v14

    new-instance v14, Lyluye;

    move-object/from16 v21, v6

    const-string v6, "randomTiming"

    invoke-direct {v14, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v15

    new-instance v15, Lyluye;

    move-object/from16 v22, v6

    move-object/from16 v6, v37

    invoke-direct {v15, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    move-object/from16 v65, v17

    move-object/from16 v7, v18

    move-object/from16 v17, v4

    move-object/from16 v4, v20

    filled-new-array/range {v7 .. v15}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "explode"

    const-string v9, "Explode"

    invoke-direct {v0, v8, v9, v7}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lyluye;

    invoke-direct {v9, v1, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lyluye;

    invoke-direct {v12, v5, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, -0x3d100000    # -120.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    invoke-direct {v14, v6, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    invoke-direct {v13, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    invoke-direct {v15, v0, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v17, -0x41000000    # -0.5f

    move-object/from16 v23, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v24, v10

    new-instance v10, Lyluye;

    move-object/from16 v25, v12

    move-object/from16 v12, v21

    invoke-direct {v10, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v29, v10

    move-object/from16 v27, v13

    move-object/from16 v10, v16

    move-object/from16 v13, v22

    invoke-direct {v9, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x40000000    # 2.0f

    move-object/from16 v30, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v26, v14

    new-instance v14, Lyluye;

    move-object/from16 v28, v15

    move-object/from16 v15, v37

    invoke-direct {v14, v15, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v14

    filled-new-array/range {v23 .. v31}, [Lyluye;

    move-result-object v14

    invoke-static {v14}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v14

    const-string v15, "assemble"

    move-object/from16 v16, v10

    const-string v10, "Assemble"

    invoke-direct {v7, v15, v10, v14}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, LuhcXuDzt0;

    new-instance v14, Lyluye;

    move-object/from16 v15, v19

    invoke-direct {v14, v1, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v7

    new-instance v7, Lyluye;

    move-object/from16 v20, v14

    const-string v14, "direction"

    invoke-direct {v7, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v19, 0x3e19999a    # 0.15f

    move-object/from16 v21, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v19, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v3, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v22, 0x42700000    # 60.0f

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v22, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v13, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v24

    move-object/from16 v28, v2

    move-object/from16 v24, v7

    filled-new-array/range {v20 .. v28}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v7, "scatter"

    move-object/from16 v20, v6

    const-string v6, "Scatter"

    invoke-direct {v10, v7, v6, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v14, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    const-string v14, "angle"

    move-object/from16 v21, v6

    move-object/from16 v6, v65

    invoke-direct {v9, v14, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f99999a    # 1.2f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v22, v7

    move-object/from16 v7, v19

    invoke-direct {v6, v5, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v4, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v0, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v19, 0x3f333333    # 0.7f

    move-object/from16 v27, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v26, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v12, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v28, v7

    move-object/from16 v7, v16

    invoke-direct {v6, v13, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3a83126f    # 0.001f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v29, v6

    new-instance v6, Lyluye;

    move-object/from16 v23, v9

    move-object/from16 v9, v38

    invoke-direct {v6, v9, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v6

    move-object/from16 v24, v14

    filled-new-array/range {v21 .. v30}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "slide_away"

    const-string v14, "Slide Away"

    invoke-direct {v2, v7, v14, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    new-instance v7, Lyluye;

    invoke-direct {v7, v1, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v16, 0x3f59999a    # 0.85f

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v21, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v9, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object/from16 v23, v7

    move-object/from16 v22, v14

    filled-new-array/range {v21 .. v28}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v7, "zoom_apart"

    const-string v14, "Zoom Apart"

    invoke-direct {v6, v7, v14, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    new-instance v7, Lyluye;

    invoke-direct {v7, v1, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v5, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v4, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v0, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v21, v7

    move-object/from16 v27, v8

    move-object/from16 v22, v14

    filled-new-array/range {v21 .. v27}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "shrink_ripple"

    const-string v4, "Shrink Ripple"

    invoke-direct {v2, v1, v4, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v7, v3

    move-object v8, v5

    move-object v4, v6

    move-object/from16 v6, v16

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    move-object/from16 v3, v19

    move-object v5, v2

    move-object v2, v10

    filled-new-array/range {v0 .. v5}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "cellSize"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v6, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v7, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    move-object/from16 v6, v20

    invoke-direct {v5, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3be56042    # 0.007f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lyluye;

    invoke-direct {v6, v9, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    filled-new-array/range {v21 .. v26}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v46

    new-instance v0, LRq51cP;

    const-string v1, "hexShift"

    const-string v10, "\nconst float %FN%ROW = 0.8660254;      // sqrt(3)/2: row pitch of the lattice\nfloat %FN%Aspect;     // the layer\'s width / height as drawn\nfloat %FN%Cell;       // cell pitch (flat-to-flat width), layer heights\nfloat %FN%Hand;       // +1 Pointy Top; -1 Flat Top, whose axis swap mirrors every turn\nvec2 %FN%Offset;      // the grid origin, in P\nmat2 %FN%ToGrid;      // P (layer heights, y down, from the layer\'s centre) -> lattice (pitch 1)\nmat2 %FN%FromGrid;    // lattice -> P\nvec2 %FN%Fa;          // one target texel along x, in lattice units: the pixel\'s footprint\nvec2 %FN%Fb;          // ... and along y\n\nvec2 %FN%LocalToUv(vec2 l) {\n    vec3 q = uLocalToUv * vec3(l, 1.0);\n    return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n}\n\n// Width / height of the layer as it is drawn: the projected corners, frame-aspect corrected.\nfloat %FN%LayerAspect() {\n    vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 a = %FN%LocalToUv(vec2(0.0)) * k;\n    vec2 b = %FN%LocalToUv(vec2(1.0, 0.0)) * k;\n    vec2 c = %FN%LocalToUv(vec2(0.0, 1.0)) * k;\n    vec2 d = %FN%LocalToUv(vec2(1.0)) * k;\n    return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n}\n\n// Target uv -> P.\nvec2 %FN%PAt(vec2 uv) {\n    vec3 q = uLayerToLocal * vec3(uv, 1.0);\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    return vec2((l.x - 0.5) * %FN%Aspect, l.y - 0.5);\n}\n\nvoid %FN%Setup(vec2 uv, vec2 p, float cellSize, float angleDeg, float offX, float offY, float orientation) {\n    %FN%Cell = max(cellSize, 1e-4);\n    float a = radians(angleDeg);\n    float c = cos(a);\n    float s = sin(a);\n    // Grid Angle turns the grid clockwise on screen; P runs y DOWN, so lattice = R(-a) P.\n    mat2 rot = mat2(c, -s, s, c);\n    mat2 unrot = mat2(c, s, -s, c);\n    mat2 swap = mat2(1.0);\n    %FN%Hand = 1.0;\n    if (floor(orientation + 0.5) > 0.5) {\n        swap = mat2(0.0, 1.0, 1.0, 0.0);\n        %FN%Hand = -1.0;\n    }\n    %FN%ToGrid = swap * rot * (1.0 / %FN%Cell);\n    %FN%FromGrid = unrot * swap * %FN%Cell;\n    %FN%Offset = vec2(offX, offY);\n    %FN%Fa = %FN%ToGrid * (%FN%PAt(uv + vec2(uTexelSize.x, 0.0)) - p);\n    %FN%Fb = %FN%ToGrid * (%FN%PAt(uv + vec2(0.0, uTexelSize.y)) - p);\n}\n\nvec2 %FN%Grid(vec2 p) {\n    return %FN%ToGrid * (p - %FN%Offset);\n}\n\nvec2 %FN%LayerPoint(float fx, float fy) {\n    return %FN%Grid(vec2((fx - 0.5) * %FN%Aspect, fy - 0.5));\n}\n\n// The cell containing lattice point g: integer id, id.x + id.y even.\nvec2 %FN%CellId(vec2 g) {\n    vec2 r = vec2(1.0, 1.7320508);\n    vec2 a = floor(g / r);\n    vec2 b = floor(g / r - 0.5);\n    vec2 da = g - (a + 0.5) * r;\n    vec2 db = g - (b + 1.0) * r;\n    return dot(da, da) <= dot(db, db) ? 2.0 * a + 1.0 : 2.0 * b + 2.0;\n}\n\nvec2 %FN%Centre(vec2 id) {\n    return id * vec2(0.5, %FN%ROW);\n}\n\n// Hexagon gauge: 0.5 on the cell\'s outline, the perpendicular distance near an edge.\nfloat %FN%Norm(vec2 l) {\n    vec2 a = abs(l);\n    return max(a.x, dot(a, vec2(0.5, %FN%ROW)));\n}\n\n// Unit outward normal of the edge nearest the local point l.\nvec2 %FN%EdgeNormal(vec2 l) {\n    vec2 a = abs(l);\n    float sx = l.x < 0.0 ? -1.0 : 1.0;\n    float sy = l.y < 0.0 ? -1.0 : 1.0;\n    return a.x >= dot(a, vec2(0.5, %FN%ROW)) ? vec2(sx, 0.0) : vec2(0.5 * sx, %FN%ROW * sy);\n}\n\n// The cell across the edge nearest the local point l of cell id.\nvec2 %FN%Neighbour(vec2 id, vec2 l) {\n    vec2 a = abs(l);\n    float sx = l.x < 0.0 ? -1.0 : 1.0;\n    float sy = l.y < 0.0 ? -1.0 : 1.0;\n    return a.x >= dot(a, vec2(0.5, %FN%ROW)) ? id + vec2(2.0 * sx, 0.0) : id + vec2(sx, sy);\n}\n\n// The pixel\'s footprint measured across an edge of normal n (all in the same lattice frame).\nfloat %FN%Ext(vec2 n, vec2 fa, vec2 fb) {\n    return max(abs(dot(fa, n)) + abs(dot(fb, n)), 1e-6);\n}\n\n// Permutations of 0..2047; every intermediate is an integer below 2^24, so exact in highp.\nfloat %FN%PermA(float x) { return mod((2.0 * x + 1.0) * x, 2048.0); }\nfloat %FN%PermB(float x) { return mod((2.0 * x + 3.0) * x, 2048.0); }\n\nfloat %FN%CellHash(vec2 id) {\n    return %FN%PermB(mod(%FN%PermA(mod(id.x, 2048.0)) + id.y, 2048.0));\n}\n\n// 0..1, one value per cell, seed and stream.\nfloat %FN%Stream(float cellHash, float seed, float stream) {\n    float h = %FN%PermA(mod(cellHash + floor(seed) + stream * 97.0, 2048.0));\n    return (%FN%PermB(mod(h * 5.0 + 3.0, 2048.0)) + 0.5) / 2048.0;\n}\n\n// Box-filtered share of a pixel (centre e >= 0 from the edge, footprint w across it) inside the\n// gap band of half width halfGap that straddles the edge. 0 when halfGap is 0: no seam.\nfloat %FN%GapCoverage(float e, float halfGap, float w) {\n    return clamp(min(e + 0.5 * w, halfGap) - max(e - 0.5 * w, -halfGap), 0.0, w) / w;\n}\n\n// Box-filtered coverage of a piece whose outline is e away (positive inside), inset by halfGap:\n// the share of the footprint w (measured across that edge) that falls inside the piece\'s band,\n// 1 - 2 halfGap wide flat to flat (lattice units). Near an edge of a big piece that is the usual\n// 0.5 + e/w, so two pieces sharing an edge sum to 1; a piece thinner than the pixel covers only\n// its share instead of half the pixel. Written as (share past the near edge) \u2212 (share past the far\n// edge) so a pixel wholly inside comes out EXACTLY 1: the stacking order compares coverages.\nfloat %FN%Inside(float e, float halfGap, float w) {\n    float x = e - halfGap;\n    float band = max(1.0 - 2.0 * halfGap, 0.0);\n    return clamp(x / w + 0.5, 0.0, 1.0) - clamp((x - band) / w + 0.5, 0.0, 1.0);\n}\n\n// The picture at lattice point g, read unconditionally; `seen` = 1 when that point is in front of\n// the camera and inside the frame (the mosaic averages only what it can see).\nvec4 %FN%TapSeen(vec2 g, out float seen) {\n    vec2 p = %FN%FromGrid * g + %FN%Offset;\n    vec3 q = uLocalToUv * vec3(p.x / %FN%Aspect + 0.5, p.y + 0.5, 1.0);\n    vec2 uv = q.xy / max(q.z, 0.001);\n    float front = step(0.001, q.z);\n    seen = front * step(0.0, uv.x) * step(uv.x, 1.0) * step(0.0, uv.y) * step(uv.y, 1.0);\n    return %READ%(uv) * front;\n}\n\nvec4 %FN%Tap(vec2 g) {\n    float seen;\n    return %FN%TapSeen(g, seen);\n}\n\nuniform float %P%CellSize;\nuniform float %P%Orientation;\nuniform float %P%GridAngle;\nuniform float %P%OffsetX;\nuniform float %P%OffsetY;\nuniform float %P%Progress;\nuniform float %P%Direction;     // 0 Outward, 1 Random, 2 Angle\nuniform float %P%Angle;         // degrees: 0 = the layer\'s up, clockwise\nuniform float %P%CenterX;       // fraction of the layer, x right\nuniform float %P%CenterY;       // fraction of the layer, y down\nuniform float %P%Distance;      // layer heights\nuniform float %P%Easing;        // 0 Linear, 1 In, 2 Out, 3 In-Out\nuniform float %P%CellScale;\nuniform float %P%CellRotation;  // degrees at e = 1, clockwise\nuniform float %P%Fade;\nuniform float %P%Gap;           // layer heights\nuniform float %P%Randomness;\nuniform float %P%Seed;\nuniform float %P%Stagger;\nuniform float %P%RandomTiming;\nuniform float %P%BlendWithOriginal;\n\nfloat %FN%Prog;      // Progress, clamped\nfloat %FN%Mode;      // Direction\nvec2 %FN%Origin;     // Center, lattice\nfloat %FN%Radius;    // farthest layer corner from Center, lattice units\nfloat %FN%Stag;      // |Stagger|, <= 0.95\nvec2 %FN%Dir;        // Angle direction, lattice, unit\nfloat %FN%Dist;      // Distance, cells\nfloat %FN%Rnd;       // Randomness, clamped\nfloat %FN%HalfGap;   // half the gap, lattice units\n\n// The top piece over this pixel and the one underneath it.\nfloat %FN%BOn; vec2 %FN%BId; float %FN%BZ; float %FN%BCov; float %FN%BTie; float %FN%BOp; vec2 %FN%BSrc;\nfloat %FN%SOn; vec2 %FN%SId; float %FN%SZ; float %FN%SCov; float %FN%STie; float %FN%SOp; vec2 %FN%SSrc;\n\nfloat %FN%Ease(float t) {\n    float m = floor(%P%Easing + 0.5);\n    if (m < 0.5) return t;\n    if (m < 1.5) return t * t;\n    if (m < 2.5) return 1.0 - (1.0 - t) * (1.0 - t);\n    return t * t * (3.0 - 2.0 * t);\n}\n\n// On top: the piece that has travelled furthest; then the one covering more; then a random.\nbool %FN%OnTop(float z, float cov, float tie, float z2, float cov2, float tie2) {\n    if (z > z2 + 1e-4) return true;\n    if (z < z2 - 1e-4) return false;\n    if (cov != cov2) return cov > cov2;\n    return tie > tie2;\n}\n\n// Underneath the top piece: the one covering the pixel most (so the two sum to the union of\n// pieces that still touch), then the one travelled further, then a random.\nbool %FN%Under(float z, float cov, float tie, float z2, float cov2, float tie2) {\n    if (cov != cov2) return cov > cov2;\n    if (z > z2 + 1e-4) return true;\n    if (z < z2 - 1e-4) return false;\n    return tie > tie2;\n}\n\n// Where is cell id\'s piece, and does it cover lattice point pg? Ranks it if it does.\nvoid %FN%Consider(vec2 id, vec2 pg) {\n    if (%FN%BOn > 0.5 && all(equal(id, %FN%BId))) return;\n    if (%FN%SOn > 0.5 && all(equal(id, %FN%SId))) return;\n    vec2 c = %FN%Centre(id);\n    float ch = %FN%CellHash(id);\n    float rho = clamp(length(c - %FN%Origin) / %FN%Radius, 0.0, 1.0);\n    float order = %P%Stagger < 0.0 ? 1.0 - rho : rho;\n    order = mix(order, %FN%Stream(ch, %P%Seed, 6.0), clamp(%P%RandomTiming, 0.0, 1.0));\n    float e = %FN%Ease(clamp((%FN%Prog - %FN%Stag * order) / (1.0 - %FN%Stag), 0.0, 1.0));\n    float travel = (1.0 + %FN%Rnd * (2.0 * %FN%Stream(ch, %P%Seed, 4.0) - 1.0)) * e;\n    float op = 1.0 - clamp(%P%Fade, 0.0, 1.0) * e;\n    vec2 d;\n    if (%FN%Mode < 0.5) {\n        d = (c - %FN%Origin) * (2.0 * max(%P%Distance, 0.0) * travel);\n    } else if (%FN%Mode < 1.5) {\n        float ang = 6.2831853 * %FN%Stream(ch, %P%Seed, 3.0);\n        float m = %FN%Dist * travel;\n        d = vec2(cos(ang), sin(ang)) * m;\n        // Past the searched rings a piece could not be found: fade it out before it gets there.\n        op *= 1.0 - smoothstep(1.8, 2.3, m);\n    } else {\n        d = %FN%Dir * (%FN%Dist * travel);\n    }\n    if (op <= 0.0) return;\n    float scl = max(mix(1.0, clamp(%P%CellScale, 0.0, 1.0), e), 1e-3);\n    // Clockwise on the layer (P runs y down); the Flat Top swap mirrors.\n    float rot = radians(%P%CellRotation) * e * mix(1.0, 2.0 * %FN%Stream(ch, %P%Seed, 5.0) - 1.0, %FN%Rnd) * %FN%Hand;\n    float cr = cos(rot);\n    float sr = sin(rot);\n    vec2 q = pg - c - d;\n    vec2 l = vec2(cr * q.x + sr * q.y, cr * q.y - sr * q.x) / scl;\n    // The footprint, turned and scaled into the piece\'s own frame.\n    vec2 fa = vec2(cr * %FN%Fa.x + sr * %FN%Fa.y, cr * %FN%Fa.y - sr * %FN%Fa.x) / scl;\n    vec2 fb = vec2(cr * %FN%Fb.x + sr * %FN%Fb.y, cr * %FN%Fb.y - sr * %FN%Fb.x) / scl;\n    float cov = %FN%Inside(0.5 - %FN%Norm(l), %FN%HalfGap / scl, %FN%Ext(%FN%EdgeNormal(l), fa, fb));\n    if (cov <= 0.0) return;\n    float tie = %FN%Stream(ch, %P%Seed, 7.0);\n    if (%FN%BOn < 0.5 || %FN%OnTop(e, cov, tie, %FN%BZ, %FN%BCov, %FN%BTie)) {\n        // The displaced top piece competes for the place underneath.\n        if (%FN%BOn > 0.5 && (%FN%SOn < 0.5 || %FN%Under(%FN%BZ, %FN%BCov, %FN%BTie, %FN%SZ, %FN%SCov, %FN%STie))) {\n            %FN%SOn = 1.0; %FN%SId = %FN%BId; %FN%SZ = %FN%BZ; %FN%SCov = %FN%BCov; %FN%STie = %FN%BTie;\n            %FN%SOp = %FN%BOp; %FN%SSrc = %FN%BSrc;\n        }\n        %FN%BOn = 1.0; %FN%BId = id; %FN%BZ = e; %FN%BCov = cov; %FN%BTie = tie; %FN%BOp = op; %FN%BSrc = c + l;\n    } else if (%FN%SOn < 0.5 || %FN%Under(e, cov, tie, %FN%SZ, %FN%SCov, %FN%STie)) {\n        %FN%SOn = 1.0; %FN%SId = id; %FN%SZ = e; %FN%SCov = cov; %FN%STie = tie; %FN%SOp = op; %FN%SSrc = c + l;\n    }\n}\n\nvec4 %FN%Warp(vec2 p, vec4 src) {\n    vec2 pg = %FN%Grid(p);\n    %FN%HalfGap = 0.5 * max(%P%Gap, 0.0) / %FN%Cell;\n    %FN%Prog = clamp(%P%Progress, 0.0, 1.0);\n    if (%FN%Prog <= 0.0) {\n        // Assembled: every cell at rest, which is the picture with the gap cut into it.\n        vec2 id0 = %FN%CellId(pg);\n        vec2 l0 = pg - %FN%Centre(id0);\n        float ext0 = %FN%Ext(%FN%EdgeNormal(l0), %FN%Fa, %FN%Fb);\n        return src * (1.0 - %FN%GapCoverage(0.5 - %FN%Norm(l0), %FN%HalfGap, ext0));\n    }\n    %FN%Mode = floor(%P%Direction + 0.5);\n    %FN%Origin = %FN%LayerPoint(%P%CenterX, %P%CenterY);\n    float hw = 0.5 * %FN%Aspect;\n    %FN%Radius = max(max(length(%FN%Grid(vec2(-hw, -0.5)) - %FN%Origin), length(%FN%Grid(vec2(hw, -0.5)) - %FN%Origin)),\n                     max(length(%FN%Grid(vec2(-hw, 0.5)) - %FN%Origin), length(%FN%Grid(vec2(hw, 0.5)) - %FN%Origin)));\n    %FN%Radius = max(%FN%Radius, 1e-3);\n    %FN%Stag = min(abs(%P%Stagger), 0.95);\n    float ang = radians(%P%Angle);\n    %FN%Dir = normalize(%FN%ToGrid * vec2(sin(ang), -cos(ang)));\n    %FN%Dist = max(%P%Distance, 0.0) / %FN%Cell;\n    %FN%Rnd = clamp(%P%Randomness, 0.0, 1.0);\n    // The least and the most any cell can have travelled at this Progress (travel units).\n    float lo = %FN%Ease(clamp((%FN%Prog - %FN%Stag) / (1.0 - %FN%Stag), 0.0, 1.0)) * (1.0 - %FN%Rnd);\n    float hi = %FN%Ease(clamp(%FN%Prog / (1.0 - %FN%Stag), 0.0, 1.0)) * (1.0 + %FN%Rnd);\n\n    // Globals start undefined in GLSL ES: zero every field the final weights read.\n    %FN%BOn = 0.0; %FN%BId = vec2(0.0); %FN%BZ = 0.0; %FN%BCov = 0.0; %FN%BTie = 0.0; %FN%BOp = 0.0; %FN%BSrc = vec2(0.0);\n    %FN%SOn = 0.0; %FN%SId = vec2(0.0); %FN%SZ = 0.0; %FN%SCov = 0.0; %FN%STie = 0.0; %FN%SOp = 0.0; %FN%SSrc = vec2(0.0);\n    if (%FN%Mode > 0.5 && %FN%Mode < 1.5) {\n        // Random: every cell within reach of this pixel, rings 0..R around its own cell.\n        float reach = min(%FN%Dist * hi, 2.31);\n        float rings = min(3.0, floor((reach + 1.155) / %FN%ROW));\n        vec2 id0 = %FN%CellId(pg);\n        for (int i = -3; i <= 3; i++) {\n            for (int j = -3; j <= 3; j++) {\n                float fq = float(i);\n                float fr = float(j);\n                if ((abs(fq) + abs(fr) + abs(fq + fr)) * 0.5 > rings) continue;\n                %FN%Consider(id0 + vec2(2.0 * fq + fr, fr), pg);\n            }\n        }\n    } else {\n        // Outward / Angle: march back along this pixel\'s path, from the least to the most\n        // travelled position a cell could have started from.\n        vec2 a0;\n        vec2 a1;\n        if (%FN%Mode < 0.5) {\n            float k = 2.0 * max(%P%Distance, 0.0);\n            a0 = %FN%Origin + (pg - %FN%Origin) / (1.0 + k * lo);\n            a1 = %FN%Origin + (pg - %FN%Origin) / (1.0 + k * hi);\n        } else {\n            a0 = pg - %FN%Dir * (%FN%Dist * lo);\n            a1 = pg - %FN%Dir * (%FN%Dist * hi);\n        }\n        float steps = clamp(ceil(length(a1 - a0) / 0.5) + 1.0, 2.0, 48.0);\n        vec2 lastA = vec2(1e6);\n        vec2 lastB = vec2(1e6);\n        for (int i = 0; i < 48; i++) {\n            if (float(i) >= steps) break;\n            vec2 x = mix(a0, a1, float(i) / (steps - 1.0));\n            vec2 id = %FN%CellId(x);\n            vec2 nb = %FN%Neighbour(id, x - %FN%Centre(id));\n            if (any(notEqual(id, lastA))) { %FN%Consider(id, pg); lastA = id; }\n            if (any(notEqual(nb, lastB))) { %FN%Consider(nb, pg); lastB = nb; }\n        }\n    }\n    // Both taps unconditionally (weight 0 when there is no such piece); see HexGrid.\n    float wTop = %FN%BOn * %FN%BOp * %FN%BCov;\n    float wUnder = %FN%SOn * %FN%SOp * min(%FN%SCov, 1.0 - %FN%BCov);\n    return %FN%Tap(%FN%BSrc) * wTop + %FN%Tap(%FN%SSrc) * wUnder;\n}\n\nvec4 %FN%(vec2 inputUv) {\n    vec4 src = %READ%(inputUv);\n    float blend = clamp(%P%BlendWithOriginal, 0.0, 1.0);\n    if (blend >= 1.0) return src;\n    vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n    %FN%Aspect = %FN%LayerAspect();\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    vec2 p = vec2((l.x - 0.5) * %FN%Aspect, l.y - 0.5);\n    %FN%Setup(inputUv, p, %P%CellSize, %P%GridAngle, %P%OffsetX, %P%OffsetY, %P%Orientation);\n    vec4 fx = %FN%Warp(p, src);\n    fx = abs(q.z) < 0.001 ? src : fx * step(0.0, q.z);\n    return mix(fx, src, blend);\n}\n"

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

    move-result-object v44

    new-instance v39, LObpsH;

    const/16 v63, 0x0

    const v64, 0x79bdfa0

    const-string v40, "hexagon_tile_shift"

    const-string v41, "Hexagon Tile Shift"

    const-string v42, "Distorsi"

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x3

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v59, v10

    invoke-direct/range {v39 .. v64}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v39, Lnu5NP;->f6rOkeW:LObpsH;

    return-void
.end method
