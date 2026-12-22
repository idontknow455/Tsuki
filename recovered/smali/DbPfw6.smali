.class public abstract LDbPfw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7d40

    const-string v1, "lightX"

    const-string v2, "Light X"

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    const-string v8, "Light"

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

    const-string v2, "lightY"

    const-string v3, "Light Y"

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v8, 0x0

    const-string v9, "Light"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7d40

    const-string v3, "lightHeight"

    const-string v4, "Light Height"

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3d4ccccd    # 0.05f

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const-string v10, "Light"

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v3, "Point (spreads out)"

    const-string v4, "Glow Outward (rim shadow)"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v8, "Light"

    const/16 v9, 0x8

    const-string v4, "projection"

    const-string v5, "Projection"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v3

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f40

    const-string v5, "shadowR"

    const-string v6, "Shadow Color R"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x437f0000    # 255.0f

    const-string v12, "Shadow"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f40

    const-string v6, "shadowG"

    const-string v7, "Shadow Color G"

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x437f0000    # 255.0f

    const/4 v12, 0x0

    const-string v13, "Shadow"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7f40

    const-string v7, "shadowB"

    const-string v8, "Shadow Color B"

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x437f0000    # 255.0f

    const/4 v13, 0x0

    const-string v14, "Shadow"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f40

    const-string v8, "opacity"

    const-string v9, "Opacity"

    const v10, 0x3f19999a    # 0.6f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const-string v15, "Shadow"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7d40

    const-string v9, "distance"

    const-string v10, "Distance"

    const v11, 0x3e19999a    # 0.15f

    const/4 v12, 0x0

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v14, 0x447a0000    # 1000.0f

    const/4 v15, 0x0

    const-string v16, "Shadow"

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7f40

    const-string v10, "softness"

    const-string v11, "Softness"

    const v12, 0x3e19999a    # 0.15f

    const/4 v13, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const-string v17, "Shadow"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7f40

    const-string v11, "fade"

    const-string v12, "Fade"

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const-string v18, "Shadow"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    sget-object v18, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v26, 0x0

    const/16 v27, 0x7f20

    const-string v12, "shadowOnly"

    const-string v13, "Shadow Only"

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const-string v19, "Composite"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7f20

    const-string v13, "renderBehind"

    const-string v14, "Render Behind"

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const-string v20, "Composite"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7d40

    const-string v14, "blendWithOriginal"

    const-string v15, "Blend With Original"

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x447a0000    # 1000.0f

    const/16 v20, 0x0

    const-string v21, "Composite"

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v0 .. v13}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lka4UsLT1M;

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    const-string v7, "Shadow Color"

    const-string v8, "shadowR"

    const-string v9, "shadowG"

    const-string v10, "shadowB"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, LX9vc8t;

    const/4 v1, 0x0

    const-string v2, "Light"

    const-string v3, "lightX"

    const-string v4, "lightY"

    invoke-direct {v0, v2, v3, v4, v1}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v0, LuhcXuDzt0;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v15, Lyluye;

    invoke-direct {v15, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x41666666    # -0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Lyluye;

    invoke-direct {v6, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lyluye;

    const-string v8, "lightHeight"

    invoke-direct {v7, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v9, Lyluye;

    const-string v10, "distance"

    invoke-direct {v9, v10, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v13, Lyluye;

    move-object/from16 v22, v5

    const-string v5, "softness"

    invoke-direct {v13, v5, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3f266666    # 0.65f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v16, v6

    new-instance v6, Lyluye;

    move-object/from16 v17, v7

    const-string v7, "opacity"

    invoke-direct {v6, v7, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v20, v6

    const-string v6, "fade"

    invoke-direct {v11, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move-object/from16 v21, v11

    move-object/from16 v19, v13

    filled-new-array/range {v15 .. v21}, [Lyluye;

    move-result-object v9

    invoke-static {v9}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    const-string v11, "spotlight_floor"

    const-string v13, "Spotlight Floor"

    invoke-direct {v0, v11, v13, v9}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LuhcXuDzt0;

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v13, Lyluye;

    invoke-direct {v13, v3, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3f1eb852    # 0.62f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v12

    new-instance v12, Lyluye;

    invoke-direct {v12, v4, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x3e800000    # 0.25f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v24, v12

    new-instance v12, Lyluye;

    invoke-direct {v12, v8, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v12

    new-instance v12, Lyluye;

    invoke-direct {v12, v10, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v12

    new-instance v12, Lyluye;

    invoke-direct {v12, v5, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v27, v12

    new-instance v12, Lyluye;

    invoke-direct {v12, v7, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v29, v11

    new-instance v11, Lyluye;

    move-object/from16 v28, v12

    const-string v12, "shadowR"

    invoke-direct {v11, v12, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3d8f5c29    # 0.07f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v12, Lyluye;

    move-object/from16 v30, v11

    const-string v11, "shadowG"

    invoke-direct {v12, v11, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v11, Lyluye;

    move-object/from16 v31, v12

    const-string v12, "shadowB"

    invoke-direct {v11, v12, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v11

    move-object/from16 v23, v13

    filled-new-array/range {v23 .. v32}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v11, "candle_close"

    const-string v12, "Candle Close"

    invoke-direct {v9, v11, v12, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    const/high16 v11, -0x40400000    # -1.5f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lyluye;

    invoke-direct {v12, v3, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v13, Lyluye;

    invoke-direct {v13, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v26, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v5, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v27, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    move-object/from16 v25, v13

    filled-new-array/range {v23 .. v28}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v8, "sun_low"

    const-string v11, "Sun Low"

    invoke-direct {v6, v8, v11, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lyluye;

    const-string v13, "projection"

    invoke-direct {v12, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3cf5c28f    # 0.03f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    invoke-direct {v4, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v13, Lyluye;

    invoke-direct {v13, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lyluye;

    invoke-direct {v5, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    move-object/from16 v27, v13

    filled-new-array/range {v23 .. v28}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "rim_shadow"

    const-string v4, "Rim Shadow"

    invoke-direct {v2, v3, v4, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0, v9, v6, v2}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v0, Lyluye;

    invoke-direct {v0, v10, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexture;\nuniform vec2 uTexelSize;\nuniform vec2 uSrcTexelSize;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform float uLightX;          // fraction of the layer\nuniform float uLightY;\nuniform float uLightHeight;     // layer heights\nuniform float uProjection;      // 0 Point, 1 Glow Outward\nuniform float uShadowR;\nuniform float uShadowG;\nuniform float uShadowB;\nuniform float uOpacity;\nuniform float uDistance;        // layer heights the layer floats above its floor\nuniform float uSoftness;        // penumbra sigma per unit of displacement\nuniform float uFade;\nuniform float uShadowOnly;\nuniform float uRenderBehind;\nuniform float uBlendWithOriginal;\nvarying vec2 vTex;\n\nvec2 rsLocalToUv(vec2 l) {\n    vec3 q = uLocalToUv * vec3(l, 1.0);\n    return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n}\n\n// Width / height of the layer as it is drawn: the projected corners, frame-aspect corrected.\nfloat rsLayerAspect() {\n    vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 a = rsLocalToUv(vec2(0.0)) * k;\n    vec2 b = rsLocalToUv(vec2(1.0, 0.0)) * k;\n    vec2 c = rsLocalToUv(vec2(0.0, 1.0)) * k;\n    vec2 d = rsLocalToUv(vec2(1.0)) * k;\n    return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n}\n\n// Target uv -> P (layer heights from the layer\'s centre, y down).\nvec2 rsP(vec2 uv, float aspect) {\n    vec3 q = uLayerToLocal * vec3(uv, 1.0);\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    return vec2((l.x - 0.5) * aspect, l.y - 0.5);\n}\n\n// The point Q of the layer that shadows X, the displacement |X - Q| (layer heights), and whether\n// anything does (Glow Outward: nothing within k of the light).\nvec2 rsSource(vec2 x, float aspect, out float disp, out float valid) {\n    vec2 light = vec2((uLightX - 0.5) * aspect, uLightY - 0.5);\n    vec2 d = x - light;\n    float r = length(d);\n    float k = max(uDistance, 0.0) / max(uLightHeight, 0.01);\n    float rq = uProjection < 0.5 ? r / (1.0 + k) : r - k;\n    valid = step(0.0, rq);\n    rq = max(rq, 0.0);\n    disp = r - rq;\n    return light + d * (rq / max(r, 1e-6));\n}\n\n// How far this level leans on the coarser one at uv: 0 = its own (sharper) picture, 1 = the\n// coarser blur. The penumbra sigma is measured against one texel of THIS level.\nfloat rsBlend(vec2 uv) {\n    float aspect = rsLayerAspect();\n    vec2 x = rsP(uv, aspect);\n    float disp;\n    float valid;\n    rsSource(x, aspect, disp, valid);\n    vec2 ex = rsP(uv + vec2(uTexelSize.x, 0.0), aspect) - x;\n    vec2 ey = rsP(uv + vec2(0.0, uTexelSize.y), aspect) - x;\n    float tau = max(0.5 * (length(ex) + length(ey)), 1e-7);\n    float frameHeight = length(ey) / uTexelSize.y;\n    float sigma = min(max(uSoftness, 0.0) * disp, 0.1 * frameHeight);\n    return clamp(log2(max(sigma, 1e-9) / (0.72 * tau)), 0.0, 1.0);\n}\n\nvoid main() {\n    vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n    float aspect = rsLayerAspect();\n    vec2 x = rsP(vTex, aspect);\n    float disp;\n    float valid;\n    vec2 src = rsSource(x, aspect, disp, valid);\n    vec3 s = uLocalToUv * vec3(src.x / aspect + 0.5, src.y + 0.5, 1.0);\n    vec2 uv = s.xy / max(s.z, 0.001);\n    float a = texture2D(uTexture, uv).a\n        * step(0.001, s.z) * step(0.0, uv.x) * step(uv.x, 1.0) * step(0.0, uv.y) * step(uv.y, 1.0);\n    a *= valid * step(0.001, q.z) * exp(-4.0 * clamp(uFade, 0.0, 1.0) * disp);\n    gl_FragColor = vec4(0.0, 0.0, 0.0, a);\n}\n"

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    const-string v6, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexture;\nuniform vec2 uTexelSize;\nuniform vec2 uSrcTexelSize;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform float uLightX;          // fraction of the layer\nuniform float uLightY;\nuniform float uLightHeight;     // layer heights\nuniform float uProjection;      // 0 Point, 1 Glow Outward\nuniform float uShadowR;\nuniform float uShadowG;\nuniform float uShadowB;\nuniform float uOpacity;\nuniform float uDistance;        // layer heights the layer floats above its floor\nuniform float uSoftness;        // penumbra sigma per unit of displacement\nuniform float uFade;\nuniform float uShadowOnly;\nuniform float uRenderBehind;\nuniform float uBlendWithOriginal;\nvarying vec2 vTex;\n\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTex);\n}\n"

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_1

    const-string v7, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexture;\nuniform vec2 uTexelSize;\nuniform vec2 uSrcTexelSize;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform float uLightX;          // fraction of the layer\nuniform float uLightY;\nuniform float uLightHeight;     // layer heights\nuniform float uProjection;      // 0 Point, 1 Glow Outward\nuniform float uShadowR;\nuniform float uShadowG;\nuniform float uShadowB;\nuniform float uOpacity;\nuniform float uDistance;        // layer heights the layer floats above its floor\nuniform float uSoftness;        // penumbra sigma per unit of displacement\nuniform float uFade;\nuniform float uShadowOnly;\nuniform float uRenderBehind;\nuniform float uBlendWithOriginal;\nvarying vec2 vTex;\n\nvec2 rsLocalToUv(vec2 l) {\n    vec3 q = uLocalToUv * vec3(l, 1.0);\n    return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n}\n\n// Width / height of the layer as it is drawn: the projected corners, frame-aspect corrected.\nfloat rsLayerAspect() {\n    vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 a = rsLocalToUv(vec2(0.0)) * k;\n    vec2 b = rsLocalToUv(vec2(1.0, 0.0)) * k;\n    vec2 c = rsLocalToUv(vec2(0.0, 1.0)) * k;\n    vec2 d = rsLocalToUv(vec2(1.0)) * k;\n    return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n}\n\n// Target uv -> P (layer heights from the layer\'s centre, y down).\nvec2 rsP(vec2 uv, float aspect) {\n    vec3 q = uLayerToLocal * vec3(uv, 1.0);\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    return vec2((l.x - 0.5) * aspect, l.y - 0.5);\n}\n\n// The point Q of the layer that shadows X, the displacement |X - Q| (layer heights), and whether\n// anything does (Glow Outward: nothing within k of the light).\nvec2 rsSource(vec2 x, float aspect, out float disp, out float valid) {\n    vec2 light = vec2((uLightX - 0.5) * aspect, uLightY - 0.5);\n    vec2 d = x - light;\n    float r = length(d);\n    float k = max(uDistance, 0.0) / max(uLightHeight, 0.01);\n    float rq = uProjection < 0.5 ? r / (1.0 + k) : r - k;\n    valid = step(0.0, rq);\n    rq = max(rq, 0.0);\n    disp = r - rq;\n    return light + d * (rq / max(r, 1e-6));\n}\n\n// How far this level leans on the coarser one at uv: 0 = its own (sharper) picture, 1 = the\n// coarser blur. The penumbra sigma is measured against one texel of THIS level.\nfloat rsBlend(vec2 uv) {\n    float aspect = rsLayerAspect();\n    vec2 x = rsP(uv, aspect);\n    float disp;\n    float valid;\n    rsSource(x, aspect, disp, valid);\n    vec2 ex = rsP(uv + vec2(uTexelSize.x, 0.0), aspect) - x;\n    vec2 ey = rsP(uv + vec2(0.0, uTexelSize.y), aspect) - x;\n    float tau = max(0.5 * (length(ex) + length(ey)), 1e-7);\n    float frameHeight = length(ey) / uTexelSize.y;\n    float sigma = min(max(uSoftness, 0.0) * disp, 0.1 * frameHeight);\n    return clamp(log2(max(sigma, 1e-9) / (0.72 * tau)), 0.0, 1.0);\n}\n\nuniform sampler2D uPrev;\nfloat rsCoarse() {\n    vec2 o = 0.5 * uSrcTexelSize;\n    return 0.25 * (texture2D(uTexture, vTex - o).a + texture2D(uTexture, vTex + vec2(o.x, -o.y)).a\n        + texture2D(uTexture, vTex + vec2(-o.x, o.y)).a + texture2D(uTexture, vTex + o).a);\n}\n\nvoid main() {\n    float fine = texture2D(uPrev, vTex).a;\n    gl_FragColor = vec4(0.0, 0.0, 0.0, mix(fine, rsCoarse(), rsBlend(vTex)));\n}\n"

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexture;\nuniform vec2 uTexelSize;\nuniform vec2 uSrcTexelSize;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform float uLightX;          // fraction of the layer\nuniform float uLightY;\nuniform float uLightHeight;     // layer heights\nuniform float uProjection;      // 0 Point, 1 Glow Outward\nuniform float uShadowR;\nuniform float uShadowG;\nuniform float uShadowB;\nuniform float uOpacity;\nuniform float uDistance;        // layer heights the layer floats above its floor\nuniform float uSoftness;        // penumbra sigma per unit of displacement\nuniform float uFade;\nuniform float uShadowOnly;\nuniform float uRenderBehind;\nuniform float uBlendWithOriginal;\nvarying vec2 vTex;\n\nvec2 rsLocalToUv(vec2 l) {\n    vec3 q = uLocalToUv * vec3(l, 1.0);\n    return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n}\n\n// Width / height of the layer as it is drawn: the projected corners, frame-aspect corrected.\nfloat rsLayerAspect() {\n    vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 a = rsLocalToUv(vec2(0.0)) * k;\n    vec2 b = rsLocalToUv(vec2(1.0, 0.0)) * k;\n    vec2 c = rsLocalToUv(vec2(0.0, 1.0)) * k;\n    vec2 d = rsLocalToUv(vec2(1.0)) * k;\n    return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n}\n\n// Target uv -> P (layer heights from the layer\'s centre, y down).\nvec2 rsP(vec2 uv, float aspect) {\n    vec3 q = uLayerToLocal * vec3(uv, 1.0);\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    return vec2((l.x - 0.5) * aspect, l.y - 0.5);\n}\n\n// The point Q of the layer that shadows X, the displacement |X - Q| (layer heights), and whether\n// anything does (Glow Outward: nothing within k of the light).\nvec2 rsSource(vec2 x, float aspect, out float disp, out float valid) {\n    vec2 light = vec2((uLightX - 0.5) * aspect, uLightY - 0.5);\n    vec2 d = x - light;\n    float r = length(d);\n    float k = max(uDistance, 0.0) / max(uLightHeight, 0.01);\n    float rq = uProjection < 0.5 ? r / (1.0 + k) : r - k;\n    valid = step(0.0, rq);\n    rq = max(rq, 0.0);\n    disp = r - rq;\n    return light + d * (rq / max(r, 1e-6));\n}\n\n// How far this level leans on the coarser one at uv: 0 = its own (sharper) picture, 1 = the\n// coarser blur. The penumbra sigma is measured against one texel of THIS level.\nfloat rsBlend(vec2 uv) {\n    float aspect = rsLayerAspect();\n    vec2 x = rsP(uv, aspect);\n    float disp;\n    float valid;\n    rsSource(x, aspect, disp, valid);\n    vec2 ex = rsP(uv + vec2(uTexelSize.x, 0.0), aspect) - x;\n    vec2 ey = rsP(uv + vec2(0.0, uTexelSize.y), aspect) - x;\n    float tau = max(0.5 * (length(ex) + length(ey)), 1e-7);\n    float frameHeight = length(ey) / uTexelSize.y;\n    float sigma = min(max(uSoftness, 0.0) * disp, 0.1 * frameHeight);\n    return clamp(log2(max(sigma, 1e-9) / (0.72 * tau)), 0.0, 1.0);\n}\n\nuniform sampler2D uPrev;\nfloat rsCoarse() {\n    vec2 o = 0.5 * uSrcTexelSize;\n    return 0.25 * (texture2D(uTexture, vTex - o).a + texture2D(uTexture, vTex + vec2(o.x, -o.y)).a\n        + texture2D(uTexture, vTex + vec2(-o.x, o.y)).a + texture2D(uTexture, vTex + o).a);\n}\n\nuniform sampler2D uInput;\nvoid main() {\n    float fine = texture2D(uPrev, vTex).a;\n    float sa = mix(fine, rsCoarse(), rsBlend(vTex)) * clamp(uOpacity, 0.0, 1.0);\n    vec4 base = texture2D(uInput, vTex);\n    vec4 shadow = vec4(clamp(vec3(uShadowR, uShadowG, uShadowB), 0.0, 1.0) * sa, sa);\n    vec4 res = uShadowOnly >= 0.5 ? shadow\n        : (uRenderBehind >= 0.5 ? base + shadow * (1.0 - base.a) : shadow + base * (1.0 - sa));\n    float blend = clamp(uBlendWithOriginal, 0.0, 1.0);\n    gl_FragColor = blend >= 1.0 ? base : mix(res, base, blend);\n}\n"

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LyLL1s;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v3, v5}, LAksdoe;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v9, v2

    check-cast v9, Lvga4y9f;

    iget-boolean v10, v9, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lvga4y9f;->nextInt()I

    move-result v9

    new-instance v23, LRq51cP;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v24, v10

    check-cast v24, Ljava/lang/String;

    shl-int v9, v5, v9

    int-to-float v9, v9

    div-float v25, v8, v9

    const/16 v31, 0x0

    const/16 v32, 0x1fc

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v32}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v9, v23

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v5, v3}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    move-object v7, v2

    check-cast v7, Lvga4y9f;

    iget-boolean v10, v7, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v10, :cond_3

    invoke-virtual {v7}, Lvga4y9f;->nextInt()I

    move-result v7

    rsub-int/lit8 v10, v7, 0x8

    new-instance v23, LRq51cP;

    add-int/2addr v7, v3

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Ljava/lang/String;

    shl-int v7, v5, v10

    int-to-float v7, v7

    div-float v25, v8, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v31, 0x0

    const/16 v32, 0x1f8

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v32}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v7, v23

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v23, LRq51cP;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    const/16 v31, 0x0

    const/16 v32, 0x1fe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v32}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v23 .. v23}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v23, LRq51cP;

    invoke-static {v1}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v32, 0x1fa

    invoke-direct/range {v23 .. v32}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7fbd5a0

    const-string v2, "radial_shadow"

    const-string v3, "Radial Shadow"

    const-string v4, "Stilisasi"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v8, v0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LDbPfw6;->f6rOkeW:LObpsH;

    return-void
.end method
