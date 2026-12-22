.class public abstract LFV14xD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    const-string v0, "Channel Split Blocks (RGB offset per block)"

    const-string v1, "Mask (blocks cut out / reveal)"

    const-string v2, "Displace (shift blocks of the picture)"

    const-string v3, "Colour Blocks (overlay random colours)"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "Two Colors"

    const-string v1, "Random Hue"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v5, "Mode"

    const/16 v6, 0x8

    const-string v1, "mode"

    const-string v2, "Mode"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7d40

    const-string v3, "blockSize"

    const-string v4, "Block Size"

    const v5, 0x3d75c28f    # 0.06f

    const v6, 0x3b03126f    # 0.002f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x447a0000    # 1000.0f

    const/4 v9, 0x0

    const-string v10, "Blocks"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7f40

    const-string v4, "aspect"

    const-string v5, "Aspect"

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "Blocks"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f40

    const-string v5, "sizeVariation"

    const-string v6, "Size Variation"

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Blocks"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v10, v4

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f40

    const-string v12, "density"

    const-string v13, "Density"

    const/high16 v14, 0x3e800000    # 0.25f

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const-string v19, "Blocks"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7f60

    const-string v13, "seed"

    const-string v14, "Random Seed"

    const/16 v16, 0x0

    const v17, 0x461c3c00    # 9999.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "Blocks"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7d40

    const-string v14, "evolution"

    const-string v15, "Evolution"

    const/high16 v17, -0x3d380000    # -100.0f

    const/high16 v18, 0x42c80000    # 100.0f

    const/high16 v19, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    const-string v21, "Animation"

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    const/16 v29, 0x0

    const/16 v30, 0x7d40

    const-string v15, "autoSpeed"

    const-string v16, "Auto Speed"

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    const/high16 v19, 0x41f00000    # 30.0f

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x0

    const-string v22, "Animation"

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v15, LuPO8W;

    const/16 v30, 0x0

    const/16 v31, 0x7f40

    const-string v16, "stepRate"

    const-string v17, "Step Rate"

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x42c80000    # 100.0f

    const/16 v22, 0x0

    const-string v23, "Animation"

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v15 .. v31}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v31

    const/16 v32, 0x1f40

    const-string v17, "displaceX"

    const-string v18, "Displace X"

    const v19, 0x3da3d70a    # 0.08f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x42c80000    # 100.0f

    const/16 v23, 0x0

    const-string v24, "Displace"

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v30, "mode"

    invoke-direct/range {v16 .. v32}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v17, LuPO8W;

    invoke-static {v4}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v32

    const/16 v33, 0x1f40

    const-string v18, "displaceY"

    const-string v19, "Displace Y"

    const/16 v20, 0x0

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x42c80000    # 100.0f

    const/16 v24, 0x0

    const-string v25, "Displace"

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v31, "mode"

    invoke-direct/range {v17 .. v33}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    new-instance v18, LuPO8W;

    const-string v32, "mode"

    const/16 v34, 0x1d40

    const-string v19, "channelOffset"

    const-string v20, "Channel Offset"

    const v21, 0x3c23d70a    # 0.01f

    const/16 v22, 0x0

    const v23, 0x3e4ccccd    # 0.2f

    const/high16 v24, 0x447a0000    # 1000.0f

    const/16 v25, 0x0

    const-string v26, "Displace"

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v8, "Colour"

    const/16 v9, 0x8

    const-string v4, "colorSource"

    const-string v5, "Colors"

    const/4 v7, 0x0

    move-object v6, v0

    invoke-static/range {v4 .. v9}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v19

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v27

    const/16 v28, 0x1fff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, "mode"

    invoke-static/range {v19 .. v28}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v19

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x7f40

    const-string v21, "colorAR"

    const-string v22, "Color A R"

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x437f0000    # 255.0f

    const/16 v27, 0x0

    const-string v28, "Colour"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v21, LuPO8W;

    const/16 v36, 0x0

    const/16 v37, 0x7f40

    const-string v22, "colorAG"

    const-string v23, "Color A G"

    const v24, 0x3dcccccd    # 0.1f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x437f0000    # 255.0f

    const/16 v28, 0x0

    const-string v29, "Colour"

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v37}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v22, LuPO8W;

    const/16 v37, 0x0

    const/16 v38, 0x7f40

    const-string v23, "colorAB"

    const-string v24, "Color A B"

    const v25, 0x3f19999a    # 0.6f

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x437f0000    # 255.0f

    const/16 v29, 0x0

    const-string v30, "Colour"

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v22 .. v38}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v23, LuPO8W;

    const/16 v38, 0x0

    const/16 v39, 0x7f40

    const-string v24, "colorBR"

    const-string v25, "Color B R"

    const v26, 0x3dcccccd    # 0.1f

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x437f0000    # 255.0f

    const/16 v30, 0x0

    const-string v31, "Colour"

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v24, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7f40

    const-string v25, "colorBG"

    const-string v26, "Color B G"

    const v27, 0x3f666666    # 0.9f

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x437f0000    # 255.0f

    const/16 v31, 0x0

    const-string v32, "Colour"

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7f40

    const-string v26, "colorBB"

    const-string v27, "Color B B"

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x437f0000    # 255.0f

    const/16 v32, 0x0

    const-string v33, "Colour"

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v26, LuPO8W;

    invoke-static {v0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v41

    const/16 v42, 0x1f40

    const-string v27, "colorOpacity"

    const-string v28, "Color Opacity"

    const v29, 0x3f59999a    # 0.85f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x42c80000    # 100.0f

    const/16 v33, 0x0

    const-string v34, "Colour"

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-string v40, "mode"

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v27, LuPO8W;

    sget-object v34, LwecL2D87;->BOOL:LwecL2D87;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v42

    const/16 v43, 0x1f20

    const-string v28, "invertMask"

    const-string v29, "Invert Mask"

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const-string v35, "Mask"

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-string v41, "mode"

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7d40

    const-string v29, "blendWithOriginal"

    const-string v30, "Blend With Original"

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x447a0000    # 1000.0f

    const/16 v35, 0x0

    const-string v36, "Output"

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v7, v1

    move-object v8, v2

    move-object v9, v3

    filled-new-array/range {v7 .. v28}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lka4UsLT1M;

    invoke-static {v0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const/16 v17, 0xf0

    const-string v8, "Color A"

    const-string v9, "colorAR"

    const-string v10, "colorAG"

    const-string v11, "colorAB"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "mode"

    invoke-direct/range {v7 .. v17}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v8, Lka4UsLT1M;

    invoke-static {v0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    const/16 v18, 0xf0

    const-string v9, "Color B"

    const-string v10, "colorBR"

    const-string v11, "colorBG"

    const-string v12, "colorBB"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "mode"

    invoke-direct/range {v8 .. v18}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v7, v8}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, LuhcXuDzt0;

    const v1, 0x3cf5c28f    # 0.03f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v14, Lyluye;

    const-string v2, "blockSize"

    invoke-direct {v14, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v15, Lyluye;

    const-string v3, "aspect"

    invoke-direct {v15, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    const-string v7, "sizeVariation"

    invoke-direct {v5, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lyluye;

    const-string v10, "density"

    invoke-direct {v9, v10, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lyluye;

    move-object/from16 v16, v5

    const-string v5, "displaceX"

    invoke-direct {v12, v5, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3c449ba6    # 0.012f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v21, v6

    new-instance v6, Lyluye;

    move-object/from16 v17, v9

    const-string v9, "channelOffset"

    invoke-direct {v6, v9, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v19, v6

    new-instance v6, Lyluye;

    move-object/from16 v18, v12

    const-string v12, "autoSpeed"

    invoke-direct {v6, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v6

    filled-new-array/range {v14 .. v20}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v11, "vhs_glitch"

    const-string v14, "VHS Glitch"

    invoke-direct {v0, v11, v14, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v14, Lyluye;

    invoke-direct {v14, v2, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v3, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3f4ccccd    # 0.8f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v23, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v7, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3ee66666    # 0.45f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v24, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v10, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3d4ccccd    # 0.05f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v25, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v5, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v13

    new-instance v13, Lyluye;

    move-object/from16 v22, v14

    const-string v14, "displaceY"

    invoke-direct {v13, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v27, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v9, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x3ecccccd    # 0.4f

    move-object/from16 v28, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v17, v11

    new-instance v11, Lyluye;

    move-object/from16 v18, v5

    const-string v5, "stepRate"

    invoke-direct {v11, v5, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v29, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v11

    filled-new-array/range {v22 .. v30}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v11, "data_moshing"

    move-object/from16 v19, v0

    const-string v0, "Data Moshing"

    invoke-direct {v6, v11, v0, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v11, Lyluye;

    move-object/from16 v20, v6

    const-string v6, "mode"

    invoke-direct {v11, v6, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v11

    new-instance v11, Lyluye;

    move-object/from16 v30, v8

    const-string v8, "colorSource"

    invoke-direct {v11, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3ca3d70a    # 0.02f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v23, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v3, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v26, 0x3eb33333    # 0.35f

    move-object/from16 v27, v11

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v31, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v10, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v26, v8

    const-string v8, "colorOpacity"

    invoke-direct {v11, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v28, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v11

    filled-new-array/range {v22 .. v29}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v11, "pixel_storm"

    move-object/from16 v22, v7

    const-string v7, "Pixel Storm"

    invoke-direct {v0, v11, v7, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v11, Lyluye;

    invoke-direct {v11, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3d23d70a    # 0.04f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v23, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v9, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v2, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    invoke-direct {v15, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v10, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v24, 0x41200000    # 10.0f

    move-object/from16 v27, v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v25, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v7

    move-object/from16 v24, v11

    move-object/from16 v26, v15

    filled-new-array/range {v23 .. v28}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v7, "rgb_split_blocks"

    const-string v11, "RGB Split Blocks"

    invoke-direct {v1, v7, v11, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    new-instance v7, Lyluye;

    invoke-direct {v7, v6, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    const-string v11, "colorAR"

    invoke-direct {v6, v11, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    const-string v15, "colorAG"

    invoke-direct {v11, v15, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    move-object/from16 v33, v6

    const-string v6, "colorAB"

    invoke-direct {v15, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v32, v7

    const-string v7, "colorBR"

    invoke-direct {v6, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v36, v6

    const-string v6, "colorBG"

    invoke-direct {v7, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v37, v7

    const-string v7, "colorBB"

    invoke-direct {v6, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lyluye;

    invoke-direct {v8, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v3, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v41, v5

    move-object/from16 v5, v22

    move-object/from16 v14, v30

    invoke-direct {v3, v5, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v14, Lyluye;

    invoke-direct {v14, v10, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v42, v3

    new-instance v3, Lyluye;

    invoke-direct {v3, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v3

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v34, v11

    move-object/from16 v43, v14

    move-object/from16 v35, v15

    filled-new-array/range {v32 .. v44}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v5, "censor_blocks"

    const-string v6, "Censor Blocks"

    invoke-direct {v4, v5, v6, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    filled-new-array {v3, v5, v0, v1, v4}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v0, Lyluye;

    invoke-direct {v0, v10, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    move-object/from16 v4, v18

    invoke-direct {v3, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v4, v31

    invoke-direct {v1, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v5, v17

    invoke-direct {v4, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v1, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    new-instance v22, LRq51cP;

    const/16 v30, 0x0

    const/16 v31, 0x1fe

    const-string v23, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        uniform vec2 uTexelSize;\n        uniform float uTime;\n        uniform float uMode;\n        uniform float uBlockSize;\n        uniform float uAspect;\n        uniform float uSizeVariation;\n        uniform float uDensity;\n        uniform float uSeed;\n        uniform float uEvolution;\n        uniform float uAutoSpeed;\n        uniform float uStepRate;\n        uniform float uDisplaceX;\n        uniform float uDisplaceY;\n        uniform float uChannelOffset;\n        uniform float uColorSource;\n        uniform float uColorAR;\n        uniform float uColorAG;\n        uniform float uColorAB;\n        uniform float uColorBR;\n        uniform float uColorBG;\n        uniform float uColorBB;\n        uniform float uColorOpacity;\n        uniform float uInvertMask;\n        uniform float uBlendWithOriginal;\n        varying vec2 vTex;\n\n        // Exact integer hash: every intermediate is a whole number below 2^24, every modulus 2048.\n        float perm(float x, float k) {\n            return mod(x * (2.0 * x + 1.0) + k, 2048.0);\n        }\n        float hash4(vec4 i) {\n            vec4 m = mod(i, 2048.0);\n            float h = perm(m.x, 1213.0);\n            h = perm(mod(h + m.y, 2048.0), 571.0);\n            h = perm(mod(h + m.z, 2048.0), 1933.0);\n            return perm(mod(h + m.w, 2048.0), 337.0);\n        }\n        float draw(float h, float salt) {\n            return perm(mod(h + salt, 2048.0), 1021.0) / 2047.0;\n        }\n        vec2 toUv(vec2 l) {\n            vec3 q = uLocalToUv * vec3(l, 1.0);\n            return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n        }\n        // Width / height of the layer as drawn: the projected corners, frame-aspect corrected.\n        float layerAspect() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 a = toUv(vec2(0.0)) * k;\n            vec2 b = toUv(vec2(1.0, 0.0)) * k;\n            vec2 c = toUv(vec2(0.0, 1.0)) * k;\n            vec2 d = toUv(vec2(1.0)) * k;\n            return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n        }\n        // The picture at P (layer heights from the centre). Always sampled, then masked: nothing past\n        // the frame (no clamp-to-edge smear) and nothing beyond a tilted layer\'s horizon.\n        vec4 readAt(vec2 p, float aspect) {\n            vec3 q = uLocalToUv * vec3(p.x / aspect + 0.5, p.y + 0.5, 1.0);\n            vec2 uv = q.xy / max(q.z, 0.001);\n            float inside = step(0.001, q.z) * step(0.0, uv.x) * step(uv.x, 1.0) * step(0.0, uv.y) * step(uv.y, 1.0);\n            return texture2D(uTexture, clamp(uv, 0.0, 1.0)) * inside;\n        }\n        vec3 hueColor(float h) {\n            vec3 c = clamp(abs(mod(h * 6.0 + vec3(0.0, 4.0, 2.0), 6.0) - 3.0) - 1.0, 0.0, 1.0);\n            return mix(vec3(1.0), c, 0.85);\n        }\n\n        void main() {\n            vec4 here = texture2D(uTexture, vTex);\n            float blend = clamp(uBlendWithOriginal, 0.0, 1.0);\n            vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n            float framed = step(0.001, abs(q.z));                     // all-zero matrix = no frame\n            float aspect = layerAspect();\n            vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n            vec2 p = vec2((l.x - 0.5) * aspect, l.y - 0.5);\n            float s = floor(clamp(uSeed, 0.0, 9999.0) + 0.5);\n            float T = uEvolution + max(uAutoSpeed, 0.0) * uTime;\n            float n0 = floor(T);\n            // Step Rate 100: the next layout takes over at mid-state in one jump; lower: a wider fade.\n            float wNext = clamp((T - n0 - 0.5) / max(1.0 - clamp(uStepRate, 0.0, 1.0), 1e-3) + 0.5, 0.0, 1.0);\n            float r = exp2(clamp(uAspect, -1.0, 1.0));\n            vec2 size = max(uBlockSize, 0.002) * vec2(r * r, 1.0 / (r * r));\n            float density = clamp(uDensity, 0.0, 1.0);\n            float variation = clamp(uSizeVariation, 0.0, 1.0);\n            vec3 colorA = clamp(vec3(uColorAR, uColorAG, uColorAB), 0.0, 1.0);\n            vec3 colorB = clamp(vec3(uColorBR, uColorBG, uColorBB), 0.0, 1.0);\n\n            vec2 shift = vec2(0.0);    // the block\'s picture offset\n            vec2 split = vec2(0.0);    // R / B apart from G\n            float cover = 0.0;         // how much of a block is here (1 inside, fades between states)\n            vec3 paint = vec3(0.0);    // colour x cover\n            for (int st = 0; st < 2; st++) {\n                float n = n0 + float(st);\n                float ws = st == 0 ? 1.0 - wNext : wNext;\n                float on = 0.0;\n                float hb = 0.0;\n                for (int k = 0; k < 3; k++) {\n                    float fk = float(k);\n                    float scale = k == 0 ? 1.0 : (k == 1 ? 0.4 : 0.16);\n                    float prob = density * (k == 0 ? 1.0 : variation);\n                    float hl = hash4(vec4(n, fk, s, 7.0));\n                    vec2 cell = floor(p / (size * scale) + vec2(draw(hl, 1.0), draw(hl, 2.0)));\n                    float h = hash4(vec4(cell, n, s + fk * 4099.0));\n                    if (draw(h, 3.0) < prob) {      // finer grids come later and sit on top\n                        on = 1.0;\n                        hb = h;\n                    }\n                }\n                vec2 sh = vec2((2.0 * draw(hb, 4.0) - 1.0) * uDisplaceX, (2.0 * draw(hb, 5.0) - 1.0) * uDisplaceY);\n                float side = draw(hb, 6.0) < 0.5 ? -1.0 : 1.0;\n                vec2 sp = vec2(side * (0.5 + draw(hb, 7.0)) * max(uChannelOffset, 0.0), 0.0);\n                vec3 col = uColorSource > 0.5 ? hueColor(draw(hb, 8.0)) : (draw(hb, 8.0) < 0.5 ? colorA : colorB);\n                shift += sh * (on * ws);\n                split += sp * (on * ws);\n                cover += on * ws;\n                paint += col * (on * ws);\n            }\n\n            float mode = floor(uMode + 0.5);\n            vec2 useShift = mode < 0.5 ? shift : vec2(0.0);\n            vec2 useSplit = (mode < 0.5 || (mode > 1.5 && mode < 2.5)) ? split : vec2(0.0);\n            vec4 cR = readAt(p - useShift - useSplit, aspect);\n            vec4 cG = readAt(p - useShift, aspect);\n            vec4 cB = readAt(p - useShift + useSplit, aspect);\n            vec4 moved = vec4(cR.r, cG.g, cB.b, max(max(cR.a, cG.a), cB.a));\n            // Unmoved pixels keep their own texel exactly (no round trip through the frame).\n            vec4 res = mix(here, moved, step(1e-6, length(useShift) + length(useSplit)) * framed);\n            vec3 colour = paint / max(cover, 1e-4);\n            float amount = clamp(cover * clamp(uColorOpacity, 0.0, 1.0), 0.0, 1.0) * framed;\n            if (mode > 0.5 && mode < 1.5) res = mix(here, vec4(colour * here.a, here.a), amount);\n            float keep = uInvertMask > 0.5 ? cover : 1.0 - cover;\n            if (mode > 2.5) res = here * mix(1.0, keep, framed);\n            gl_FragColor = blend >= 1.0 ? here : mix(res, here, blend);\n        }\n    "

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v31}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v22 .. v22}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LObpsH;

    const v27, 0x7fbf7a0

    const-string v3, "block_noise"

    const-string v4, "Block Noise"

    const-string v5, "Stilisasi"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v6, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v2 .. v27}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v2, LFV14xD;->f6rOkeW:LObpsH;

    return-void
.end method
