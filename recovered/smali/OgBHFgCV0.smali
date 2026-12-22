.class public abstract LOgBHFgCV0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7d40

    const-string v1, "spacing"

    const-string v2, "Spacing"

    const v3, 0x3d75c28f    # 0.06f

    const v4, 0x3ba3d70a    # 0.005f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    const-string v8, "Grid"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "Hexagonal"

    const-string v2, "Random Scatter"

    const-string v3, "Square"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v8, "Grid"

    const/16 v9, 0x8

    const-string v4, "layout"

    const-string v5, "Layout"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v2

    new-instance v4, LuPO8W;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    const/16 v20, 0x1f40

    const-string v5, "scatter"

    const-string v6, "Scatter"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Grid"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "layout"

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x6f60

    const-string v6, "gridAngle"

    const-string v7, "Grid Angle"

    const/high16 v9, -0x3a9f0000    # -3600.0f

    const/high16 v10, 0x45610000    # 3600.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "Grid"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7d40

    const-string v7, "offsetX"

    const-string v8, "Offset X"

    const/4 v9, 0x0

    const/high16 v10, -0x3ee00000    # -10.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v12, 0x447a0000    # 1000.0f

    const/4 v13, 0x0

    const-string v14, "Grid"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7d40

    const-string v8, "offsetY"

    const-string v9, "Offset Y"

    const/4 v10, 0x0

    const/high16 v11, -0x3ee00000    # -10.0f

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v13, 0x447a0000    # 1000.0f

    const/4 v14, 0x0

    const-string v15, "Grid"

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7f40

    const-string v9, "dotSize"

    const-string v10, "Dot Size"

    const v11, 0x3f19999a    # 0.6f

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const-string v16, "Dot"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "Ring"

    const-string v9, "Plus"

    const-string v10, "Circle"

    const-string v11, "Diamond"

    filled-new-array {v10, v3, v11, v1, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, "Dot"

    const/16 v14, 0x8

    const-string v9, "shape"

    const-string v10, "Shape"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    new-instance v9, LuPO8W;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v3, v10}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v24

    const/16 v25, 0x1f40

    const-string v10, "thickness"

    const-string v11, "Thickness"

    const v12, 0x3eb33333    # 0.35f

    const v13, 0x3d4ccccd    # 0.05f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const-string v17, "Dot"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "shape"

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x6f60

    const-string v11, "dotRotation"

    const-string v12, "Dot Rotation"

    const/4 v13, 0x0

    const/high16 v14, -0x3a9f0000    # -3600.0f

    const/high16 v15, 0x45610000    # 3600.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "Dot"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f40

    const-string v12, "randomRotation"

    const-string v13, "Random Rotation"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    const-string v19, "Dot"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7f40

    const-string v13, "softness"

    const-string v14, "Softness"

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x42c80000    # 100.0f

    const/16 v19, 0x0

    const-string v20, "Dot"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7f40

    const-string v14, "randomSize"

    const-string v15, "Random Size"

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    const-string v21, "Dot"

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    const/16 v29, 0x0

    const/16 v30, 0x7f60

    const-string v15, "seed"

    const-string v16, "Seed"

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v19, 0x447a0000    # 1000.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "Dot"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v15, LuPO8W;

    const/16 v30, 0x0

    const/16 v31, 0x7f40

    const-string v16, "sizeWave"

    const-string v17, "Wave Amount"

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x42c80000    # 100.0f

    const/16 v22, 0x0

    const-string v23, "Wave"

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v15 .. v31}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v3, "Linear"

    move-object/from16 v16, v0

    const-string v0, "Radial"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v21, "Wave"

    const/16 v22, 0x8

    const-string v17, "waveType"

    const-string v18, "Wave Type"

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v0

    new-instance v17, LuPO8W;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v32

    const/16 v33, 0xf60

    const-string v18, "waveAngle"

    const-string v19, "Wave Angle"

    const/16 v20, 0x0

    const/high16 v21, -0x3a9f0000    # -3600.0f

    const/high16 v22, 0x45610000    # 3600.0f

    const/16 v23, 0x0

    const-string v25, "Wave"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x1

    const-string v31, "waveType"

    invoke-direct/range {v17 .. v33}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v18, LuPO8W;

    const/16 v33, 0x0

    const/16 v34, 0x7d40

    const-string v19, "waveLength"

    const-string v20, "Wave Length"

    const/high16 v21, 0x3f000000    # 0.5f

    const v22, 0x3c23d70a    # 0.01f

    const/high16 v23, 0x41200000    # 10.0f

    const/high16 v24, 0x447a0000    # 1000.0f

    const/16 v25, 0x0

    const-string v26, "Wave"

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const/16 v34, 0x0

    const/16 v35, 0x6f60

    const-string v20, "wavePhase"

    const-string v21, "Wave Phase"

    const/16 v22, 0x0

    const v23, -0x38f36000    # -36000.0f

    const v24, 0x470ca000    # 36000.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, "Wave"

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v19}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "dot"

    const-string v2, "Dot Color"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3, v3, v3}, LOgBHFgCV0;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LuPO8W;

    sget-object v11, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v19, 0x0

    const/16 v20, 0x7f20

    const-string v5, "colorFromLayer"

    const-string v6, "Dot Color From Layer"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const-string v12, "Color"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7f40

    const-string v13, "hueVariation"

    const-string v14, "Hue Variation"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x42c80000    # 100.0f

    const-string v20, "Color"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v4, v12}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "bg"

    const-string v2, "Background"

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v4}, LOgBHFgCV0;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v12, LuPO8W;

    const-string v13, "backgroundOpacity"

    const-string v14, "Background Opacity"

    const/high16 v15, 0x3f800000    # 1.0f

    const-string v20, "Color"

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v1, v12

    sget-object v7, LuVcc3Iu;->f6rOkeW:Ljava/util/List;

    const-string v9, "Composite"

    const/16 v10, 0x8

    const-string v5, "composite"

    const-string v6, "Composite"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v2

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f20

    const-string v6, "fitAlpha"

    const-string v7, "Fit to Layer Alpha"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v12, v11

    const/4 v11, 0x0

    const-string v13, "Composite"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7d40

    const-string v7, "blendWithOriginal"

    const-string v8, "Blend With Original"

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x447a0000    # 1000.0f

    const/4 v13, 0x0

    const-string v14, "Composite"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v1, v2, v5, v6}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Lka4UsLT1M;

    const/16 v19, 0x0

    const/16 v20, 0x3f0

    const-string v11, "Dot Color"

    const-string v12, "dotR"

    const-string v13, "dotG"

    const-string v14, "dotB"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v20}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v11, Lka4UsLT1M;

    const/16 v20, 0x0

    const/16 v21, 0x3f0

    const-string v12, "Background"

    const-string v13, "bgR"

    const-string v14, "bgG"

    const-string v15, "bgB"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v21}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v10, v11}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v0, LuhcXuDzt0;

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v10, Lyluye;

    const-string v2, "spacing"

    invoke-direct {v10, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v11, Lyluye;

    const-string v3, "layout"

    invoke-direct {v11, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v12, Lyluye;

    const-string v6, "dotSize"

    invoke-direct {v12, v6, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f5c28f6    # 0.86f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v13, Lyluye;

    const-string v7, "bgR"

    invoke-direct {v13, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v14, Lyluye;

    const-string v8, "bgG"

    invoke-direct {v14, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v15, Lyluye;

    move/from16 v17, v4

    const-string v4, "bgB"

    invoke-direct {v15, v4, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v10 .. v15}, [Lyluye;

    move-result-object v10

    invoke-static {v10}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v10

    const-string v11, "polka"

    const-string v12, "Polka"

    invoke-direct {v0, v11, v12, v10}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, LuhcXuDzt0;

    const v11, 0x3ccccccd    # 0.025f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lyluye;

    invoke-direct {v12, v2, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3f47ae14    # 0.78f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    invoke-direct {v14, v6, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v15, Lyluye;

    move-object/from16 v25, v9

    const-string v9, "softness"

    invoke-direct {v15, v9, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v18, v12

    const-string v12, "colorFromLayer"

    invoke-direct {v9, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v21, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v7, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v8, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v4, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    filled-new-array/range {v18 .. v24}, [Lyluye;

    move-result-object v9

    invoke-static {v9}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    const-string v11, "led_matrix"

    const-string v14, "LED Matrix"

    invoke-direct {v10, v11, v14, v9}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LuhcXuDzt0;

    const v11, 0x3d0f5c29    # 0.035f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v14, Lyluye;

    invoke-direct {v14, v2, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x41700000    # 15.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v27, v11

    new-instance v11, Lyluye;

    move-object/from16 v26, v14

    const-string v14, "gridAngle"

    invoke-direct {v11, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v15, Lyluye;

    invoke-direct {v15, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x3da3d70a    # 0.08f

    move-object/from16 v28, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v29, v15

    new-instance v15, Lyluye;

    move-object/from16 v18, v5

    const-string v5, "dotR"

    invoke-direct {v15, v5, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v19, 0x3d75c28f    # 0.06f

    move-object/from16 v30, v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v19, v0

    new-instance v0, Lyluye;

    move-object/from16 v20, v10

    const-string v10, "dotG"

    invoke-direct {v0, v10, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v21, 0x3e0f5c29    # 0.14f

    move-object/from16 v31, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v21, v14

    new-instance v14, Lyluye;

    move-object/from16 v22, v3

    const-string v3, "dotB"

    invoke-direct {v14, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v32, v14

    new-instance v14, Lyluye;

    move-object/from16 v17, v4

    const-string v4, "backgroundOpacity"

    invoke-direct {v14, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v23, 0x40000000    # 2.0f

    move-object/from16 v33, v14

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v23, v0

    new-instance v0, Lyluye;

    move-object/from16 v24, v4

    const-string v4, "composite"

    invoke-direct {v0, v4, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v0

    filled-new-array/range {v26 .. v34}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "pop_art_overlay"

    move-object/from16 v26, v14

    const-string v14, "Pop Art Overlay"

    invoke-direct {v9, v4, v14, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f333333    # 0.7f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v15, Lyluye;

    invoke-direct {v15, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f4ccccd    # 0.8f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v27, v4

    new-instance v4, Lyluye;

    move-object/from16 v28, v15

    const-string v15, "sizeWave"

    invoke-direct {v4, v15, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    const-string v15, "waveType"

    invoke-direct {v14, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3ecccccd    # 0.4f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v29, v4

    new-instance v4, Lyluye;

    move-object/from16 v30, v14

    const-string v14, "waveLength"

    invoke-direct {v4, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v5, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3f666666    # 0.9f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v31, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v10, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    invoke-direct {v15, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v7, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3cf5c28f    # 0.03f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v12, Lyluye;

    invoke-direct {v12, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v8, v17

    invoke-direct {v7, v8, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v4

    move-object/from16 v37, v7

    move-object/from16 v36, v12

    move-object/from16 v32, v14

    move-object/from16 v34, v15

    filled-new-array/range {v27 .. v37}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v7, "pulse_wave"

    const-string v8, "Pulse Wave"

    invoke-direct {v0, v7, v8, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const v7, 0x3d8f5c29    # 0.07f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    invoke-direct {v8, v2, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v12, v22

    move-object/from16 v11, v26

    invoke-direct {v7, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v14, v21

    invoke-direct {v11, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    const-string v15, "shape"

    invoke-direct {v6, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    move-object/from16 v30, v6

    const-string v6, "randomRotation"

    invoke-direct {v15, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v28, v7

    const-string v7, "randomSize"

    invoke-direct {v6, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v14, Lyluye;

    move-object/from16 v32, v6

    const-string v6, "seed"

    invoke-direct {v14, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lyluye;

    invoke-direct {v7, v10, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v3, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    const-string v10, "hueVariation"

    invoke-direct {v3, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v37, v3

    move-object/from16 v13, v23

    move-object/from16 v3, v24

    invoke-direct {v10, v3, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v27, v8

    move-object/from16 v38, v10

    move-object/from16 v29, v11

    move-object/from16 v33, v14

    move-object/from16 v31, v15

    filled-new-array/range {v27 .. v38}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v5, "confetti"

    const-string v6, "Confetti"

    invoke-direct {v4, v5, v6, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    filled-new-array {v3, v5, v9, v0, v4}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v0, Lyluye;

    move-object/from16 v3, v18

    invoke-direct {v0, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v12

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const-string v1, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexture;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform vec2 uTexelSize;\nuniform float uSpacing;          // layer heights between neighbouring dots\nuniform float uLayout;           // 0 Square, 1 Hexagonal, 2 Random Scatter\nuniform float uScatter;\nuniform float uGridAngle;        // degrees, clockwise on screen\nuniform float uOffsetX;          // layer heights\nuniform float uOffsetY;          // layer heights, y down\nuniform float uDotSize;          // diameter, fraction of the spacing\nuniform float uShape;            // 0 Circle, 1 Square, 2 Diamond, 3 Ring, 4 Plus\nuniform float uThickness;        // Ring / Plus line width, fraction of the radius\nuniform float uDotRotation;      // degrees, clockwise\nuniform float uRandomRotation;   // x +-180 degrees per dot\nuniform float uSoftness;         // extra filter width, fraction of the radius\nuniform float uRandomSize;\nuniform float uSeed;\nuniform float uSizeWave;\nuniform float uWaveType;         // 0 Linear, 1 Radial\nuniform float uWaveAngle;        // degrees, clockwise from the layer\'s x axis\nuniform float uWaveLength;       // layer heights\nuniform float uWavePhase;        // degrees\nuniform float uDotR;\nuniform float uDotG;\nuniform float uDotB;\nuniform float uColorFromLayer;\nuniform float uHueVariation;\nuniform float uBgR;\nuniform float uBgG;\nuniform float uBgB;\nuniform float uBackgroundOpacity;\nuniform float uComposite;        // 0 Normal, 1 Replace, 2 Multiply, 3 Screen, 4 Overlay, 5 Add\nuniform float uFitAlpha;\nuniform float uBlendWithOriginal;\nvarying vec2 vTex;\n\nconst float TAU = 6.2831853;\n\n// Permutations of 0..2047; every intermediate is an integer below 2^24, so exact in highp.\nfloat dotsPermA(float x) { return mod((2.0 * x + 1.0) * x, 2048.0); }\nfloat dotsPermB(float x) { return mod((2.0 * x + 3.0) * x, 2048.0); }\n\nfloat dotsCellHash(vec2 id, float seed) {\n    float h = dotsPermB(mod(dotsPermA(mod(id.x, 2048.0)) + mod(id.y, 2048.0), 2048.0));\n    return dotsPermA(mod(h + seed, 2048.0));\n}\n\nfloat dotsStream(float h, float k) {\n    return (dotsPermB(mod(5.0 * h + 389.0 * k + 3.0, 2048.0)) + 0.5) / 2048.0;\n}\n\n// The triangular lattice as two rectangular ones (pitch 1 x sqrt 3, offset half a pitch each way):\n// the nearer of the two candidates. id.x + id.y is even; the point is id * (1/2, sqrt(3)/2).\nvec2 dotsHexId(vec2 g) {\n    vec2 r = vec2(1.0, 1.7320508);\n    vec2 a = floor(g / r);\n    vec2 b = floor(g / r - 0.5);\n    vec2 da = g - (a + 0.5) * r;\n    vec2 db = g - (b + 1.0) * r;\n    return dot(da, da) <= dot(db, db) ? 2.0 * a + 1.0 : 2.0 * b + 2.0;\n}\n\n// Step k of the hexagonal neighbourhood: the point itself, then its six neighbours.\nvec2 dotsHexStep(float k) {\n    if (k < 0.5) return vec2(0.0);\n    if (k < 1.5) return vec2(2.0, 0.0);\n    if (k < 2.5) return vec2(-2.0, 0.0);\n    if (k < 3.5) return vec2(1.0, 1.0);\n    if (k < 4.5) return vec2(-1.0, 1.0);\n    if (k < 5.5) return vec2(1.0, -1.0);\n    return vec2(-1.0, -1.0);\n}\n\n// Box-filtered share of a footprint w, centred x, inside the band |x| <= hw.\nfloat dotsBand(float x, float hw, float w) {\n    return clamp((min(x + 0.5 * w, hw) - max(x - 0.5 * w, -hw)) / max(w, 1e-6), 0.0, 1.0);\n}\n\n// Coverage of the pixel by one dot: q = the pixel in the dot\'s own frame (spacing units), fa / fb =\n// one target texel along x / y in that frame, r = the radius, soft = extra filter width.\nfloat dotsCoverage(vec2 q, vec2 fa, vec2 fb, float r, float shape, float th, float soft) {\n    vec2 wa = abs(fa) + abs(fb) + soft;              // the footprint along the frame\'s two axes\n    if (shape > 0.5 && shape < 1.5) {\n        // Square: separable, exact for a footprint along its axes (no rounded-corner overshoot).\n        return dotsBand(q.x, r, wa.x) * dotsBand(q.y, r, wa.y);\n    }\n    if (shape > 1.5 && shape < 2.5) {\n        // Diamond: the square turned 45 degrees, its corners at the radius.\n        vec2 t = vec2(q.x + q.y, q.y - q.x) * 0.70710678;\n        vec2 wt = abs(vec2(fa.x + fa.y, fa.y - fa.x) * 0.70710678) + abs(vec2(fb.x + fb.y, fb.y - fb.x) * 0.70710678) + soft;\n        float hd = r * 0.70710678;\n        return dotsBand(t.x, hd, wt.x) * dotsBand(t.y, hd, wt.y);\n    }\n    if (shape > 3.5) {\n        // Plus: two bars, the square they share counted once.\n        float hb = 0.5 * th * r;\n        float cx = dotsBand(q.x, r, wa.x) * dotsBand(q.y, hb, wa.y);\n        float cy = dotsBand(q.x, hb, wa.x) * dotsBand(q.y, r, wa.y);\n        return cx + cy - dotsBand(q.x, hb, wa.x) * dotsBand(q.y, hb, wa.y);\n    }\n    float len = length(q);\n    vec2 n = len > 1e-6 ? q / len : vec2(1.0, 0.0);\n    float w = abs(dot(fa, n)) + abs(dot(fb, n)) + soft;   // the footprint across the rim\n    if (shape < 0.5) {\n        // Circle: a linear ramp across a curved rim adds pi w^2 / 12 of area to the dot; taking it\n        // off the radius keeps every dot\'s ink exact at any resolution.\n        return dotsBand(len, sqrt(max(r * r - w * w / 12.0, 0.0)), w);\n    }\n    // Ring: a band Thickness x radius wide whose outer edge is the radius (the curvature errors of\n    // its two rims cancel).\n    return dotsBand(len - r * (1.0 - 0.5 * th), 0.5 * th * r, w);\n}\n\n// A turn about the grey axis (Rodrigues): the hue moves, the grey level stays.\nvec3 dotsHue(vec3 c, float a) {\n    vec3 k = vec3(0.57735027);\n    float ca = cos(a);\n    return c * ca + cross(k, c) * sin(a) + k * dot(k, c) * (1.0 - ca);\n}\n\nvec2 dotsLocalToUv(vec2 l) {\n    vec3 q = uLocalToUv * vec3(l, 1.0);\n    return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n}\n\n// Width / height of the layer as it is drawn: the projected corners, frame-aspect corrected.\nfloat dotsLayerAspect() {\n    vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 a = dotsLocalToUv(vec2(0.0)) * k;\n    vec2 b = dotsLocalToUv(vec2(1.0, 0.0)) * k;\n    vec2 c = dotsLocalToUv(vec2(0.0, 1.0)) * k;\n    vec2 d = dotsLocalToUv(vec2(1.0)) * k;\n    return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n}\n\nvec2 dotsP(vec2 uv, float aspect) {\n    vec3 q = uLayerToLocal * vec3(uv, 1.0);\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    return vec2((l.x - 0.5) * aspect, l.y - 0.5);\n}\n\nfloat dotsEdge(float x, float w) {\n    return clamp(x / max(w, 1e-6) + 0.5, 0.0, 1.0);\n}\n\nvec3 dotsBlend(vec3 cb, vec3 cs, float mode) {\n    if (mode < 1.5) return cs;\n    if (mode < 2.5) return cb * cs;\n    if (mode < 3.5) return cb + cs - cb * cs;\n    if (mode < 4.5) return mix(2.0 * cb * cs, 1.0 - 2.0 * (1.0 - cb) * (1.0 - cs), step(0.5, cb));\n    return min(cb + cs, 1.0);\n}\n\nvoid main() {\n    vec4 base = texture2D(uTexture, vTex);\n    float blend = clamp(uBlendWithOriginal, 0.0, 1.0);\n    if (blend >= 1.0) {\n        gl_FragColor = base;\n        return;\n    }\n    vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n    // No frame (w = 0: a zero-size or edge-on layer) or behind the camera: nothing to paint.\n    // Selected at the end, never returned early (see VoronoiCellsEffect: a quad whose neighbours\n    // left early corrupts the loop and the tap of the pixels that stayed).\n    float live = step(0.001, q.z);\n    float layerAspect = dotsLayerAspect();\n    vec2 l = q.xy / max(q.z, 0.001);\n    vec2 p = vec2((l.x - 0.5) * layerAspect, l.y - 0.5);\n    vec2 pa = dotsP(vTex + vec2(uTexelSize.x, 0.0), layerAspect) - p;\n    vec2 pb = dotsP(vTex + vec2(0.0, uTexelSize.y), layerAspect) - p;\n    float ws = (abs(pa.x) + abs(pb.x)) / layerAspect;\n    float wt = abs(pa.y) + abs(pb.y);\n    float insideQuad = dotsEdge(l.x, ws) * dotsEdge(1.0 - l.x, ws) * dotsEdge(l.y, wt) * dotsEdge(1.0 - l.y, wt);\n    float fit = step(0.5, uFitAlpha);\n    float inside = mix(insideQuad, 1.0, fit);\n    float cover = mix(1.0, base.a, fit);\n    live *= step(1e-7, inside) * step(1e-7, cover);\n\n    float sp = max(uSpacing, 1e-4);\n    float an = radians(uGridAngle);\n    float ca = cos(an);\n    float sa = sin(an);\n    mat2 rot = mat2(ca, -sa, sa, ca);       // R(-Grid Angle): P runs y down, so the grid turns clockwise\n    mat2 unrot = mat2(ca, sa, -sa, ca);\n    vec2 off = vec2(uOffsetX, uOffsetY);\n    vec2 g = rot * (p - off) / sp;\n    vec2 ga = rot * pa / sp;\n    vec2 gb = rot * pb / sp;\n\n    float lay = floor(uLayout + 0.5);\n    float shape = floor(uShape + 0.5);\n    float th = clamp(uThickness, 0.05, 1.0);\n    float seed = floor(uSeed);\n    float soft = max(uSoftness, 0.0);\n    float scatter = clamp(uScatter, 0.0, 1.0);\n    float waveAmt = clamp(uSizeWave, 0.0, 1.0);\n    float wa = radians(uWaveAngle);\n    vec2 waveDir = vec2(cos(wa), sin(wa));\n    float waveK = TAU / max(uWaveLength, 1e-3);\n    float phase = radians(uWavePhase);\n    float rnd = clamp(uRandomSize, 0.0, 1.0);\n    float rotBase = radians(uDotRotation);\n    float rotRnd = 3.14159265 * clamp(uRandomRotation, 0.0, 1.0);\n    // The farthest point of the shape from its centre, in radii; with the softness and the\n    // antialiasing footprint (at most 0.75 of it reaches past a corner) a dot must stay within one\n    // spacing of its centre.\n    float ext = shape > 0.5 && shape < 1.5 ? 1.41421356 : (shape > 3.5 ? sqrt(1.0 + 0.25 * th * th) : 1.0);\n    float rMax = max(1.0 - 0.75 * (length(ga) + length(gb)), 0.0) / (ext + 0.75 * soft);\n\n    vec2 anchor = lay < 0.5 ? floor(g + 0.5) : (lay < 1.5 ? dotsHexId(g) : floor(g));\n    float keep = 1.0;\n    float best = -1e9;\n    vec2 bestC = anchor;\n    float bestH = 0.0;\n    for (int k = 0; k < 9; k++) {\n        float fk = float(k);\n        vec2 id;\n        vec2 ctr;\n        if (lay > 0.5 && lay < 1.5) {\n            if (k > 6) continue;\n            id = anchor + dotsHexStep(fk);\n            ctr = id * vec2(0.5, 0.8660254);\n        } else {\n            id = anchor + vec2(mod(fk, 3.0) - 1.0, floor(fk / 3.0) - 1.0);\n            ctr = id;\n        }\n        float h = dotsCellHash(id, seed);\n        if (lay > 1.5) ctr = id + 0.5 + scatter * (vec2(dotsStream(h, 1.0), dotsStream(h, 2.0)) - 0.5);\n        vec2 cp = unrot * (ctr * sp) + off;                     // the dot\'s centre in P\n        float x = uWaveType < 0.5 ? dot(cp, waveDir) : length(cp);\n        float r = 0.5 * max(uDotSize, 0.0) * max(1.0 + waveAmt * sin(waveK * x - phase), 0.0)\n            * (1.0 - rnd * dotsStream(h, 3.0));\n        r = min(r, rMax);\n        float t = rotBase + rotRnd * (2.0 * dotsStream(h, 4.0) - 1.0);\n        float ct = cos(t);\n        float st = sin(t);\n        mat2 dr = mat2(ct, -st, st, ct);\n        float cov = dotsCoverage(dr * (g - ctr), dr * ga, dr * gb, r, shape, th, soft * r);\n        keep *= 1.0 - cov;\n        // The stronger dot gives the colour; where two cover the pixel alike (an overlap), the nearer\n        // centre does \u2014 a clean split that does not depend on the order the dots are visited in.\n        float score = cov - 0.001 * length(g - ctr);\n        if (score > best) {\n            best = score;\n            bestC = ctr;\n            bestH = h;\n        }\n    }\n\n    // The strongest dot\'s centre, read from the layer (one tap, always taken).\n    vec2 wp = unrot * (bestC * sp) + off;\n    vec3 wq = uLocalToUv * vec3(wp.x / layerAspect + 0.5, wp.y + 0.5, 1.0);\n    vec2 wuv = wq.xy / max(wq.z, 0.001);\n    float seen = step(0.001, wq.z) * step(0.0, wuv.x) * step(wuv.x, 1.0) * step(0.0, wuv.y) * step(wuv.y, 1.0);\n    vec4 under = texture2D(uTexture, wuv) * seen;\n\n    vec3 dc = clamp(vec3(uDotR, uDotG, uDotB), 0.0, 1.0);\n    float hue = 3.14159265 * clamp(uHueVariation, 0.0, 1.0) * (2.0 * dotsStream(bestH, 5.0) - 1.0);\n    dc = clamp(dotsHue(dc, hue), 0.0, 1.0);\n    float da = 1.0;\n    if (uColorFromLayer >= 0.5) {\n        dc *= clamp(under.rgb / max(under.a, 1e-4), 0.0, 1.0);\n        da = under.a;\n    }\n    float cd = (1.0 - keep) * da;\n    float ab = clamp(uBackgroundOpacity, 0.0, 1.0);\n    float pa_ = cd + ab * (1.0 - cd);\n    vec3 pc = (dc * cd + clamp(vec3(uBgR, uBgG, uBgB), 0.0, 1.0) * ab * (1.0 - cd)) / max(pa_, 1e-4);\n\n    // Composite onto the layer.\n    float mode = floor(uComposite + 0.5);\n    float a = base.a;\n    vec3 cb = clamp(base.rgb / max(a, 1e-4), 0.0, 1.0);\n    vec4 fx;\n    if (mode > 0.5 && mode < 1.5) {\n        fx = vec4(pc * pa_ * cover, pa_ * cover);\n    } else {\n        vec3 bl = dotsBlend(cb, pc, mode);\n        fx = vec4(pa_ * ((cover - a) * pc + a * bl) + (1.0 - pa_) * base.rgb, pa_ * cover + (1.0 - pa_) * a);\n    }\n    vec4 res = mix(base, fx, inside);\n    gl_FragColor = live > 0.5 ? mix(res, base, blend) : base;\n}\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v5, LObpsH;

    const/16 v29, 0x0

    const v30, 0x7fbf7a0

    const-string v6, "dots"

    const-string v7, "Dots"

    const-string v8, "Generator"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v9, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v5 .. v30}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v5, LOgBHFgCV0;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, LuPO8W;

    const-string v3, "R"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " R"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x7f40

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x437f0000    # 255.0f

    const/4 v9, 0x0

    const-string v27, "Color"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v5, p2

    move-object/from16 v10, v27

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const-string v3, "G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v3, " G"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v34, 0x0

    const/16 v35, 0x7f40

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x437f0000    # 255.0f

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v22, p3

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v19

    new-instance v19, LuPO8W;

    const-string v4, "B"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, " B"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move/from16 v22, p4

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v0, v19

    filled-new-array {v2, v3, v0}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
