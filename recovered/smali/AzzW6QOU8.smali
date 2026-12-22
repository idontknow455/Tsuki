.class public abstract LAzzW6QOU8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 86

    const-string v0, "find_edges"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v23

    new-instance v0, LuPO8W;

    sget-object v8, LwecL2D87;->BOOL:LwecL2D87;

    const/4 v15, 0x0

    const/16 v16, 0x7fa0

    const-string v1, "invert"

    const-string v2, "Invert"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v27, v7

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7fc0

    const-string v2, "width"

    const-string v3, "Edge Width"

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3e800000    # 0.25f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7fc0

    const-string v3, "intensity"

    const-string v4, "Intensity"

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7fc0

    const-string v4, "blend"

    const-string v5, "Blend With Original"

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v1, v2, v3}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "invert"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3fd9999a    # 1.7f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    const-string v4, "intensity"

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3fb33333    # 1.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lyluye;

    const-string v6, "width"

    invoke-direct {v4, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v9, LRq51cP;

    const/16 v17, 0x0

    const/16 v18, 0x1fe

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v9}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x77fffa0

    const-string v2, "find_edges"

    const-string v3, "Find Edges"

    const-string v4, "Stilisasi"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    new-instance v2, LuPO8W;

    const/16 v18, 0x7fe0

    const-string v3, "cellSize"

    const-string v4, "Cell Size"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x43960000    # 300.0f

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v18, v2

    new-instance v3, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7fc0

    const-string v29, "gap"

    const-string v30, "Gap"

    const v31, 0x3e19999a    # 0.15f

    const/16 v32, 0x0

    const v33, 0x3f666666    # 0.9f

    const/high16 v34, 0x42c80000    # 100.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v17, 0x7fa0

    const-string v2, "roundCells"

    const-string v3, "Round Cells"

    move-object v5, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v8, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v45, v8

    move-object/from16 v8, v27

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v19, v1

    new-instance v5, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7fc0

    const-string v47, "shade"

    const-string v48, "Cell Shade"

    const v49, 0x3ecccccd    # 0.4f

    const/16 v50, 0x0

    const/high16 v51, 0x3f800000    # 1.0f

    const/high16 v52, 0x42c80000    # 100.0f

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v46, v5

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7fc0

    const-string v48, "vignette"

    const-string v49, "Vignette"

    const v50, 0x3eb33333    # 0.35f

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v53, 0x42c80000    # 100.0f

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v47, v6

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const-string v2, "backEnabled"

    const-string v3, "Backing"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    const/16 v63, 0x0

    const/16 v64, 0x7fc0

    const-string v49, "backR"

    const-string v50, "Backing R"

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/high16 v54, 0x437f0000    # 255.0f

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v48 .. v64}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v49, LuPO8W;

    const/16 v64, 0x0

    const/16 v65, 0x7fc0

    const-string v50, "backG"

    const-string v51, "Backing G"

    const/16 v53, 0x0

    const/high16 v54, 0x3f800000    # 1.0f

    const/high16 v55, 0x437f0000    # 255.0f

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v65}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v50, LuPO8W;

    const/16 v65, 0x0

    const/16 v66, 0x7fc0

    const-string v51, "backB"

    const-string v52, "Backing B"

    const/16 v54, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v56, 0x437f0000    # 255.0f

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v50 .. v66}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v7, v1

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v3, v28

    move-object/from16 v5, v46

    move-object/from16 v6, v47

    move-object/from16 v8, v48

    move-object/from16 v9, v49

    move-object/from16 v10, v50

    filled-new-array/range {v2 .. v10}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    new-instance v1, Lka4UsLT1M;

    const/4 v10, 0x0

    const/16 v11, 0x3e0

    const-string v2, "Backing"

    const-string v3, "backR"

    const-string v4, "backG"

    const-string v5, "backB"

    const-string v6, "backEnabled"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    new-instance v1, LuhcXuDzt0;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    const-string v9, "cellSize"

    invoke-direct {v3, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    const-string v10, "gap"

    invoke-direct {v5, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object v4, v5

    new-instance v5, Lyluye;

    const-string v12, "roundCells"

    invoke-direct {v5, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v6, Lyluye;

    const-string v14, "shade"

    invoke-direct {v6, v14, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    const-string v15, "vignette"

    invoke-direct {v8, v15, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v8

    new-instance v8, Lyluye;

    move-object/from16 v16, v13

    const-string v13, "backEnabled"

    invoke-direct {v8, v13, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v8}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "led_wall"

    const-string v5, "LED Wall"

    invoke-direct {v1, v4, v5, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    new-instance v4, Lyluye;

    invoke-direct {v4, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v10, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v14, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    filled-new-array/range {v17 .. v22}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "mosaic"

    const-string v5, "Mosaic"

    invoke-direct {v3, v4, v5, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lyluye;

    invoke-direct {v6, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v12, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lyluye;

    invoke-direct {v7, v14, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v0

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    filled-new-array/range {v17 .. v22}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "dot_matrix"

    const-string v5, "Dot Matrix"

    invoke-direct {v2, v4, v5, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v1, v3, v2}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v9, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v10, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    invoke-direct {v3, v14, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v4, v16

    invoke-direct {v0, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v0}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v53

    new-instance v10, LRq51cP;

    const/16 v18, 0x0

    const/16 v19, 0x1fe

    const-string v11, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;   // 1/w, 1/h of the target\n                uniform vec4 uLayerRect;   // the layer\'s box in target uv, for the vignette\n                uniform float uCellSize;\n                uniform float uGap;\n                uniform float uRoundCells;\n                uniform float uShade;\n                uniform float uVignette;\n                uniform float uBackEnabled;\n                uniform float uBackR;\n                uniform float uBackG;\n                uniform float uBackB;\n                varying vec2 vTex;\n\n                void main() {\n                    \n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    vec2 toUnits = vec2(aspect, 1.0);\n                    vec2 p = (vTex - 0.5) * toUnits;\n                    float cell = max(uCellSize * (1.0 / 1080.0), uTexelSize.y);\n    \n                    vec2 g = p / cell;\n                    vec2 idx = floor(g);\n                    // This fragment inside its cell, -0.5..0.5 each way.\n                    vec2 c = fract(g) - 0.5;\n\n                    // The cell\'s colour is its AVERAGE \u2014 sixteen stratified taps, a box\n                    // filter that holds still while the footage moves. See the doc comment.\n                    vec2 centreUv = (idx + 0.5) * cell / toUnits + 0.5;\n                    vec2 cellUv = vec2(cell) / toUnits;\n                    vec4 sum = vec4(0.0);\n                    for (int j = 0; j < 4; j++) {\n                        for (int i = 0; i < 4; i++) {\n                            vec2 o = (vec2(float(i), float(j)) + 0.5) / 4.0 - 0.5;\n                            sum += texture2D(uTexture, centreUv + o * cellUv);\n                        }\n                    }\n                    // Premultiplied in, premultiplied out: averaging premultiplied colour IS\n                    // the box filter, and a half-covered cell comes out half transparent.\n                    vec4 avg = sum / 16.0;\n\n                    // The lit part of the cell: a square or a disc, inset by the gap.\n                    float inner = 0.5 * (1.0 - clamp(uGap, 0.0, 0.95));\n                    float dist = mix(max(abs(c.x), abs(c.y)), length(c), step(0.5, uRoundCells));\n                    // Half a texel of antialiasing each side, in cell units.\n                    float aa = 0.5 * uTexelSize.y / cell;\n                    float shape = 1.0 - smoothstep(inner - aa, inner + aa, dist);\n                    // The LED\'s falloff: brightest in the middle, Cell Shade darker at the rim.\n                    float t = clamp(dist / max(inner, 1e-4), 0.0, 1.0);\n                    float lit = shape * (1.0 - clamp(uShade, 0.0, 1.0) * t * t);\n\n                    vec4 outc;\n                    if (uBackEnabled > 0.5) {\n                        // The panel behind the LEDs: gaps and rim show the backing colour.\n                        // Scaled by the cell\'s coverage, so it is painted inside the object\'s\n                        // own (blocky) silhouette and never across the layer\'s box.\n                        vec3 back = vec3(uBackR, uBackG, uBackB) * avg.a;\n                        outc = vec4(mix(back, avg.rgb, lit), avg.a);\n                    } else {\n                        // No panel: transparent gaps, a rim that fades out. Scaling all four\n                        // components keeps the result premultiplied.\n                        outc = avg * lit;\n                    }\n\n                    // Vignette over the layer\'s box \u2014 the Vignette effect\'s maths, under its\n                    // rule: RGB only, never alpha, or the layer underneath would show through\n                    // the darkened corners instead of the picture going dark.\n                    vec2 vc = (uLayerRect.xy + uLayerRect.zw) * 0.5;\n                    vec2 halfBox = max((uLayerRect.zw - uLayerRect.xy) * 0.5, vec2(1e-4));\n                    float d = length((vTex - vc) / halfBox);\n                    float vig = 1.0 - clamp(uVignette, 0.0, 1.0) * smoothstep(0.5, 1.35, d);\n                    gl_FragColor = vec4(outc.rgb * vig, outc.a);\n                }\n                "

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v19}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v10}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v46, LObpsH;

    const/16 v70, 0x0

    const v71, 0x7fbf7a0

    const-string v47, "pixelate"

    const-string v48, "Pixelate / LED"

    const-string v49, "Stilisasi"

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v46 .. v71}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v0, v46

    const-string v1, "halftone"

    invoke-static {v1}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v68

    new-instance v10, LuPO8W;

    const/16 v26, 0x7fe0

    const-string v11, "cellSize"

    const-string v12, "Dot Size"

    const/high16 v13, 0x41600000    # 14.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x43480000    # 200.0f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v18, v10

    new-instance v11, LuPO8W;

    const/16 v44, 0x7fe0

    const-string v29, "angle"

    const-string v30, "Angle"

    const/high16 v31, 0x42340000    # 45.0f

    const/high16 v32, -0x3ccc0000    # -180.0f

    const/high16 v33, 0x43340000    # 180.0f

    const/16 v34, 0x0

    move-object/from16 v28, v11

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7fa0

    const-string v2, "cmyk"

    const-string v3, "CMYK Color"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v22, v0

    move-object v0, v8

    move-object/from16 v8, v27

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v19, v1

    new-instance v13, LuPO8W;

    const/16 v62, 0x7fc0

    const-string v47, "gain"

    const-string v48, "Dot Gain"

    const/high16 v49, 0x3f800000    # 1.0f

    const v50, 0x3e99999a    # 0.3f

    const/high16 v51, 0x40400000    # 3.0f

    const/high16 v52, 0x42c80000    # 100.0f

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    move-object/from16 v46, v13

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7fc0

    const-string v48, "softness"

    const-string v49, "Softness"

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v53, 0x42c80000    # 100.0f

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v47, v14

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    const/16 v63, 0x0

    const/16 v64, 0x7fc0

    const-string v49, "inkR"

    const-string v50, "Ink R"

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/high16 v54, 0x437f0000    # 255.0f

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v48 .. v64}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v64, 0x0

    const/16 v65, 0x7fc0

    const-string v50, "inkG"

    const-string v51, "Ink G"

    const/16 v53, 0x0

    const/high16 v54, 0x3f800000    # 1.0f

    const/high16 v55, 0x437f0000    # 255.0f

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v49, v16

    invoke-direct/range {v49 .. v65}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v17, LuPO8W;

    const/16 v65, 0x0

    const/16 v66, 0x7fc0

    const-string v51, "inkB"

    const-string v52, "Ink B"

    const/16 v54, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v56, 0x437f0000    # 255.0f

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v50, v17

    invoke-direct/range {v50 .. v66}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7fa0

    const-string v2, "paperEnabled"

    const-string v3, "Paper"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v51, LuPO8W;

    const/16 v66, 0x0

    const/16 v67, 0x7fc0

    const-string v52, "paperR"

    const-string v53, "Paper R"

    const/high16 v54, 0x3f800000    # 1.0f

    const/16 v55, 0x0

    const/high16 v56, 0x3f800000    # 1.0f

    const/high16 v57, 0x437f0000    # 255.0f

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v51 .. v67}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const/16 v84, 0x0

    const/16 v85, 0x7fc0

    const-string v70, "paperG"

    const-string v71, "Paper G"

    const/high16 v72, 0x3f800000    # 1.0f

    const/16 v73, 0x0

    const/high16 v74, 0x3f800000    # 1.0f

    const/high16 v75, 0x437f0000    # 255.0f

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    move-object/from16 v69, v20

    invoke-direct/range {v69 .. v85}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v69, LuPO8W;

    const-string v70, "paperB"

    const-string v71, "Paper B"

    invoke-direct/range {v69 .. v85}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v10, v18

    move-object/from16 v12, v19

    move-object/from16 v11, v28

    move-object/from16 v13, v46

    move-object/from16 v14, v47

    move-object/from16 v15, v48

    move-object/from16 v16, v49

    move-object/from16 v17, v50

    move-object/from16 v19, v51

    move-object/from16 v21, v69

    move-object/from16 v18, v1

    filled-new-array/range {v10 .. v21}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    new-instance v1, Lka4UsLT1M;

    const/4 v10, 0x0

    const/16 v11, 0x3f0

    const-string v2, "Ink"

    const-string v3, "inkR"

    const-string v4, "inkG"

    const-string v5, "inkB"

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v2, Lka4UsLT1M;

    const/4 v11, 0x0

    const/16 v12, 0x3e0

    const-string v3, "Paper"

    const-string v4, "paperR"

    const-string v5, "paperG"

    const-string v6, "paperB"

    const-string v7, "paperEnabled"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v12}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v1, v2}, [Lka4UsLT1M;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v0, v1}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v53

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v46, LObpsH;

    const/16 v70, 0x0

    const v71, 0x77ff7a0

    const-string v47, "halftone"

    const-string v48, "Halftone"

    const-string v49, "Stilisasi"

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v67, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v46 .. v71}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v0, v46

    sget-object v1, LHdc74;->f6rOkeW:LObpsH;

    sget-object v2, LD06Id;->f6rOkeW:LObpsH;

    move-object/from16 v3, v22

    move-object/from16 v5, v45

    filled-new-array {v5, v1, v3, v0, v2}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LAzzW6QOU8;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LAzzW6QOU8;->f6rOkeW:Ljava/util/List;

    return-object v0
.end method
