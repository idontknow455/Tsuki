.class public abstract LuVcc3Iu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;

.field public static final whjgU:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    const-string v4, "Overlay"

    const-string v5, "Add"

    const-string v0, "Normal"

    const-string v1, "Replace"

    const-string v2, "Multiply"

    const-string v3, "Screen"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LuVcc3Iu;->f6rOkeW:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x7d40

    const-string v21, "cellSize"

    const-string v22, "Cell Size"

    const v23, 0x3df5c28f    # 0.12f

    const v24, 0x3ba3d70a    # 0.005f

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x447a0000    # 1000.0f

    const/16 v27, 0x0

    const-string v28, "Cells"

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v21, LuPO8W;

    const/16 v36, 0x0

    const/16 v37, 0x7f40

    const-string v22, "jitter"

    const-string v23, "Jitter"

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x42c80000    # 100.0f

    const/16 v28, 0x0

    const-string v29, "Cells"

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v37}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v22, LuPO8W;

    const/16 v37, 0x0

    const/16 v38, 0x7d40

    const-string v23, "aspect"

    const-string v24, "Cell Aspect"

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, 0x3e4ccccd    # 0.2f

    const/high16 v27, 0x40a00000    # 5.0f

    const/high16 v28, 0x42c80000    # 100.0f

    const/16 v29, 0x0

    const-string v30, "Cells"

    const/16 v31, 0x0

    const/16 v32, 0x2

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v22 .. v38}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v23, LuPO8W;

    const/16 v38, 0x0

    const/16 v39, 0x6f60

    const-string v24, "angle"

    const-string v25, "Angle"

    const/16 v26, 0x0

    const/high16 v27, -0x3a9f0000    # -3600.0f

    const/high16 v28, 0x45610000    # 3600.0f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v31, "Cells"

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v24, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7d40

    const-string v25, "offsetX"

    const-string v26, "Offset X"

    const/16 v27, 0x0

    const/high16 v28, -0x3ee00000    # -10.0f

    const/high16 v29, 0x41200000    # 10.0f

    const/high16 v30, 0x447a0000    # 1000.0f

    const/16 v31, 0x0

    const-string v32, "Cells"

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7d40

    const-string v26, "offsetY"

    const-string v27, "Offset Y"

    const/16 v28, 0x0

    const/high16 v29, -0x3ee00000    # -10.0f

    const/high16 v30, 0x41200000    # 10.0f

    const/high16 v31, 0x447a0000    # 1000.0f

    const/16 v32, 0x0

    const-string v33, "Cells"

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v26, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x6f60

    const-string v27, "evolution"

    const-string v28, "Evolution"

    const/16 v29, 0x0

    const v30, -0x38f36000    # -36000.0f

    const v31, 0x470ca000    # 36000.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v34, "Cells"

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v27, LuPO8W;

    const/16 v42, 0x0

    const/16 v43, 0x7f60

    const-string v28, "autoSpeed"

    const-string v29, "Auto Speed"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x45610000    # 3600.0f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v35, "Cells"

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7f60

    const-string v29, "seed"

    const-string v30, "Seed"

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/high16 v33, 0x447a0000    # 1000.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v36, "Cells"

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Manhattan"

    const-string v1, "Chebyshev"

    const-string v2, "Euclidean"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v8, "Cells"

    const/16 v9, 0x8

    const-string v4, "metric"

    const-string v5, "Distance Metric"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v13

    const-string v0, "Borders"

    const-string v1, "Cells From Layer"

    const-string v2, "Flat Cells"

    const-string v4, "Distance (F1)"

    const-string v5, "Crackle (F2 - F1)"

    filled-new-array {v2, v4, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v8, "Output"

    const-string v4, "output"

    const-string v5, "Output"

    invoke-static/range {v4 .. v9}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v14

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    filled-new-array/range {v4 .. v14}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v8, 0x3ee66666    # 0.45f

    const-string v9, "Output"

    const-string v4, "colorA"

    const-string v5, "Color A"

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x3e3851ec    # 0.18f

    invoke-static/range {v4 .. v9}, LuVcc3Iu;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const v8, 0x3f733333    # 0.95f

    const-string v9, "Output"

    const-string v4, "colorB"

    const-string v5, "Color B"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3f47ae14    # 0.78f

    invoke-static/range {v4 .. v9}, LuVcc3Iu;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LuPO8W;

    const-string v18, "output"

    const/16 v20, 0x1d40

    const-string v5, "falloff"

    const-string v6, "Falloff"

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3dcccccd    # 0.1f

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Output"

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v1, v4

    new-instance v4, LuPO8W;

    const-string v18, "output"

    const/16 v20, 0x1f40

    const-string v5, "contrast"

    const-string v6, "Contrast"

    const/4 v8, 0x0

    const/high16 v9, 0x40a00000    # 5.0f

    const-string v12, "Output"

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    sget-object v27, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v36, 0x7f20

    const-string v21, "showBorders"

    const-string v22, "Draw Borders"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const-string v28, "Borders"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v2, v20

    new-instance v28, LuPO8W;

    const/16 v44, 0x7d40

    const-string v29, "borderWidth"

    const-string v30, "Border Width"

    const v31, 0x3b83126f    # 0.004f

    const/16 v32, 0x0

    const v33, 0x3dcccccd    # 0.1f

    const v34, 0x461c4000    # 10000.0f

    const-string v36, "Borders"

    const/16 v38, 0x2

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v5, v28

    new-instance v28, LuPO8W;

    const-string v29, "borderSoftness"

    const-string v30, "Border Softness"

    const/16 v31, 0x0

    const v33, 0x3d4ccccd    # 0.05f

    const-string v36, "Borders"

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v6, v28

    filled-new-array {v1, v4, v2, v5, v6}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const v8, 0x3d4ccccd    # 0.05f

    const-string v9, "Borders"

    const-string v4, "border"

    const-string v5, "Border Color"

    const v6, 0x3d23d70a    # 0.04f

    const v7, 0x3d23d70a    # 0.04f

    invoke-static/range {v4 .. v9}, LuVcc3Iu;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v28, LuPO8W;

    const/16 v44, 0x7f40

    const-string v29, "borderOpacity"

    const-string v30, "Border Opacity"

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x42c80000    # 100.0f

    const-string v36, "Borders"

    const/16 v38, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v7, v28

    const-string v5, "Composite"

    const/16 v6, 0x8

    const-string v1, "composite"

    const-string v2, "Composite"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    new-instance v21, LuPO8W;

    const/16 v36, 0x0

    const/16 v37, 0x7f20

    const-string v22, "fitAlpha"

    const-string v23, "Fit to Layer Alpha"

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v28, v27

    const/16 v27, 0x0

    const-string v29, "Composite"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v37}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v2, v21

    new-instance v20, LuPO8W;

    const/16 v36, 0x7d40

    const-string v21, "blendWithOriginal"

    const-string v22, "Blend With Original"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x447a0000    # 1000.0f

    const/16 v27, 0x0

    const-string v28, "Composite"

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v20

    filled-new-array {v7, v1, v2, v3}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v4, Lka4UsLT1M;

    const-string v12, "output"

    const/16 v14, 0xf0

    const-string v5, "Color A"

    const-string v6, "colorAR"

    const-string v7, "colorAG"

    const-string v8, "colorAB"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v13, v19

    invoke-direct/range {v4 .. v14}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object v0, v4

    new-instance v4, Lka4UsLT1M;

    const-string v12, "output"

    const-string v5, "Color B"

    const-string v6, "colorBR"

    const-string v7, "colorBG"

    const-string v8, "colorBB"

    invoke-direct/range {v4 .. v14}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v5, Lka4UsLT1M;

    const/4 v14, 0x0

    const/16 v15, 0x3e0

    const-string v6, "Border Color"

    const-string v7, "borderR"

    const-string v8, "borderG"

    const-string v9, "borderB"

    const-string v10, "showBorders"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v4, v5}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v0, LuhcXuDzt0;

    const v1, 0x3db851ec    # 0.09f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v11, "cellSize"

    invoke-direct {v2, v11, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    const-string v12, "jitter"

    invoke-direct {v3, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    const-string v13, "output"

    invoke-direct {v4, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lyluye;

    const-string v14, "showBorders"

    invoke-direct {v5, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3bc49ba6    # 0.006f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    const-string v15, "borderWidth"

    invoke-direct {v7, v15, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3a83126f    # 0.001f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v8, v7

    new-instance v7, Lyluye;

    const-string v9, "borderSoftness"

    invoke-direct {v7, v9, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v10, v8

    new-instance v8, Lyluye;

    move-object/from16 v16, v12

    const-string v12, "borderR"

    invoke-direct {v8, v12, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v9

    new-instance v9, Lyluye;

    move-object/from16 v18, v13

    const-string v13, "borderG"

    invoke-direct {v9, v13, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3d0f5c29    # 0.035f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v19, v10

    new-instance v10, Lyluye;

    move-object/from16 v20, v13

    const-string v13, "borderB"

    invoke-direct {v10, v13, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v13

    move-object/from16 v13, v17

    move-object/from16 v6, v19

    filled-new-array/range {v2 .. v10}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "stained_glass"

    const-string v4, "Stained Glass"

    invoke-direct {v0, v3, v4, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const v3, 0x3e0f5c29    # 0.14f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v11, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f99999a    # 1.2f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    const-string v7, "aspect"

    invoke-direct {v6, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    const-string v9, "angle"

    invoke-direct {v8, v9, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, Lyluye;

    const-string v10, "seed"

    invoke-direct {v9, v10, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3eb851ec    # 0.36f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, Lyluye;

    move-object/from16 v32, v4

    const-string v4, "colorAR"

    invoke-direct {v10, v4, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3e75c28f    # 0.24f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v33, v6

    new-instance v6, Lyluye;

    move-object/from16 v34, v8

    const-string v8, "colorAG"

    invoke-direct {v6, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v6

    new-instance v6, Lyluye;

    move-object/from16 v35, v9

    const-string v9, "colorAB"

    invoke-direct {v6, v9, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f147ae1    # 0.58f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v38, v6

    new-instance v6, Lyluye;

    move-object/from16 v36, v10

    const-string v10, "colorBR"

    invoke-direct {v6, v10, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3edc28f6    # 0.43f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v39, v6

    new-instance v6, Lyluye;

    move-object/from16 v17, v0

    const-string v0, "colorBG"

    invoke-direct {v6, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e8a3d71    # 0.27f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v40, v6

    new-instance v6, Lyluye;

    move-object/from16 v19, v5

    const-string v5, "colorBB"

    invoke-direct {v6, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v41, v6

    new-instance v6, Lyluye;

    move-object/from16 v22, v5

    const-string v5, "contrast"

    invoke-direct {v6, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v23, 0x3ba3d70a    # 0.005f

    move-object/from16 v43, v6

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v23, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v15, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3b03126f    # 0.002f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v44, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v13, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v13, Lyluye;

    invoke-direct {v13, v12, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v25, 0x3da3d70a    # 0.08f

    move-object/from16 v46, v13

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v45, v14

    new-instance v14, Lyluye;

    move-object/from16 v25, v12

    move-object/from16 v12, v20

    invoke-direct {v14, v12, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v20, 0x3d4ccccd    # 0.05f

    move-object/from16 v47, v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v20, v12

    new-instance v12, Lyluye;

    move-object/from16 v26, v15

    move-object/from16 v15, v21

    invoke-direct {v12, v15, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v12

    filled-new-array/range {v32 .. v48}, [Lyluye;

    move-result-object v12

    invoke-static {v12}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v12

    const-string v14, "cracked_earth"

    const-string v15, "Cracked Earth"

    invoke-direct {v2, v14, v15, v12}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v12, LuhcXuDzt0;

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v15, Lyluye;

    invoke-direct {v15, v11, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v32, v15

    move-object/from16 v15, v18

    invoke-direct {v14, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x3f7ae148    # 0.98f

    move-object/from16 v33, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v18, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f1eb852    # 0.62f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v34, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v8, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f28f5c3    # 0.66f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v35, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v9, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v10, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3d23d70a    # 0.04f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v36, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v38, v2

    move-object/from16 v2, v22

    invoke-direct {v7, v2, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v39, v7

    new-instance v7, Lyluye;

    move-object/from16 v37, v14

    const-string v14, "falloff"

    invoke-direct {v7, v14, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v40, v7

    move-object/from16 v7, v19

    invoke-direct {v6, v5, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v6

    filled-new-array/range {v32 .. v41}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "organic_cells"

    move-object/from16 v19, v3

    const-string v3, "Organic Cells"

    invoke-direct {v12, v7, v3, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    const v6, 0x3de147ae    # 0.11f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v11, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v32, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v15, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v33, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f6b851f    # 0.92f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lyluye;

    invoke-direct {v6, v8, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v9, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lyluye;

    invoke-direct {v9, v10, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3ca3d70a    # 0.02f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Lyluye;

    invoke-direct {v10, v0, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v2, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v8, Lyluye;

    invoke-direct {v8, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3fa66666    # 1.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v14, Lyluye;

    invoke-direct {v14, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lyluye;

    move-object/from16 v39, v0

    const-string v0, "composite"

    invoke-direct {v5, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v4

    move-object/from16 v42, v5

    move-object/from16 v35, v6

    move-object/from16 v34, v7

    move-object/from16 v40, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v41, v14

    filled-new-array/range {v32 .. v42}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "crackle_glow"

    const-string v5, "Crackle Glow"

    invoke-direct {v3, v4, v5, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    new-instance v4, Lyluye;

    invoke-direct {v4, v11, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v7, v16

    move-object/from16 v6, v19

    invoke-direct {v5, v7, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v15, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3b83126f    # 0.004f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lyluye;

    move-object/from16 v8, v26

    invoke-direct {v7, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v9, v25

    invoke-direct {v2, v9, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v10, v20

    invoke-direct {v9, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v15, v21

    invoke-direct {v10, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3f666666    # 0.9f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    const-string v15, "borderOpacity"

    invoke-direct {v14, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v14

    filled-new-array/range {v32 .. v39}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "mosaic_borders"

    const-string v5, "Mosaic Borders"

    invoke-direct {v0, v4, v5, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    filled-new-array {v2, v4, v12, v3, v0}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const v0, 0x3e8f5c29    # 0.28f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v11, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v3, v23

    invoke-direct {v0, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3c75c28f    # 0.015f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    invoke-direct {v3, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v27

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const-string v1, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexture;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform vec2 uTexelSize;\nuniform float uTime;\nuniform float uCellSize;        // layer heights\nuniform float uJitter;\nuniform float uAspect;          // cell width / height, area kept\nuniform float uAngle;           // degrees, clockwise on screen\nuniform float uOffsetX;         // layer heights\nuniform float uOffsetY;         // layer heights, y down\nuniform float uEvolution;       // degrees; 360 = one full loop of every site\nuniform float uAutoSpeed;       // degrees of evolution per second\nuniform float uSeed;\nuniform float uMetric;          // 0 Euclidean, 1 Manhattan, 2 Chebyshev\nuniform float uOutput;          // 0 Cells, 1 F1, 2 F2 - F1, 3 Borders, 4 Cells From Layer\nuniform float uColorAR;\nuniform float uColorAG;\nuniform float uColorAB;\nuniform float uColorBR;\nuniform float uColorBG;\nuniform float uColorBB;\nuniform float uFalloff;\nuniform float uContrast;\nuniform float uShowBorders;\nuniform float uBorderWidth;     // layer heights, full width\nuniform float uBorderSoftness;  // layer heights\nuniform float uBorderR;\nuniform float uBorderG;\nuniform float uBorderB;\nuniform float uBorderOpacity;\nuniform float uComposite;       // 0 Normal, 1 Replace, 2 Multiply, 3 Screen, 4 Overlay, 5 Add\nuniform float uFitAlpha;\nuniform float uBlendWithOriginal;\nvarying vec2 vTex;\n\nconst float TAU = 6.2831853;\n\n// Permutations of 0..2047; every intermediate is an integer below 2^24, so exact in highp.\nfloat vorPermA(float x) { return mod((2.0 * x + 1.0) * x, 2048.0); }\nfloat vorPermB(float x) { return mod((2.0 * x + 3.0) * x, 2048.0); }\n\n// One integer 0..2047 per cell and seed.\nfloat vorCellHash(vec2 id, float seed) {\n    float h = vorPermB(mod(vorPermA(mod(id.x, 2048.0)) + mod(id.y, 2048.0), 2048.0));\n    return vorPermA(mod(h + seed, 2048.0));\n}\n\n// Stream k of a cell, 0..1.\nfloat vorStream(float h, float k) {\n    return (vorPermB(mod(5.0 * h + 389.0 * k + 3.0, 2048.0)) + 0.5) / 2048.0;\n}\n\n// A whole loop frequency from two bits: -2, -1, 1 or 2.\nfloat vorFreq(float q) {\n    return q < 1.5 ? q - 2.0 : q - 1.0;\n}\n\n// The site of cell id, in grid units: the cell\'s centre pushed out by Jitter along its own loop.\nvec2 vorSite(vec2 id, float h, float jitter, float e) {\n    vec2 ph = vec2(vorStream(h, 1.0), vorStream(h, 2.0));\n    float q = floor(vorStream(h, 3.0) * 16.0);\n    vec2 fq = vec2(vorFreq(mod(q, 4.0)), vorFreq(floor(q / 4.0)));\n    return id + 0.5 + 0.5 * jitter * sin(TAU * (ph + fq * e));\n}\n\nfloat vorDist(vec2 d, float metric) {\n    vec2 a = abs(d);\n    return metric < 0.5 ? length(d) : (metric < 1.5 ? a.x + a.y : max(a.x, a.y));\n}\n\n// Gradient of the Manhattan / Chebyshev distance at d = pixel - site.\nvec2 vorGrad(vec2 d, float metric) {\n    vec2 sg = vec2(d.x < 0.0 ? -1.0 : 1.0, d.y < 0.0 ? -1.0 : 1.0);\n    if (metric < 1.5) return sg;\n    return abs(d.x) >= abs(d.y) ? vec2(sg.x, 0.0) : vec2(0.0, sg.y);\n}\n\nvec2 vorLocalToUv(vec2 l) {\n    vec3 q = uLocalToUv * vec3(l, 1.0);\n    return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n}\n\n// Width / height of the layer as it is drawn: the projected corners, frame-aspect corrected.\nfloat vorLayerAspect() {\n    vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 a = vorLocalToUv(vec2(0.0)) * k;\n    vec2 b = vorLocalToUv(vec2(1.0, 0.0)) * k;\n    vec2 c = vorLocalToUv(vec2(0.0, 1.0)) * k;\n    vec2 d = vorLocalToUv(vec2(1.0)) * k;\n    return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n}\n\n// Target uv -> P (layer heights from the layer\'s centre, y down).\nvec2 vorP(vec2 uv, float aspect) {\n    vec3 q = uLayerToLocal * vec3(uv, 1.0);\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    return vec2((l.x - 0.5) * aspect, l.y - 0.5);\n}\n\n// Box-filtered share of a footprint w whose centre is x inside a half-plane edge.\nfloat vorEdge(float x, float w) {\n    return clamp(x / max(w, 1e-6) + 0.5, 0.0, 1.0);\n}\n\n// Box-filtered coverage of a band of half width hw around a line, the pixel\'s centre d away.\nfloat vorLine(float d, float hw, float w) {\n    w = max(w, 1e-6);\n    return clamp((min(d + 0.5 * w, hw) - max(d - 0.5 * w, -hw)) / w, 0.0, 1.0);\n}\n\nvec3 vorBlend(vec3 cb, vec3 cs, float mode) {\n    if (mode < 1.5) return cs;\n    if (mode < 2.5) return cb * cs;\n    if (mode < 3.5) return cb + cs - cb * cs;\n    if (mode < 4.5) return mix(2.0 * cb * cs, 1.0 - 2.0 * (1.0 - cb) * (1.0 - cs), step(0.5, cb));\n    return min(cb + cs, 1.0);\n}\n\nvoid main() {\n    vec4 base = texture2D(uTexture, vTex);\n    float blend = clamp(uBlendWithOriginal, 0.0, 1.0);\n    if (blend >= 1.0) {\n        gl_FragColor = base;\n        return;\n    }\n    vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n    // No frame (w = 0: a zero-size or edge-on layer) or behind the camera: nothing to paint. Like\n    // everything that varies per pixel, this is SELECTED at the end, never returned early: a 2x2\n    // quad whose neighbours left early corrupted the loops and the site tap of the pixels that\n    // stayed (seen on SwiftShader next to a transparent edge with Fit on).\n    float live = step(0.001, q.z);\n    float layerAspect = vorLayerAspect();\n    vec2 l = q.xy / max(q.z, 0.001);\n    vec2 p = vec2((l.x - 0.5) * layerAspect, l.y - 0.5);\n    vec2 pa = vorP(vTex + vec2(uTexelSize.x, 0.0), layerAspect) - p;\n    vec2 pb = vorP(vTex + vec2(0.0, uTexelSize.y), layerAspect) - p;\n    // The layer\'s quad, box-filtered over the pixel: the clip while Fit to Layer Alpha is off.\n    float ws = (abs(pa.x) + abs(pb.x)) / layerAspect;\n    float wt = abs(pa.y) + abs(pb.y);\n    float insideQuad = vorEdge(l.x, ws) * vorEdge(1.0 - l.x, ws) * vorEdge(l.y, wt) * vorEdge(1.0 - l.y, wt);\n    float fit = step(0.5, uFitAlpha);\n    float inside = mix(insideQuad, 1.0, fit);\n    float cover = mix(1.0, base.a, fit);\n    live *= step(1e-7, inside) * step(1e-7, cover);\n\n    // The lattice: one site per unit cell of g.\n    float ar = sqrt(clamp(uAspect, 0.05, 20.0));\n    vec2 size = max(uCellSize, 1e-4) * vec2(ar, 1.0 / ar);\n    float an = radians(uAngle);\n    float ca = cos(an);\n    float sa = sin(an);\n    mat2 rot = mat2(ca, -sa, sa, ca);       // R(-Angle): P runs y down, so the cells turn clockwise\n    mat2 unrot = mat2(ca, sa, -sa, ca);\n    vec2 off = vec2(uOffsetX, uOffsetY);\n    vec2 g = rot * (p - off) / size;\n    vec2 ga = rot * pa / size;               // one target texel along x, in grid units\n    vec2 gb = rot * pb / size;               // ... and along y\n\n    float metric = floor(uMetric + 0.5);\n    float jitter = clamp(uJitter, 0.0, 1.0);\n    float seed = floor(uSeed);\n    float e = fract(fract(uEvolution / 360.0) + fract(uAutoSpeed / 360.0 * uTime));\n\n    // F1 / F2 over the 4x4 quadrant block (Manhattan: the centred 5x5).\n    vec2 c0 = floor(g);\n    vec2 f = g - c0;\n    bool manhattan = metric > 0.5 && metric < 1.5;\n    float n = manhattan ? 5.0 : 4.0;\n    vec2 o = manhattan ? c0 - 2.0 : c0 + vec2(f.x < 0.5 ? -2.0 : -1.0, f.y < 0.5 ? -2.0 : -1.0);\n    float d1 = 1e9;\n    float d2 = 1e9;\n    vec2 s1 = vec2(0.0);\n    vec2 s2 = vec2(0.0);\n    float h1 = 0.0;\n    vec2 sites[16];\n    for (int i = 0; i < 5; i++) {\n        for (int j = 0; j < 5; j++) {\n            if (float(i) < n && float(j) < n) {\n                vec2 id = o + vec2(float(i), float(j));\n                float h = vorCellHash(id, seed);\n                vec2 s = vorSite(id, h, jitter, e);\n                if (i < 4 && j < 4) sites[i * 4 + j] = s;\n                float d = vorDist(g - s, metric);\n                if (d < d1) {\n                    d2 = d1;\n                    s2 = s1;\n                    d1 = d;\n                    s1 = s;\n                    h1 = h;\n                } else if (d < d2) {\n                    d2 = d;\n                    s2 = s;\n                }\n            }\n        }\n    }\n\n    // Distance to the cell\'s outline (grid units) and the outline\'s unit normal there.\n    float db = 1e9;\n    vec2 nrm = vec2(1.0, 0.0);\n    if (metric < 0.5) {\n        for (int k = 0; k < 16; k++) {\n            vec2 dv = sites[k] - s1;\n            float len = length(dv);\n            if (len > 1e-5) {\n                vec2 nk = dv / len;\n                float dk = dot(0.5 * (s1 + sites[k]) - g, nk);\n                if (dk < db) {\n                    db = dk;\n                    nrm = nk;\n                }\n            }\n        }\n    } else {\n        vec2 gr = 0.5 * (vorGrad(g - s2, metric) - vorGrad(g - s1, metric));\n        float gl = length(gr);\n        nrm = gl > 1e-4 ? gr / gl : vec2(1.0, 0.0);\n        db = 0.5 * (d2 - d1) / max(gl, 0.5);\n    }\n    db = max(db, 0.0);\n    // A length in layer heights across this border, in grid units.\n    float perLh = length(nrm / size);\n    float w = abs(dot(ga, nrm)) + abs(dot(gb, nrm)) + max(uBorderSoftness, 0.0) * perLh;\n    float border = vorLine(db, 0.5 * max(uBorderWidth, 0.0) * perLh, w);\n\n    // The cell\'s own site, read from the layer (one tap, always taken).\n    vec2 sp = unrot * (s1 * size) + off;\n    vec3 sq = uLocalToUv * vec3(sp.x / layerAspect + 0.5, sp.y + 0.5, 1.0);\n    vec2 suv = sq.xy / max(sq.z, 0.001);\n    float seen = step(0.001, sq.z) * step(0.0, suv.x) * step(suv.x, 1.0) * step(0.0, suv.y) * step(suv.y, 1.0);\n    vec4 site = texture2D(uTexture, suv) * seen;\n\n    float outMode = floor(uOutput + 0.5);\n    float mm = metric < 0.5 ? 0.70710678 : (metric < 1.5 ? 1.0 : 0.5);\n    float tt = outMode < 0.5 ? vorStream(h1, 4.0) : (outMode < 1.5 ? d1 / mm : (d2 - d1) / mm);\n    tt = pow(clamp(tt, 1e-5, 1.0), clamp(uFalloff, 0.01, 100.0));\n    tt = clamp((tt - 0.5) * max(uContrast, 0.0) + 0.5, 0.0, 1.0);\n    vec3 cs = mix(clamp(vec3(uColorAR, uColorAG, uColorAB), 0.0, 1.0),\n                  clamp(vec3(uColorBR, uColorBG, uColorBB), 0.0, 1.0), tt);\n    float as = 1.0;\n    if (outMode > 3.5) {\n        cs = clamp(site.rgb / max(site.a, 1e-4), 0.0, 1.0);\n        as = site.a;\n    } else if (outMode > 2.5) {\n        as = 0.0;\n    }\n    float drawBorders = max(step(0.5, uShowBorders), step(2.5, outMode) * step(outMode, 3.5));\n    float kb = border * clamp(uBorderOpacity, 0.0, 1.0) * drawBorders;\n    float pa_ = kb + as * (1.0 - kb);\n    vec3 pc = (clamp(vec3(uBorderR, uBorderG, uBorderB), 0.0, 1.0) * kb + cs * as * (1.0 - kb)) / max(pa_, 1e-4);\n\n    // Composite onto the layer.\n    float mode = floor(uComposite + 0.5);\n    float a = base.a;\n    vec3 cb = clamp(base.rgb / max(a, 1e-4), 0.0, 1.0);\n    vec4 fx;\n    if (mode > 0.5 && mode < 1.5) {\n        fx = vec4(pc * pa_ * cover, pa_ * cover);\n    } else {\n        vec3 bl = vorBlend(cb, pc, mode);\n        fx = vec4(pa_ * ((cover - a) * pc + a * bl) + (1.0 - pa_) * base.rgb, pa_ * cover + (1.0 - pa_) * a);\n    }\n    vec4 res = mix(base, fx, inside);\n    gl_FragColor = live > 0.5 ? mix(res, base, blend) : base;\n}\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v20, LObpsH;

    const/16 v44, 0x0

    const v45, 0x7fbf7a0

    const-string v21, "voronoi_cells"

    const-string v22, "Voronoi Cells"

    const-string v23, "Generator"

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v20 .. v45}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v20, LuVcc3Iu;->whjgU:LObpsH;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;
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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v5, p2

    move-object/from16 v10, p5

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

    move-object/from16 v27, p5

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
