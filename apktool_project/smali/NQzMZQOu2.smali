.class public abstract LNQzMZQOu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 66

    const-string v0, "Toward Camera"

    const-string v1, "Away From Camera"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Normal (over)"

    const-string v2, "Stars Only"

    const-string v3, "Add"

    const-string v4, "Screen"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Layer Alpha"

    const-string v3, "Whole Frame"

    const-string v4, "Layer Box"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "starfield"

    invoke-static {v3}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v26

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7f40

    const-string v4, "density"

    const-string v5, "Density"

    const v6, 0x3f333333    # 0.7f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "Stars"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7d40

    const-string v5, "starSize"

    const-string v6, "Star Size"

    const v7, 0x3b83126f    # 0.004f

    const v8, 0x3a03126f    # 5.0E-4f

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x461c4000    # 10000.0f

    const/4 v11, 0x0

    const-string v12, "Stars"

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f40

    const-string v6, "sizeVariation"

    const-string v7, "Size Variation"

    const v8, 0x3f19999a    # 0.6f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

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

    const-string v7, "brightness"

    const-string v8, "Brightness"

    const v9, 0x3f99999a    # 1.2f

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

    const v10, 0x3e99999a    # 0.3f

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

    new-instance v32, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7f40

    const-string v9, "colorR"

    const-string v10, "Star Color R"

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

    move-object/from16 v8, v32

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const-string v9, "colorG"

    const-string v10, "Star Color G"

    const-string v16, "Stars"

    move-object/from16 v8, v33

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const-string v9, "colorB"

    const-string v10, "Star Color B"

    const-string v16, "Stars"

    move-object/from16 v8, v34

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v35, LuPO8W;

    const-string v9, "twinkle"

    const-string v10, "Twinkle"

    const/high16 v11, 0x3e800000    # 0.25f

    const/high16 v14, 0x42c80000    # 100.0f

    const-string v16, "Stars"

    move-object/from16 v8, v35

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v36, LuPO8W;

    const/16 v24, 0x7d40

    const-string v9, "twinkleSpeed"

    const-string v10, "Twinkle Speed"

    const/high16 v11, 0x3fc00000    # 1.5f

    const/high16 v13, 0x41a00000    # 20.0f

    const-string v16, "Stars"

    const/16 v18, 0x2

    move-object/from16 v8, v36

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v37, LuPO8W;

    const/16 v24, 0x7f60

    const-string v9, "seed"

    const-string v10, "Random Seed"

    const/4 v11, 0x0

    const/high16 v13, 0x447a0000    # 1000.0f

    const/4 v14, 0x0

    const-string v16, "Stars"

    const/16 v18, 0x0

    move-object/from16 v8, v37

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v38, LuPO8W;

    const/16 v24, 0x7d40

    const-string v9, "travel"

    const-string v10, "Travel"

    const v12, -0x39e3c000    # -10000.0f

    const v13, 0x461c4000    # 10000.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const-string v16, "Motion"

    const/16 v18, 0x2

    move-object/from16 v8, v38

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v39, LuPO8W;

    const-string v9, "autoSpeed"

    const-string v10, "Auto Speed"

    const v11, 0x3e99999a    # 0.3f

    const/4 v12, 0x0

    const/high16 v13, 0x41a00000    # 20.0f

    const-string v16, "Motion"

    move-object/from16 v8, v39

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v8, "Motion"

    const/4 v9, 0x0

    const-string v10, "direction"

    const-string v11, "Direction"

    invoke-static {v9, v10, v11, v8, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v40

    new-instance v41, LuPO8W;

    const/16 v56, 0x0

    const/16 v57, 0x6f60

    const-string v42, "rotation"

    const-string v43, "Rotation"

    const/16 v44, 0x0

    const/high16 v45, -0x3a9f0000    # -3600.0f

    const/high16 v46, 0x45610000    # 3600.0f

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-string v49, "Motion"

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x1

    const/16 v55, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7f40

    const-string v43, "streak"

    const-string v44, "Streak"

    const v45, 0x3f19999a    # 0.6f

    const/16 v46, 0x0

    const/high16 v47, 0x40800000    # 4.0f

    const/high16 v48, 0x42c80000    # 100.0f

    const/16 v49, 0x0

    const-string v50, "Motion"

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v43, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7f40

    const-string v44, "centerX"

    const-string v45, "Center X"

    const/high16 v46, 0x3f000000    # 0.5f

    const/high16 v47, -0x40800000    # -1.0f

    const/high16 v48, 0x40000000    # 2.0f

    const/high16 v49, 0x42c80000    # 100.0f

    const/16 v50, 0x0

    const-string v51, "Motion"

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v44, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7f40

    const-string v45, "centerY"

    const-string v46, "Center Y"

    const/high16 v47, 0x3f000000    # 0.5f

    const/high16 v48, -0x40800000    # -1.0f

    const/high16 v49, 0x40000000    # 2.0f

    const/high16 v50, 0x42c80000    # 100.0f

    const/16 v51, 0x0

    const-string v52, "Motion"

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v45, LuPO8W;

    const/16 v60, 0x0

    const/16 v61, 0x7b60

    const-string v46, "depthLayers"

    const-string v47, "Depth Layers"

    const/high16 v48, 0x41000000    # 8.0f

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v50, 0x42000000    # 32.0f

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-string v53, "Depth"

    const/16 v54, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v45 .. v61}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v46, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7d40

    const-string v47, "depthRange"

    const-string v48, "Depth Range"

    const/high16 v49, 0x41200000    # 10.0f

    const/high16 v50, 0x3fc00000    # 1.5f

    const/high16 v51, 0x42480000    # 50.0f

    const/high16 v52, 0x41200000    # 10.0f

    const/16 v53, 0x0

    const-string v54, "Depth"

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v47, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7f40

    const-string v48, "sizeGrowth"

    const-string v49, "Size Growth"

    const v50, 0x3f333333    # 0.7f

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v53, 0x42c80000    # 100.0f

    const/16 v54, 0x0

    const-string v55, "Depth"

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    const/16 v63, 0x0

    const/16 v64, 0x7f40

    const-string v49, "nearFade"

    const-string v50, "Near Fade"

    const v51, 0x3dcccccd    # 0.1f

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/high16 v54, 0x42c80000    # 100.0f

    const/16 v55, 0x0

    const-string v56, "Depth"

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v48 .. v64}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v49, LuPO8W;

    const/16 v64, 0x0

    const/16 v65, 0x7f40

    const-string v50, "farFade"

    const-string v51, "Far Fade"

    const v52, 0x3eb33333    # 0.35f

    const/16 v53, 0x0

    const/high16 v54, 0x3f800000    # 1.0f

    const/high16 v55, 0x42c80000    # 100.0f

    const/16 v56, 0x0

    const-string v57, "Depth"

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v65}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "composite"

    const-string v8, "Composite"

    invoke-static {v9, v0, v8, v8, v1}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v50

    const-string v1, "clip"

    const-string v10, "Clip To"

    invoke-static {v9, v1, v10, v8, v2}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v51

    new-instance v52, LuPO8W;

    const-string v9, "blendWithOriginal"

    const-string v10, "Blend With Original"

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x447a0000    # 1000.0f

    const-string v16, "Composite"

    const/16 v18, 0x1

    move-object/from16 v8, v52

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    filled-new-array/range {v27 .. v52}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lka4UsLT1M;

    const/16 v18, 0x0

    const/16 v19, 0x3f0

    const-string v10, "Star Color"

    const-string v11, "colorR"

    const-string v12, "colorG"

    const-string v13, "colorB"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v19}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v9}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v1, LX9vc8t;

    const-string v2, "centerY"

    const/4 v3, 0x0

    const-string v4, "Center"

    const-string v5, "centerX"

    invoke-direct {v1, v4, v5, v2, v3}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v1, LuhcXuDzt0;

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    const-string v4, "autoSpeed"

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    const-string v7, "streak"

    invoke-direct {v6, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v9, Lyluye;

    const-string v10, "density"

    invoke-direct {v9, v10, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lyluye;

    const-string v13, "depthLayers"

    invoke-direct {v12, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v14, Lyluye;

    move-object/from16 v27, v3

    const-string v3, "depthRange"

    invoke-direct {v14, v3, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v6

    new-instance v6, Lyluye;

    move-object/from16 v16, v8

    const-string v8, "sizeGrowth"

    invoke-direct {v6, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x3d75c28f    # 0.06f

    move-object/from16 v32, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v29, v9

    new-instance v9, Lyluye;

    move-object/from16 v30, v12

    const-string v12, "nearFade"

    invoke-direct {v9, v12, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v33, v9

    new-instance v9, Lyluye;

    move-object/from16 v31, v14

    const-string v14, "farFade"

    invoke-direct {v9, v14, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x3fcccccd    # 1.6f

    move-object/from16 v34, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v18, v15

    new-instance v15, Lyluye;

    move-object/from16 v19, v2

    const-string v2, "brightness"

    invoke-direct {v15, v2, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v20, 0x3e19999a    # 0.15f

    move-object/from16 v35, v15

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v20, v9

    new-instance v9, Lyluye;

    move-object/from16 v21, v6

    const-string v6, "colorVariation"

    invoke-direct {v9, v6, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x0

    move-object/from16 v36, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v22, v5

    new-instance v5, Lyluye;

    move-object/from16 v23, v0

    const-string v0, "twinkle"

    invoke-direct {v5, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v5

    filled-new-array/range {v27 .. v37}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v24, v15

    const-string v15, "warp_speed"

    move-object/from16 v25, v8

    const-string v8, "Warp Speed"

    invoke-direct {v1, v15, v8, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v15, Lyluye;

    invoke-direct {v15, v4, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x40200000    # 2.5f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v27, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f666666    # 0.9f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v28, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v10, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x41c80000    # 25.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v30, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v3, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3b449ba6    # 0.003f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v31, v15

    new-instance v15, Lyluye;

    move-object/from16 v41, v1

    const-string v1, "starSize"

    invoke-direct {v15, v1, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v32, v15

    new-instance v15, Lyluye;

    move-object/from16 v42, v8

    const-string v8, "colorR"

    invoke-direct {v15, v8, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v33, v15

    new-instance v15, Lyluye;

    move-object/from16 v43, v8

    const-string v8, "colorG"

    invoke-direct {v15, v8, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v34, v15

    new-instance v15, Lyluye;

    move-object/from16 v44, v8

    const-string v8, "colorB"

    invoke-direct {v15, v8, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v35, 0x400ccccd    # 2.2f

    move-object/from16 v36, v15

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v45, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v2, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v35, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v6, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    invoke-direct {v15, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v37, 0x3d4ccccd    # 0.05f

    move-object/from16 v38, v8

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v37, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v39, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v14, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v36

    move-object/from16 v36, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v15

    filled-new-array/range {v27 .. v40}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    const-string v15, "hyperspace_blue"

    move-object/from16 v27, v6

    const-string v6, "Hyperspace Blue"

    invoke-direct {v5, v15, v6, v8}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    const v8, 0x3d23d70a    # 0.04f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v15, Lyluye;

    invoke-direct {v15, v4, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v28, 0x3f19999a    # 0.6f

    move-object/from16 v29, v8

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v28, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v10, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v30, 0x40a00000    # 5.0f

    move-object/from16 v31, v15

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v38, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v3, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v30, v5

    new-instance v5, Lyluye;

    move-object/from16 v39, v8

    move-object/from16 v8, v25

    invoke-direct {v5, v8, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v25, 0x3e4ccccd    # 0.2f

    move-object/from16 v32, v5

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v25, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v0, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v5

    new-instance v5, Lyluye;

    move-object/from16 v33, v9

    const-string v9, "twinkleSpeed"

    invoke-direct {v5, v9, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v37

    move-object/from16 v37, v5

    filled-new-array/range {v28 .. v37}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v28, v9

    const-string v9, "slow_drift"

    move-object/from16 v29, v0

    const-string v0, "Slow Drift"

    invoke-direct {v6, v9, v0, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    const v5, 0x3c449ba6    # 0.012f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v9, Lyluye;

    invoke-direct {v9, v1, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v30, 0x3f333333    # 0.7f

    move-object/from16 v46, v9

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v30, v5

    new-instance v5, Lyluye;

    move-object/from16 v31, v6

    const-string v6, "sizeVariation"

    invoke-direct {v5, v6, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v47, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v4, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v48, v5

    move-object/from16 v5, v24

    invoke-direct {v9, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v10, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v24, 0x41200000    # 10.0f

    move-object/from16 v50, v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v24, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v13, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v32, 0x40c00000    # 6.0f

    move-object/from16 v51, v7

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v32, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v8, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v15, v42

    invoke-direct {v12, v2, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    move-object/from16 v55, v5

    move-object/from16 v54, v7

    move-object/from16 v5, v25

    move-object/from16 v7, v27

    invoke-direct {v15, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v9

    new-instance v9, Lyluye;

    move-object/from16 v56, v12

    move-object/from16 v12, v29

    invoke-direct {v9, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v58, v9

    new-instance v9, Lyluye;

    move-object/from16 v57, v15

    move-object/from16 v15, v23

    invoke-direct {v9, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v9

    filled-new-array/range {v46 .. v59}, [Lyluye;

    move-result-object v9

    invoke-static {v9}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    const-string v15, "snowstorm"

    move-object/from16 v25, v8

    const-string v8, "Snowstorm"

    invoke-direct {v0, v15, v8, v9}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, LuhcXuDzt0;

    new-instance v9, Lyluye;

    invoke-direct {v9, v10, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v46, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v13, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3ac49ba6    # 0.0015f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v47, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v1, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    move-object/from16 v48, v9

    move-object/from16 v9, v22

    invoke-direct {v15, v6, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v7, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v50, v6

    move-object/from16 v6, v43

    invoke-direct {v7, v6, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f6147ae    # 0.88f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v51, v7

    new-instance v7, Lyluye;

    move-object/from16 v49, v15

    move-object/from16 v15, v44

    invoke-direct {v7, v15, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f733333    # 0.95f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v15, Lyluye;

    move-object/from16 v52, v7

    move-object/from16 v7, v45

    invoke-direct {v15, v7, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v54, v7

    move-object/from16 v7, v24

    invoke-direct {v6, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v55, v6

    new-instance v6, Lyluye;

    move-object/from16 v53, v15

    move-object/from16 v15, v21

    invoke-direct {v6, v12, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v56, v6

    new-instance v6, Lyluye;

    move-object/from16 v12, v28

    invoke-direct {v6, v12, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v15, Lyluye;

    invoke-direct {v15, v3, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v12, v39

    invoke-direct {v3, v14, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f8ccccd    # 1.1f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v59, v3

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v60, v3

    move-object/from16 v3, v25

    invoke-direct {v14, v3, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v57, v6

    move-object/from16 v61, v14

    move-object/from16 v58, v15

    filled-new-array/range {v46 .. v61}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v12, "galaxy_dust"

    const-string v14, "Galaxy Dust"

    invoke-direct {v8, v12, v14, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v14, v31

    move-object/from16 v12, v38

    move-object/from16 v6, v41

    filled-new-array {v6, v12, v14, v0, v8}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v0, Lyluye;

    move-object/from16 v6, v30

    invoke-direct {v0, v1, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v10, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v8, v32

    invoke-direct {v6, v13, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v10, v19

    invoke-direct {v8, v7, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v4, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v10, v20

    invoke-direct {v4, v2, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v3, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v12, v29

    invoke-direct {v3, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v38, v4

    move-object/from16 v35, v6

    move-object/from16 v37, v7

    move-object/from16 v36, v8

    filled-new-array/range {v33 .. v40}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    sget-object v12, LbS5Un;->FULL:LbS5Un;

    new-instance v14, LwJmQWKH;

    new-instance v0, LnPYtsYGf;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LnPYtsYGf;-><init>(I)V

    const/16 v1, 0xc

    const/16 v2, 0x18

    const/16 v3, 0x640

    invoke-direct {v14, v2, v3, v0, v1}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v27, LRq51cP;

    const/16 v35, 0x0

    const/16 v36, 0x1fe

    const-string v28, ""

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v27 .. v36}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v27 .. v27}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v4, LObpsH;

    const/16 v28, 0x0

    const v29, 0x77bd320

    const-string v5, "starfield"

    const-string v6, "Starfield"

    const-string v7, "Generator"

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-object/from16 v15, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v4 .. v29}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v4, LNQzMZQOu2;->f6rOkeW:LObpsH;

    return-void
.end method
